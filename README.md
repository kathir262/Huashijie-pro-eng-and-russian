# Huashijie Pro (画世界Pro) — English & Russian Localization Workspace

Community localization workspace, scripts, decompiled resources, and final APK builds for **Huashijie Pro v3.4.6** (`versionCode: 306`, `minSdkVersion: 23`, `targetSdkVersion: 31`).

Website & download hub: [Android Art Club](https://huashijie-pro.vercel.app) ([website repo](https://github.com/kathir262/Huashijie-pro-))

---

## Final Builds (`final built/`)

| Edition | File | Package ID | Size | SHA-256 |
|---|---|---|---|---|
| **English** | `final built/Huashijie_Pro_3.4.6_English_unlocked.apk` | `net.huanci.hsjpro` | 86,252,662 bytes (~82.3 MB) | `1ABC1E2081A9AE179FA7868337B4CAF4AFD3588535B43ADE066EF84325EC43D2` |
| **Russian** | `final built/Huashijie_Pro_3.4.6_Russian_unlocked.apk` | `net.huanci.hsjpro.ru` | 86,547,574 bytes (~82.5 MB) | `207757A180BD35B3E8F6BA28D76FED63A4D1CDFEF9A462EF09E33C9EFB2CEC67` |

- The Russian edition uses a separate package ID (`net.huanci.hsjpro.ru`) so both editions can be installed side by side on the same Android device.
- Native libraries (`libPaintLib.so`, `libAudioLib.so`, `libCtaApiLib.so`, `libavcodec.so`) are preserved from the original `arm64-v8a` / `armeabi-v7a` binaries.

---

## Repository Structure

| Path | Contents |
|---|---|
| `final built/` | Final signed English and Russian v3.4.6 APK builds |
| `decompiled_v3.4.6/` | Localized English v3.4.6 apktool workspace (`net.huanci.hsjpro`) |
| `decompiled_v3.4.6_ru/` | Localized Russian v3.4.6 apktool workspace (`net.huanci.hsjpro.ru`) |
| `decompiled/` | Base decompiled workspace |
| `experimental_build/` | Earlier experimental localization workspace |
| `smali_check/` | Smali verification workspace |
| `NEW UPDATE/` | Upstream `base-2.apk` (v3.4.6 source APK) |
| `base.apk` | Original earlier base APK |
| `huashijie_pro_v3.4.6_unsigned.apk` | Unsigned v3.4.6 English build |
| `tools/` | Python localization scripts, `apktool.jar`, `uber-apk-signer.jar`, UI XML dumps, and verification helpers |
| `translations_cache.json` | Cached English translation dictionary |
| `translations_ru_cache.json` | Cached Russian translation dictionary |
| `screenshots/` | `ui.xml` UI hierarchy dump |
| `feedback/` | User feedback screenshots |

---

## Key Tooling (`tools/`)

- `apktool.jar` & `uber-apk-signer.jar` — APK decompile, rebuild, zipalign, and signing tools
- `tools/translate_v346_complete.py` & `tools/translate_app.py` — English localization pipeline
- `tools/build_russian_edition.py`, `tools/apply_master_russian_strings.py`, `tools/translate_all_layouts_ru.py` — Russian localization and layout build scripts
- `tools/validate_all_xml.py` & `tools/verify_specifiers.py` — XML and string format specifier checks

---

## Rebuilding from Decompiled Workspaces

Using `apktool.jar` and `uber-apk-signer.jar` in `tools/`:

```powershell
# Rebuild English v3.4.6
java -jar tools/apktool.jar b decompiled_v3.4.6 -o build_en.apk
java -jar tools/uber-apk-signer.jar -a build_en.apk

# Rebuild Russian v3.4.6
java -jar tools/apktool.jar b decompiled_v3.4.6_ru -o build_ru.apk
java -jar tools/uber-apk-signer.jar -a build_ru.apk
```
