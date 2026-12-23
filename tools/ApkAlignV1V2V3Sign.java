import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.nio.file.Paths;
import java.security.KeyStore;
import java.security.MessageDigest;
import java.security.PrivateKey;
import java.security.Signature;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Base64;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.zip.CRC32;
import java.util.zip.Deflater;
import java.util.zip.Inflater;

public class ApkAlignV1V2V3Sign {

    private static final int EOCD_SIG = 0x06054b50;
    private static final int CD_SIG = 0x02014b50;
    private static final int LFH_SIG = 0x04034b50;

    private static final int ALIGNMENT_EXTRA_ID = 0xd935;
    private static final int CHUNK_SIZE = 1024 * 1024;
    private static final int ANDROID_PAGE_SIZE = 4096;

    private static final int APK_SIG_SCHEME_V2_BLOCK_ID = 0x7109871a;
    private static final int APK_SIG_SCHEME_V3_BLOCK_ID = 0xf05368c0;
    private static final int VERITY_PADDING_BLOCK_ID = 0x42726577;
    private static final int STRIPPING_PROTECTION_ATTR_ID = 0xbeeff00d;
    private static final int SIG_ALG_RSA_PKCS1_V1_5_SHA256 = 0x0103;
    private static final int V3_MIN_SDK = 28;
    private static final int V3_MAX_SDK = Integer.MAX_VALUE;
    private static final byte[] APK_SIG_BLOCK_MAGIC = "APK Sig Block 42".getBytes(StandardCharsets.US_ASCII);

    static class ZipEntryData {
        String name;
        byte[] nameBytes;
        int method;
        int modTime;
        int modDate;
        long crc;
        byte[] rawPayload;
        long uncompSize;
        int versionMadeBy;
        int versionNeeded;
        int extAttr;
        int newLocalHeaderOffset;
        int flags;
    }

    private static int readU16(byte[] b, int off) {
        return (b[off] & 0xff) | ((b[off + 1] & 0xff) << 8);
    }

    private static long readU32(byte[] b, int off) {
        return ((long) (b[off] & 0xff))
                | (((long) (b[off + 1] & 0xff)) << 8)
                | (((long) (b[off + 2] & 0xff)) << 16)
                | (((long) (b[off + 3] & 0xff)) << 24);
    }

    private static int readI32(byte[] b, int off) {
        return (int) readU32(b, off);
    }

    private static void writeU16(byte[] b, int off, int val) {
        b[off] = (byte) (val & 0xff);
        b[off + 1] = (byte) ((val >> 8) & 0xff);
    }

    private static void writeU32(byte[] b, int off, long val) {
        b[off] = (byte) (val & 0xff);
        b[off + 1] = (byte) ((val >> 8) & 0xff);
        b[off + 2] = (byte) ((val >> 16) & 0xff);
        b[off + 3] = (byte) ((val >> 24) & 0xff);
    }

    private static int findEocdOffset(byte[] data) {
        int minOff = Math.max(0, data.length - 65557);
        for (int i = data.length - 22; i >= minOff; i--) {
            if (readI32(data, i) == EOCD_SIG) {
                int commentLen = readU16(data, i + 20);
                if (i + 22 + commentLen == data.length) {
                    return i;
                }
            }
        }
        throw new IllegalStateException("EOCD not found");
    }

    private static boolean isJarSigFile(String name) {
        if (!name.startsWith("META-INF/")) {
            return false;
        }
        String rest = name.substring("META-INF/".length());
        if (rest.contains("/")) {
            return false;
        }
        String upper = rest.toUpperCase(Locale.US);
        return upper.equals("MANIFEST.MF")
                || upper.endsWith(".SF")
                || upper.endsWith(".RSA")
                || upper.endsWith(".DSA")
                || upper.endsWith(".EC")
                || upper.startsWith("SIG-");
    }

    private static boolean isPureAscii(byte[] bytes) {
        for (byte b : bytes) {
            if ((b & 0x80) != 0) {
                return false;
            }
        }
        return true;
    }

