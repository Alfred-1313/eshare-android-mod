.class public abstract Lj5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "PBKDF2"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static a([C[BIIZ)[B
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    array-length v1, p0

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_5

    array-length v1, p1

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    array-length v1, p1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_2

    sget-object p0, Lj5/a;->a:Ljava/lang/String;

    const-string p1, "pbkdf salt parameter length is not enough, length must be more than 16."

    :goto_0
    invoke-static {p0, p1}, Ll5/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v0, [B

    return-object p0

    :cond_2
    const/16 v1, 0x3e8

    if-ge p2, v1, :cond_3

    sget-object p0, Lj5/a;->a:Ljava/lang/String;

    const-string p1, "pbkdf iterations parameter count is less than 1000."

    goto :goto_0

    :cond_3
    const/16 v1, 0x100

    if-ge p3, v1, :cond_4

    sget-object p0, Lj5/a;->a:Ljava/lang/String;

    const-string p1, "pbkdf bytes parameter count is less than 256."

    goto :goto_0

    :cond_4
    invoke-static {p0, p1, p2, p3, p4}, Lj5/a;->c([C[BIIZ)[B

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    sget-object p0, Lj5/a;->a:Ljava/lang/String;

    const-string p1, "pbkdf salt is empty."

    goto :goto_0

    :cond_6
    :goto_2
    sget-object p0, Lj5/a;->a:Ljava/lang/String;

    const-string p1, "pbkdf password is empty."

    goto :goto_0
.end method

.method public static b([C[BII)[B
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lj5/a;->a([C[BIIZ)[B

    move-result-object p0

    return-object p0
.end method

.method public static c([C[BIIZ)[B
    .locals 1

    :try_start_0
    new-instance v0, Ljavax/crypto/spec/PBEKeySpec;

    invoke-direct {v0, p0, p1, p2, p3}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    if-eqz p4, :cond_0

    const-string p0, "PBKDF2WithHmacSHA256"

    :goto_0
    invoke-static {p0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object p0

    goto :goto_1

    :cond_0
    const-string p0, "PBKDF2WithHmacSHA1"

    goto :goto_0

    :goto_1
    invoke-virtual {p0, v0}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object p0

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    :goto_2
    sget-object p1, Lj5/a;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "pbkdf exception : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ll5/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method
