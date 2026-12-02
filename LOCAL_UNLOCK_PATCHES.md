# Local unlock patches — huashijie_pro v3.4.6 (English + Russian)

Applied 2026-11-18 to **both** `decompiled_v3.4.6` (English) and
`decompiled_v3.4.6_ru` (Russian). Removes the **local** login/member gates so
on-device crown features work without a (region-locked, CN-phone-required)
account. The 4 smali methods are byte-identical across both trees; the RU tree
is patched by `tools/mirror_ru_unlock_and_ui.py`.

Verified live on a Galaxy Tab S8+ (English build): PDF export and
create-brush-from-canvas both run with no crown and no member paywall. "Get
brush" opens its server-hosted store (login bypassed) but needs network + a real
account — confirming the server-side features stay locked.

These only affect **client-side** checks. Features that need the Huashijie
servers (cloud disk/sync, brush/material/template downloads, community, video
tutorials, uploading) still will not work — they require a real authenticated
session token that no local patch can forge.

## Mechanism (how the gate worked)
- Login  = `LoginUser.hasLogin()` → `BaseUser.id > 0`
- Member = `BaseUser.getVipId() > 0` (predicate `o00OoOoO/o0O0o0;->OooO0OO()Z`)
  and `BaseUser.getVipLevel() > 0`
- A login checkpoint helper `o00OO00O/OooO0o;->OooO00o(Activity)Z` bounces
  non-logged-in users to `PreLoginActivity`.
- Confirmed gates: PDF export (`ExportPictureView`, reads `hasLogin()` then
  `OooO0OO()`), create-brush-from-canvas (`SelectPenView$o000oOoO`:
  `OooO00o()` + `getVipLevel()>0`), custom-shape brushes
  (`BrushParamsSettingWrapperView$OooO`: `OooO00o()` + `OooO0OO()`), brush crown
  badges (`SelectPenView` `getVipLevel()>0`).

## The 4 patches (each = replace method body with a constant)

| File | Method | Now returns |
|------|--------|-------------|
| `smali_classes3/net/huanci/hsjpro/model/LoginUser.smali` | `hasLogin()Z` | `1` (true) |
| `smali_classes3/net/huanci/hsjpro/model/result/user/BaseUser.smali` | `getVipId()I` | `2` |
| `smali_classes3/net/huanci/hsjpro/model/result/user/BaseUser.smali` | `getVipLevel()I` | `2` |
| `smali_classes3/o00OO00O/OooO0o.smali` | `OooO00o(Landroid/app/Activity;)Z` | `0` (never redirect to login) |

`2` = an annual-member tier (any value > 0 passes the `>0` gates). Bump higher
if a feature ever requires a specific tier.

## To revert
`git`-style: restore the four methods to read their backing fields
(`iget ... id/vipId/vipLevel`) / the original `hasLogin()` redirect logic.
Originals are recoverable by re-decompiling `huashijie_pro_v3.4.6_unsigned.apk`.

## Known side effects of `hasLogin()=true`
The whole app now believes it is logged in with a guest user (`id=0`). Profile/
cloud/member UI may show empty data or fail network calls with error toasts.
Harmless for offline drawing + export; those server screens were unreachable
anyway.

## Rebuild
English:
```
java -jar tools/apktool.jar build decompiled_v3.4.6 -o huashijie_pro_v3.4.6_english_unlocked.apk
java -jar tools/uber-apk-signer.jar --apks huashijie_pro_v3.4.6_english_unlocked.apk
```
Russian (re-apply patches first if the tree was re-decompiled: `python tools/mirror_ru_unlock_and_ui.py`):
```
java -jar tools/apktool.jar build decompiled_v3.4.6_ru -o huashijie_pro_v3.4.6_russian_unlocked.apk
java -jar tools/uber-apk-signer.jar --apks huashijie_pro_v3.4.6_russian_unlocked.apk
```
Outputs: `*_unlocked-aligned-debugSigned.apk`