    private static List<ZipEntryData> readEntries(byte[] apk) throws Exception {
        int eocdOff = findEocdOffset(apk);
        int entryCount = readU16(apk, eocdOff + 10);
        int cdSize = readI32(apk, eocdOff + 12);
        int cdOff = readI32(apk, eocdOff + 16);

        List<ZipEntryData> list = new ArrayList<>(entryCount);
        int pos = cdOff;
        for (int i = 0; i < entryCount; i++) {
            if (readI32(apk, pos) != CD_SIG) {
                throw new IllegalStateException("Invalid CD signature at " + pos);
            }
            int versionMadeBy = readU16(apk, pos + 4);
            int versionNeeded = readU16(apk, pos + 6);
            int method = readU16(apk, pos + 10);
            int modTime = readU16(apk, pos + 12);
            int modDate = readU16(apk, pos + 14);
            long crc = readU32(apk, pos + 16);
            int compSize = (int) readU32(apk, pos + 20);
            long uncompSize = readU32(apk, pos + 24);
            int nameLen = readU16(apk, pos + 28);
            int extraLen = readU16(apk, pos + 30);
            int commentLen = readU16(apk, pos + 32);
            int extAttr = readI32(apk, pos + 38);
            int lfhOff = readI32(apk, pos + 42);

            byte[] nameBytes = Arrays.copyOfRange(apk, pos + 46, pos + 46 + nameLen);
            String name = new String(nameBytes, StandardCharsets.UTF_8);
            pos += 46 + nameLen + extraLen + commentLen;

            if (isJarSigFile(name) || name.endsWith("/")) {
                continue;
            }
            if (readI32(apk, lfhOff) != LFH_SIG) {
                throw new IllegalStateException("Invalid LFH sig for " + name);
            }
            int lnLen = readU16(apk, lfhOff + 26);
            int leLen = readU16(apk, lfhOff + 28);
            int dataStart = lfhOff + 30 + lnLen + leLen;
            byte[] payload = Arrays.copyOfRange(apk, dataStart, dataStart + compSize);

            ZipEntryData e = new ZipEntryData();
            e.name = name;
            e.nameBytes = nameBytes;
            e.method = method;
            e.modTime = modTime;
            e.modDate = modDate;
            e.crc = crc;
            e.rawPayload = payload;
            e.uncompSize = uncompSize;
            e.versionMadeBy = versionMadeBy;
            e.versionNeeded = versionNeeded;
            e.extAttr = extAttr;
            e.flags = isPureAscii(nameBytes) ? 0 : 0x0800;
            list.add(e);
        }
        if (pos != cdOff + cdSize) {
            throw new IllegalStateException("CD size mismatch");
        }
        return list;
    }

    private static byte[] inflatePayload(ZipEntryData e) throws Exception {
        if (e.method == 0) {
            return e.rawPayload;
        }
        if (e.method != 8) {
            throw new IllegalStateException("Unsupported compression method " + e.method + " for " + e.name);
        }
        Inflater inf = new Inflater(true);
        inf.setInput(e.rawPayload);
        ByteArrayOutputStream bos = new ByteArrayOutputStream((int) Math.min(e.uncompSize, 16 * 1024 * 1024));
        byte[] buf = new byte[16384];
        while (!inf.finished()) {
            int n = inf.inflate(buf);
            if (n > 0) {
                bos.write(buf, 0, n);
            } else if (inf.needsInput() || inf.needsDictionary()) {
                break;
            }
        }
        inf.end();
        byte[] out = bos.toByteArray();
        CRC32 crc = new CRC32();
        crc.update(out);
        if (crc.getValue() != e.crc || out.length != e.uncompSize) {
            throw new IllegalStateException("CRC/size mismatch for " + e.name);
        }
        return out;
    }

    private static ZipEntryData createDeflatedEntry(String name, byte[] data) {
        Deflater def = new Deflater(Deflater.DEFAULT_COMPRESSION, true);
        def.setInput(data);
        def.finish();
        ByteArrayOutputStream bos = new ByteArrayOutputStream();
        byte[] buf = new byte[8192];
        while (!def.finished()) {
            int n = def.deflate(buf);
            if (n > 0) {
                bos.write(buf, 0, n);
            }
        }
        def.end();
        CRC32 crc = new CRC32();
        crc.update(data);

        ZipEntryData e = new ZipEntryData();
        e.name = name;
        e.nameBytes = name.getBytes(StandardCharsets.UTF_8);
        e.method = 8;
        e.modTime = 0x0000;
        e.modDate = 0x0021; // 1980-01-01 (deterministic, matches apksigner/aapt)
        e.crc = crc.getValue();
        e.rawPayload = bos.toByteArray();
        e.uncompSize = data.length;
        e.versionMadeBy = 20;
        e.versionNeeded = 20;
        e.extAttr = 0;
        e.flags = 0;
        return e;
    }

