import os
import re
import sys

sys.stdout.reconfigure(encoding='utf-8')

LAYOUT_DIR = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\res\layout"

def patch_file(filename, fn):
    p = os.path.join(LAYOUT_DIR, filename)
    with open(p, "r", encoding="utf-8") as f:
        content = f.read()
    new_content = fn(content)
    with open(p, "w", encoding="utf-8", newline="\n") as f:
        f.write(new_content)
    print(f"Patched {filename}")

# 1. layout_xuanqu_setting_view.xml
def patch_xuanqu(c):
    c = c.replace('android:id="@id/view1" android:layout_width="280.0dip"', 'android:id="@id/view1" android:layout_width="380.0dip"')
    c = c.replace('android:id="@id/view2" android:visibility="gone" android:layout_width="415.0dip"', 'android:id="@id/view2" android:visibility="gone" android:layout_width="520.0dip"')
    c = c.replace('android:textSize="@dimen/sp_10"', 'android:textSize="9.0sp" android:singleLine="true" android:ellipsize="end"')
    return c
patch_file("layout_xuanqu_setting_view.xml", patch_xuanqu)

# 2. layout_shape_setting.xml
def patch_shape(c):
    c = c.replace('android:id="@id/seekbar_bg" android:visibility="gone" android:layout_width="@dimen/dp_240"', 'android:id="@id/seekbar_bg" android:visibility="gone" android:layout_width="330.0dip"')
    c = c.replace('android:id="@id/content_view" android:paddingTop="@dimen/dp_2" android:layout_width="@dimen/dp_240"', 'android:id="@id/content_view" android:paddingTop="@dimen/dp_2" android:layout_width="330.0dip"')
    c = c.replace('android:id="@id/standard_view" android:layout_width="@dimen/dp_52"', 'android:id="@id/standard_view" android:layout_width="85.0dip"')
    c = c.replace('android:textSize="@dimen/sp_10"', 'android:textSize="9.0sp" android:singleLine="true" android:ellipsize="end"')
    return c
patch_file("layout_shape_setting.xml", patch_shape)

# 3. layout_liuyebi.xml
def patch_liuyebi(c):
    c = c.replace('android:id="@id/contentView" android:focusable="true" android:clickable="true" android:layout_width="@dimen/dp_100"', 'android:id="@id/contentView" android:focusable="true" android:clickable="true" android:layout_width="250.0dip"')
    c = c.replace('android:textSize="@dimen/sp_10"', 'android:textSize="9.0sp" android:singleLine="true" android:ellipsize="end"')
    return c
patch_file("layout_liuyebi.xml", patch_liuyebi)

# 4. layout_symmetry_setting.xml
def patch_symmetry(c):
    c = c.replace('android:textSize="@dimen/sp_10"', 'android:textSize="9.0sp" android:singleLine="true" android:ellipsize="end"')
    c = c.replace('android:text="Reset"', 'android:text="@string/reset"')
    return c
patch_file("layout_symmetry_setting.xml", patch_symmetry)

# 5. layout_perspective_setting.xml
def patch_perspective(c):
    c = c.replace('android:textSize="@dimen/sp_10"', 'android:textSize="9.0sp" android:singleLine="true" android:ellipsize="end"')
    return c
patch_file("layout_perspective_setting.xml", patch_perspective)

# 6. gif_make_item_view.xml
def patch_gif_item(c):
    c = c.replace('android:text="cover"', 'android:text="Обл."')
    return c
patch_file("gif_make_item_view.xml", patch_gif_item)

# 7. item_paint_left_dialog_setting_for_pad.xml
def patch_pad_left(c):
    c = c.replace('android:textSize="9.5sp"', 'android:textSize="8.5sp"')
    return c
patch_file("item_paint_left_dialog_setting_for_pad.xml", patch_pad_left)

# 8. item_xuanqu_select.xml
def patch_xuanqu_select(c):
    c = c.replace('android:textSize="@dimen/sp_12"', 'android:textSize="11.0sp" android:singleLine="true" android:ellipsize="end"')
    return c
patch_file("item_xuanqu_select.xml", patch_xuanqu_select)

# 9. view_gif_setting_seekbar.xml
def patch_gif_seekbar(c):
    c = c.replace(
        'android:id="@id/setting_name" android:layout_width="wrap_content" android:layout_height="wrap_content"',
        'android:id="@id/setting_name" android:layout_width="wrap_content" android:layout_height="wrap_content" android:singleLine="true" android:ellipsize="end" android:layout_toLeftOf="@id/bg_value"'
    )
    c = c.replace('android:textSize="@dimen/sp_14"', 'android:textSize="12.0sp"')
    return c
patch_file("view_gif_setting_seekbar.xml", patch_gif_seekbar)

# 10. layout_gif_setting.xml
def patch_gif_setting(c):
    c = c.replace('android:textSize="@dimen/sp_13"', 'android:textSize="11.5sp" android:singleLine="true" android:ellipsize="end"')
    c = c.replace('android:textSize="12.0sp"', 'android:textSize="11.0sp"')
    return c
patch_file("layout_gif_setting.xml", patch_gif_setting)

print("All layouts patched cleanly.")
