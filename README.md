# EShare Android v7.7.727 — Mod

> **Target OS / Platform:** Both APK files currently in this repository are strictly for **Android phones & tablets (Client / Sender app — `com.ecloud.eshare`)**.
>
> - **Supported OS:** Android **5.0+** (API 21+), `targetSdk 35` — tested on **Android 16 / HyperOS 3.0** (Xiaomi Pad 6S Pro 12.4)
> - **NOT for:** Android TV (EShare Server / receiver app), Windows, macOS, or iOS
>
> هر دو فایل APK موجود در این ریپازیتوری مخصوص **اندروید (گوشی و تبلت — نسخه کلاینت/فرستنده)** با اندروید ۵.۰ به بالا هستند و برای **تلویزیون (EShare Server)**، **ویندوز**، **مک** یا **آیفون (iOS)** نیستند.

Custom modification of **EShare Android (`com.ecloud.eshare`) v7.7.727** (`versionCode 20260727`, `minSdk 21`, `targetSdk 35`) alongside the original APK, decompiled source tree, and standalone APK align/sign tool for future edits.

## Releases

| File | OS / Platform | Version | Variant | Size |
| --- | --- | --- | --- | --- |
| `releases/EShare_Android_v7.7.727_original.apk` | Android 5.0+ (Phone / Tablet — Client) | `v7.7.727` (`20260727`) | Original (Unmodified) | 11,926,187 bytes |
| `releases/EShare_Android_v7.7.727_mod_signed.apk` | Android 5.0+ (Phone / Tablet — Client) | `v7.7.727` (`20260727`) | Modded (Video List UI + Resume Playback, v1+v2+v3 Signed with 4096-byte verity padding) | 12,063,137 bytes |

> **Note on installation:** Because the modded APK is signed with a custom key, uninstall the original `com.ecloud.eshare` before installing `EShare_Android_v7.7.727_mod_signed.apk`.

## Modifications

### 1. Video Picker Row List & Last-Watched Highlight

The video picker was redesigned from a grid into a single-column row list with quality metadata and persistent last-watched highlighting:

- **Single-column row layout** with thumbnail, duration badge, video title, and video resolution/quality.
- **Last-watched selection highlight** (tinted row background, left accent bar, bold accent title, and checkmark icon) persisted across sessions and refreshed on resume.
- **Resolution fallback** via `MediaMetadataRetriever` when media store dimensions are missing.

### 2. Video Resume Playback (Continue Watching Prompt)

Per-video playback positions are saved automatically in `SharedPreferences` (`eshare_video_resume`) for both phone and tablet (single universal APK):

- **Resume prompt dialog** when reopening a video with saved progress (≥ 3 seconds): offers **"ادامه از MM:SS"** (Resume from saved time) or **"پخش از ابتدا"** (Start over, clearing saved position).
- **Subtitle badge** in the video list displaying `• ادامه از MM:SS` next to video quality when resume progress exists.
- **Automatic cleanup** when a video finishes (`pos == -2`) or reaches within 5 seconds of the end.
- **Transcoded video mapping** so videos transcoded into `/cache/video/<title>` map back to the original file path.
- **Manual seek, track switching & lifecycle flushing** (`onManualSeek`, `onStop`, `onDestroy`, and `PlayerActivity.p`).

### Changed / Added Files in `decoded/`

- `decoded/smali/com/ecloud/eshare/CustomApplication.smali` — Added `getPrefString(String, String)` and `putPrefString(String, String)`.
- `decoded/smali/com/ecloud/eshare/util/VideoUiHelper.smali` — Helper managing last-watched path persistence (`eshare_last_watched_video_path`), `formatQuality(VideoItem)`, `formatSubtitle(VideoItem)`, and `ensureVideoDimensions(VideoItem)`.
- `decoded/smali/com/ecloud/eshare/util/VideoResumeHelper.smali` (+ `$ResumeClickListener`, `$StartOverClickListener`, `$BackgroundSeeker`, `$BackgroundSeeker$Callback`) — Per-video progress persistence, resume/restart AlertDialog, and background seek helper.
- `decoded/smali/y2/b.smali` — Calls `VideoUiHelper.ensureVideoDimensions(...)` during video metadata loading.
- `decoded/res/layout/item_video_grid.xml` — Redesigned as a horizontal `CardView` row reusing existing `public.xml` resource IDs.
- `decoded/smali/t2/j$a.smali` — Added view holder references for title, quality, divider, highlight container, and status icon.
- `decoded/smali/t2/j.smali` — Inflates row layout, binds title, subtitle (quality + resume timestamp), and selected/unselected visual state (resetting state on recycled views).
- `decoded/smali/com/ecloud/eshare/activity/MediaActivity.smali`, `MediaActivity$e.smali`, & `MediaActivity$ResumeProceedRunnable.smali` — Switched to `LinearLayoutManager`, saves last-watched path on click, shows resume prompt before playback, and refreshes adapter in `onResume()`.
- `decoded/smali/com/ecloud/eshare/activity/ProFileActivity.smali`, `ProFileActivity$g.smali`, `ProFileActivity$g$a.smali`, & `ProFileActivity$ResumeProceedRunnable.smali` — Same row layout, last-watched tracking, resume prompt, background seek on direct cast, and `onResume()` refresh.
- `decoded/smali/com/ecloud/eshare/activity/PlayerActivity.smali` & `PlayerActivity$d.smali` — Saves/clears playback progress, executes auto-resume seek after preparation, handles manual seeks, track changes, `onStop()`, and `onDestroy()`.
- `decoded/smali/com/ecloud/eshare/service/MediaService.smali` — Records last-watched path for the video branch in playback handling.

## Repository Structure

```text
releases/
  EShare_Android_v7.7.727_original.apk
  EShare_Android_v7.7.727_mod_signed.apk
decoded/
  ... (Apktool 2.12.1 decompiled source & resources)
tools/
  ApkAlignV1V2V3Sign.java
```

Signing keystores (`*.jks`, `*.keystore`, `*.p12`) are intentionally excluded via `.gitignore` and kept local only.

## Rebuild & Sign

Requires **JDK** (`java`, `javac`, `keytool`) and **Apktool** (`apktool.jar`).

1. **Rebuild unsigned APK with Apktool:**
   ```powershell
   java -jar <path-to>/apktool.jar b decoded -o EShare_unsigned.apk
   ```

2. **Generate your own signing keystore (local only, do not commit):**
   ```powershell
   keytool -genkeypair -v -keystore my_eshare_mod.jks -storetype JKS `
     -alias eshare_mod -keyalg RSA -keysize 2048 -sigalg SHA256withRSA `
     -startdate "2020/01/01 00:00:00" -validity 10950
   ```

3. **Compile and run `tools/ApkAlignV1V2V3Sign.java`:**
   ```powershell
   javac tools\ApkAlignV1V2V3Sign.java
   java -cp tools ApkAlignV1V2V3Sign `
     EShare_unsigned.apk `
     EShare_Android_v7.7.727_mod_signed.apk `
     my_eshare_mod.jks `
     <storePass> `
     eshare_mod
   ```

The signer produces a 4-byte aligned APK with valid `0xd935` alignment extra fields, zero data-descriptor flags, `X-Android-APK-Signed: 2, 3`, APK Signature Scheme v1 + v2 + v3, and 4096-byte Verity padding (compatible with Android 16 / HyperOS OS3.0).