    // Wrap JAR manifest line at 72 UTF-8 bytes without splitting multi-byte chars
    private static void writeWrappedLine(ByteArrayOutputStream out, String header, String value) throws Exception {
        byte[] bytes = (header + value).getBytes(StandardCharsets.UTF_8);
        int off = 0;
        int maxLen = 72;
        while (off < bytes.length) {
            if (off > 0) {
                out.write(' ');
                maxLen = 71;
            }
            int end = Math.min(off + maxLen, bytes.length);
            if (end < bytes.length) {
                while (end > off && (bytes[end] & 0xc0) == 0x80) {
                    end--;
                }
            }
            out.write(bytes, off, end - off);
            out.write('\r');
            out.write('\n');
            off = end;
        }
    }

    // --- Minimal DER encoder for PKCS#7 / CMS SignedData ---
    private static byte[] derLength(int len) {
        if (len < 0x80) {
            return new byte[]{(byte) len};
        }
        ByteArrayOutputStream bos = new ByteArrayOutputStream();
        int tmp = len;
        int numBytes = 0;
        byte[] buf = new byte[4];
        while (tmp > 0) {
            buf[3 - numBytes] = (byte) (tmp & 0xff);
            tmp >>>= 8;
            numBytes++;
        }
        bos.write(0x80 | numBytes);
        bos.write(buf, 4 - numBytes, numBytes);
        return bos.toByteArray();
    }

    private static byte[] derTlv(int tag, byte[] content) throws Exception {
        ByteArrayOutputStream bos = new ByteArrayOutputStream();
        bos.write(tag);
        bos.write(derLength(content.length));
        bos.write(content);
        return bos.toByteArray();
    }

    private static byte[] derConcat(byte[]... parts) throws Exception {
        ByteArrayOutputStream bos = new ByteArrayOutputStream();
        for (byte[] p : parts) {
            bos.write(p);
        }
        return bos.toByteArray();
    }

    private static byte[] derOid(int... arcs) throws Exception {
        ByteArrayOutputStream bos = new ByteArrayOutputStream();
        bos.write(40 * arcs[0] + arcs[1]);
        for (int i = 2; i < arcs.length; i++) {
            int val = arcs[i];
            if (val == 0) {
                bos.write(0);
            } else {
                byte[] tmp = new byte[5];
                int idx = 4;
                tmp[idx--] = (byte) (val & 0x7f);
                val >>>= 7;
                while (val > 0) {
                    tmp[idx--] = (byte) ((val & 0x7f) | 0x80);
                    val >>>= 7;
                }
                bos.write(tmp, idx + 1, 4 - idx);
            }
        }
        return derTlv(0x06, bos.toByteArray());
    }

    private static byte[] derInteger(BigInteger val) throws Exception {
        return derTlv(0x02, val.toByteArray());
    }

    private static byte[] derNull() throws Exception {
        return new byte[]{0x05, 0x00};
    }

