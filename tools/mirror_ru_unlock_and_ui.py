#!/usr/bin/env python3
"""Mirror the English UI fixes + local unlock into the Russian tree (decompiled_v3.4.6_ru).

UI:    Complete button (tv_finish) no-wrap; singleLine on the 6 shape labels.
       (RU shape strings are already short, so no string edits.)
Unlock: hasLogin()->true, getVipId()->2, getVipLevel()->2, login gate OooO00o()->pass.

Each edit asserts exactly one match so a silent miss can't happen. Idempotent:
re-running after a patch is applied is a no-op (prints 'already').
"""
import os, sys
sys.stdout.reconfigure(encoding="utf-8")

RU = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru"

def patch(relpath, old, new, label):
    p = os.path.join(RU, relpath)
    with open(p, "r", encoding="utf-8") as f:
        c = f.read()
    if new in c and old not in c:
        print(f"  = {label}: already applied")
        return
    n = c.count(old)
    assert n == 1, f"{label}: expected 1 match of old-string, found {n} in {relpath}"
    c = c.replace(old, new)
    with open(p, "w", encoding="utf-8", newline="\n") as f:
        f.write(c)
    print(f"  + {label}: patched")

# ---------- UI 1: Complete button (tv_finish) ----------
patch(r"res\layout\activity_image_preview.xml",
    'android:id="@id/tv_finish" android:layout_width="54.0dip" android:layout_height="28.0dip" android:layout_marginRight="20.0dip"',
    'android:id="@id/tv_finish" android:layout_width="wrap_content" android:minWidth="54.0dip" android:layout_height="28.0dip" android:singleLine="true" android:paddingLeft="@dimen/dp_8" android:paddingRight="@dimen/dp_8" android:layout_marginRight="20.0dip"',
    "Complete button no-wrap")

# ---------- UI 2: shape labels ----------
# NOTE: the RU tree already has android:singleLine on all 6 shape labels
# (added by an earlier pass, placed before the id attribute) and the RU strings
# are already short ("Прямоуг.", "Многоуг." ...) in a wider 310dip container,
# so no shape-label edit is needed here. Do NOT re-add singleLine -> duplicate attr.

# ---------- Unlock 1: hasLogin() -> true ----------
patch(r"smali_classes3\net\huanci\hsjpro\model\LoginUser.smali",
"""\
.method public hasLogin()Z
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->id:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method""",
"""\
.method public hasLogin()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method""",
    "hasLogin()->true")

# ---------- Unlock 2: getVipId() -> 2 ----------
patch(r"smali_classes3\net\huanci\hsjpro\model\result\user\BaseUser.smali",
"""\
.method public getVipId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->vipId:I

    return v0
.end method""",
"""\
.method public getVipId()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method""",
    "getVipId()->2")

# ---------- Unlock 3: getVipLevel() -> 2 ----------
patch(r"smali_classes3\net\huanci\hsjpro\model\result\user\BaseUser.smali",
"""\
.method public getVipLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->vipLevel:I

    return v0
.end method""",
"""\
.method public getVipLevel()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method""",
    "getVipLevel()->2")

# ---------- Unlock 4: login gate OooO00o(Activity) -> pass ----------
patch(r"smali_classes3\o00OO00O\OooO0o.smali",
"""\
.method public static OooO00o(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    .line 2
    invoke-static {p0, v0}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000o0o(Landroid/app/Activity;I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method""",
"""\
.method public static OooO00o(Landroid/app/Activity;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method""",
    "login gate OooO00o()->pass")

print("\nAll RU patches done.")