    private static byte[] buildPkcs7Detached(byte[] certSfBytes, PrivateKey key, X509Certificate cert) throws Exception {
        Signature sig = Signature.getInstance("SHA256withRSA");
        sig.initSign(key);
        sig.update(certSfBytes);
        byte[] sigBytes = sig.sign();

        byte[] oidData = derOid(1, 2, 840, 113549, 1, 7, 1);
        byte[] oidSignedData = derOid(1, 2, 840, 113549, 1, 7, 2);
        byte[] oidSha256 = derOid(2, 16, 840, 1, 101, 3, 4, 2, 1);
        byte[] oidSha256WithRsa = derOid(1, 2, 840, 113549, 1, 1, 11);

        byte[] sha256AlgId = derTlv(0x30, derConcat(oidSha256, derNull()));
        byte[] rsaSigAlgId = derTlv(0x30, derConcat(oidSha256WithRsa, derNull()));

        byte[] digestAlgorithms = derTlv(0x31, sha256AlgId);
        byte[] encapContentInfo = derTlv(0x30, oidData);
        byte[] certsField = derTlv(0xa0, cert.getEncoded());

        byte[] issuerAndSerial = derTlv(0x30, derConcat(
                cert.getIssuerX500Principal().getEncoded(),
                derInteger(cert.getSerialNumber())
        ));

        byte[] signerInfo = derTlv(0x30, derConcat(
                derInteger(BigInteger.ONE),
                issuerAndSerial,
                sha256AlgId,
                rsaSigAlgId,
                derTlv(0x04, sigBytes)
        ));
        byte[] signerInfos = derTlv(0x31, signerInfo);

        byte[] signedData = derTlv(0x30, derConcat(
                derInteger(BigInteger.ONE),
                digestAlgorithms,
                encapContentInfo,
                certsField,
                signerInfos
        ));

        return derTlv(0x30, derConcat(
                oidSignedData,
                derTlv(0xa0, signedData)
        ));
    }

    private static byte[] buildAlignedZip(List<ZipEntryData> entries) throws Exception {
        ByteArrayOutputStream out = new ByteArrayOutputStream(12 * 1024 * 1024);
        for (ZipEntryData e : entries) {
            e.newLocalHeaderOffset = out.size();
            byte[] extra = new byte[0];
            if (e.method == 0) {
                int dataStart = e.newLocalHeaderOffset + 30 + e.nameBytes.length;
                if (dataStart % 4 != 0) {
                    // Use valid Android 0xd935 zip alignment extra field (>= 6 bytes)
                    int pad = (4 - ((dataStart + 6) % 4)) % 4;
                    extra = new byte[6 + pad];
                    writeU16(extra, 0, ALIGNMENT_EXTRA_ID);
                    writeU16(extra, 2, 2 + pad);
                    writeU16(extra, 4, 4); // 4-byte alignment
                }
            }
            byte[] lfh = new byte[30];
            writeU32(lfh, 0, LFH_SIG);
            writeU16(lfh, 4, e.versionNeeded == 0 ? (e.method == 0 ? 10 : 20) : e.versionNeeded);
            writeU16(lfh, 6, e.flags);
            writeU16(lfh, 8, e.method);
            writeU16(lfh, 10, e.modTime);
            writeU16(lfh, 12, e.modDate);
            writeU32(lfh, 14, e.crc);
            writeU32(lfh, 18, e.rawPayload.length & 0xffffffffL);
            writeU32(lfh, 22, e.uncompSize);
            writeU16(lfh, 26, e.nameBytes.length);
            writeU16(lfh, 28, extra.length);
            out.write(lfh);
            out.write(e.nameBytes);
            if (extra.length > 0) {
                out.write(extra);
            }
            out.write(e.rawPayload);
        }

        int cdOff = out.size();
        for (ZipEntryData e : entries) {
            byte[] cd = new byte[46];
            writeU32(cd, 0, CD_SIG);
            writeU16(cd, 4, e.versionMadeBy == 0 ? 20 : e.versionMadeBy);
            writeU16(cd, 6, e.versionNeeded == 0 ? (e.method == 0 ? 10 : 20) : e.versionNeeded);
            writeU16(cd, 8, e.flags);
            writeU16(cd, 10, e.method);
            writeU16(cd, 12, e.modTime);
            writeU16(cd, 14, e.modDate);
            writeU32(cd, 16, e.crc);
            writeU32(cd, 20, e.rawPayload.length & 0xffffffffL);
            writeU32(cd, 24, e.uncompSize);
            writeU16(cd, 28, e.nameBytes.length);
            writeU16(cd, 30, 0); // extraLen
            writeU16(cd, 32, 0); // commentLen
            writeU16(cd, 34, 0); // diskStart
            writeU16(cd, 36, 0); // intAttr
            writeU32(cd, 38, e.extAttr & 0xffffffffL);
            writeU32(cd, 42, e.newLocalHeaderOffset & 0xffffffffL);
            out.write(cd);
            out.write(e.nameBytes);
        }
        int cdSize = out.size() - cdOff;

        byte[] eocd = new byte[22];
        writeU32(eocd, 0, EOCD_SIG);
        writeU16(eocd, 4, 0);
        writeU16(eocd, 6, 0);
        writeU16(eocd, 8, entries.size());
        writeU16(eocd, 10, entries.size());
        writeU32(eocd, 12, cdSize & 0xffffffffL);
        writeU32(eocd, 16, cdOff & 0xffffffffL);
        writeU16(eocd, 20, 0);
        out.write(eocd);
        return out.toByteArray();
    }

    private static byte[] lengthPrefixed(byte[] data) {
        ByteBuffer bb = ByteBuffer.allocate(4 + data.length).order(ByteOrder.LITTLE_ENDIAN);
        bb.putInt(data.length);
        bb.put(data);
        return bb.array();
    }

    private static byte[] u32Bytes(int val) {
        byte[] b = new byte[4];
        writeU32(b, 0, val & 0xffffffffL);
        return b;
    }

    private static byte[] computeMerkleSha256(byte[] apk, int cdOff, int eocdOff) throws Exception {
        int[][] sections = new int[][]{
                {0, cdOff},
                {cdOff, eocdOff},
                {eocdOff, apk.length}
        };
        List<byte[]> chunkDigests = new ArrayList<>();
        MessageDigest md = MessageDigest.getInstance("SHA-256");

        for (int[] sec : sections) {
            int start = sec[0];
            int end = sec[1];
            for (int off = start; off < end; off += CHUNK_SIZE) {
                int len = Math.min(CHUNK_SIZE, end - off);
                byte[] prefix = new byte[5];
                prefix[0] = (byte) 0xa5;
                writeU32(prefix, 1, len & 0xffffffffL);
                md.reset();
                md.update(prefix);
                md.update(apk, off, len);
                chunkDigests.add(md.digest());
            }
        }

        byte[] topPrefix = new byte[5];
        topPrefix[0] = (byte) 0x5a;
        writeU32(topPrefix, 1, chunkDigests.size() & 0xffffffffL);
        md.reset();
        md.update(topPrefix);
        for (byte[] cd : chunkDigests) {
            md.update(cd);
        }
        return md.digest();
    }

    private static byte[] buildV2Signers(byte[] digest, PrivateKey key, X509Certificate cert, boolean includeV3StrippingProtection) throws Exception {
        byte[] alg = u32Bytes(SIG_ALG_RSA_PKCS1_V1_5_SHA256);
        byte[] digestsSeq = lengthPrefixed(lengthPrefixed(derConcat(alg, lengthPrefixed(digest))));
        byte[] certsSeq = lengthPrefixed(lengthPrefixed(cert.getEncoded()));

        byte[] attrsSeq;
        if (includeV3StrippingProtection) {
            byte[] attr = derConcat(u32Bytes(STRIPPING_PROTECTION_ATTR_ID), u32Bytes(3));
            attrsSeq = lengthPrefixed(lengthPrefixed(attr));
        } else {
            attrsSeq = new byte[4];
        }

        // Match Android Gradle / apksig V2SchemeSigner: trailing 4-byte empty field (00 00 00 00)
        byte[] signedData = derConcat(digestsSeq, certsSeq, attrsSeq, new byte[4]);

        Signature sig = Signature.getInstance("SHA256withRSA");
        sig.initSign(key);
        sig.update(signedData);
        byte[] sigBytes = sig.sign();

        byte[] sigsSeq = lengthPrefixed(lengthPrefixed(derConcat(alg, lengthPrefixed(sigBytes))));
        byte[] pubKey = lengthPrefixed(cert.getPublicKey().getEncoded());

        byte[] signer = derConcat(lengthPrefixed(signedData), sigsSeq, pubKey);
        return lengthPrefixed(lengthPrefixed(signer));
    }

    private static byte[] buildV3Signers(byte[] digest, PrivateKey key, X509Certificate cert) throws Exception {
        byte[] alg = u32Bytes(SIG_ALG_RSA_PKCS1_V1_5_SHA256);
        byte[] digestsSeq = lengthPrefixed(lengthPrefixed(derConcat(alg, lengthPrefixed(digest))));
        byte[] certsSeq = lengthPrefixed(lengthPrefixed(cert.getEncoded()));
        byte[] minSdk = u32Bytes(V3_MIN_SDK);
        byte[] maxSdk = u32Bytes(V3_MAX_SDK);
        byte[] attrsSeq = new byte[4]; // empty additional attributes

        byte[] signedData = derConcat(digestsSeq, certsSeq, minSdk, maxSdk, attrsSeq);

        Signature sig = Signature.getInstance("SHA256withRSA");
        sig.initSign(key);
        sig.update(signedData);
        byte[] sigBytes = sig.sign();

        byte[] sigsSeq = lengthPrefixed(lengthPrefixed(derConcat(alg, lengthPrefixed(sigBytes))));
        byte[] pubKey = lengthPrefixed(cert.getPublicKey().getEncoded());

        byte[] signer = derConcat(lengthPrefixed(signedData), minSdk, maxSdk, sigsSeq, pubKey);
        return lengthPrefixed(lengthPrefixed(signer));
    }

    private static byte[] attachV2V3SigningBlock(byte[] alignedApk, PrivateKey key, X509Certificate cert) throws Exception {
        int eocdOff = findEocdOffset(alignedApk);
        int cdOff = readI32(alignedApk, eocdOff + 16);

        byte[] digest = computeMerkleSha256(alignedApk, cdOff, eocdOff);
        byte[] v2Signers = buildV2Signers(digest, key, cert, true);
        byte[] v3Signers = buildV3Signers(digest, key, cert);

        long v2PairPayloadLen = 4L + v2Signers.length;
        long v3PairPayloadLen = 4L + v3Signers.length;

        long baseTotalBlockLen = 8L + (8L + v2PairPayloadLen) + (8L + v3PairPayloadLen) + 8L + 16L;
        int padPairTotal = 0;
        if (baseTotalBlockLen % ANDROID_PAGE_SIZE != 0) {
            padPairTotal = ANDROID_PAGE_SIZE - (int) (baseTotalBlockLen % ANDROID_PAGE_SIZE);
            if (padPairTotal < 12) {
                padPairTotal += ANDROID_PAGE_SIZE;
            }
        }

        int totalBlockLen = (int) baseTotalBlockLen + padPairTotal;
        long sizeField = totalBlockLen - 8L;

        ByteBuffer sb = ByteBuffer.allocate(totalBlockLen).order(ByteOrder.LITTLE_ENDIAN);
        sb.putLong(sizeField);
        // v2 pair
        sb.putLong(v2PairPayloadLen);
        sb.putInt(APK_SIG_SCHEME_V2_BLOCK_ID);
        sb.put(v2Signers);
        // v3 pair
        sb.putLong(v3PairPayloadLen);
        sb.putInt(APK_SIG_SCHEME_V3_BLOCK_ID);
        sb.put(v3Signers);
        // verity padding pair (pad entire APK Signing Block to multiple of 4096 bytes)
        if (padPairTotal > 0) {
            int padValLen = padPairTotal - 12;
            sb.putLong(4L + padValLen);
            sb.putInt(VERITY_PADDING_BLOCK_ID);
            if (padValLen > 0) {
                sb.put(new byte[padValLen]);
            }
        }
        sb.putLong(sizeField);
        sb.put(APK_SIG_BLOCK_MAGIC);
        byte[] signingBlock = sb.array();

        ByteArrayOutputStream out = new ByteArrayOutputStream(alignedApk.length + signingBlock.length);
        out.write(alignedApk, 0, cdOff);
        out.write(signingBlock);
        out.write(alignedApk, cdOff, eocdOff - cdOff);
        byte[] eocd = Arrays.copyOfRange(alignedApk, eocdOff, alignedApk.length);
        writeU32(eocd, 16, (cdOff & 0xffffffffL) + signingBlock.length);
        out.write(eocd);
        return out.toByteArray();
    }

    public static void main(String[] args) throws Exception {
        if (args.length != 5) {
            System.err.println("Usage: ApkAlignV1V2V3Sign <unsignedApk> <outSignedApk> <keystore> <storePass> <alias>");
            System.exit(1);
        }
        byte[] unsignedBytes = Files.readAllBytes(Paths.get(args[0]));
        String outPath = args[1];
        String ksPath = args[2];
        char[] pass = args[3].toCharArray();
        String alias = args[4];

        KeyStore ks = KeyStore.getInstance("JKS");
        try (FileInputStream fis = new FileInputStream(ksPath)) {
            ks.load(fis, pass);
        }
        PrivateKey key = (PrivateKey) ks.getKey(alias, pass);
        X509Certificate cert = (X509Certificate) ks.getCertificate(alias);

        List<ZipEntryData> entries = readEntries(unsignedBytes);

        // Build v1 MANIFEST.MF and CERT.SF (sorted by entry name)
        List<ZipEntryData> sortedForManifest = new ArrayList<>(entries);
        sortedForManifest.sort(Comparator.comparing(a -> a.name));

        MessageDigest sha256 = MessageDigest.getInstance("SHA-256");
        Base64.Encoder b64 = Base64.getEncoder();

        ByteArrayOutputStream manifestOut = new ByteArrayOutputStream();
        writeWrappedLine(manifestOut, "Manifest-Version: ", "1.0");
        writeWrappedLine(manifestOut, "Created-By: ", "Android Apksigner");
        manifestOut.write('\r');
        manifestOut.write('\n');

        List<byte[]> manifestEntrySections = new ArrayList<>(sortedForManifest.size());
        for (ZipEntryData e : sortedForManifest) {
            byte[] plain = inflatePayload(e);
            sha256.reset();
            String digestB64 = b64.encodeToString(sha256.digest(plain));
            ByteArrayOutputStream sec = new ByteArrayOutputStream();
            writeWrappedLine(sec, "Name: ", e.name);
            writeWrappedLine(sec, "SHA-256-Digest: ", digestB64);
            sec.write('\r');
            sec.write('\n');
            byte[] secBytes = sec.toByteArray();
            manifestEntrySections.add(secBytes);
            manifestOut.write(secBytes);
        }
        byte[] manifestBytes = manifestOut.toByteArray();

        sha256.reset();
        String manifestDigestB64 = b64.encodeToString(sha256.digest(manifestBytes));
        ByteArrayOutputStream sfOut = new ByteArrayOutputStream();
        writeWrappedLine(sfOut, "Signature-Version: ", "1.0");
        writeWrappedLine(sfOut, "Created-By: ", "Android Apksigner");
        writeWrappedLine(sfOut, "SHA-256-Digest-Manifest: ", manifestDigestB64);
        writeWrappedLine(sfOut, "X-Android-APK-Signed: ", "2, 3");
        sfOut.write('\r');
        sfOut.write('\n');

        for (int i = 0; i < sortedForManifest.size(); i++) {
            ZipEntryData e = sortedForManifest.get(i);
            byte[] secBytes = manifestEntrySections.get(i);
            sha256.reset();
            String secDigestB64 = b64.encodeToString(sha256.digest(secBytes));
            writeWrappedLine(sfOut, "Name: ", e.name);
            writeWrappedLine(sfOut, "SHA-256-Digest: ", secDigestB64);
            sfOut.write('\r');
            sfOut.write('\n');
        }
        byte[] sfBytes = sfOut.toByteArray();
        byte[] rsaBytes = buildPkcs7Detached(sfBytes, key, cert);

        // Append META-INF entries at the end (just like apksigner / Android Gradle)
        entries.add(createDeflatedEntry("META-INF/MANIFEST.MF", manifestBytes));
        entries.add(createDeflatedEntry("META-INF/CERT.SF", sfBytes));
        entries.add(createDeflatedEntry("META-INF/CERT.RSA", rsaBytes));

        byte[] alignedApk = buildAlignedZip(entries);
        byte[] signedApk = attachV2V3SigningBlock(alignedApk, key, cert);
        Files.write(Paths.get(outPath), signedApk);
        System.out.println("Wrote v1+v2+v3 aligned APK: " + outPath + " (" + signedApk.length + " bytes)");
    }
}
