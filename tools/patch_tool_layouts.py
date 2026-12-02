import os
import re

LAYOUT_DIR = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\res\layout"

# 1. layout_xuanqu_setting_view.xml
p_xuanqu = os.path.join(LAYOUT_DIR, "layout_xuanqu_setting_view.xml")
with open(p_xuanqu, "r", encoding="utf-8") as f:
    c = f.read()

# Expand widths
c = c.replace('android:id="@id/view1" android:layout_width="280.0dip"', 'android:id="@id/view1" android:layout_width="360.0dip"')
c = c.replace('android:id="@id/view2" android:visibility="gone" android:layout_width="415.0dip"', 'android:id="@id/view2" android:visibility="gone" android:layout_width="510.0dip"')

# Add singleLine and 9.0sp to buttons in view1 & view2
targets_xuanqu = [
    'android:id="@id/tv_shape"', 'android:id="@id/tv_add"', 'android:id="@id/tv_reverse"',
    'android:id="@id/tv_copy"', 'android:id="@id/tv_cut"', 'android:id="@id/tv_alignment"',
    'android:id="@id/tv_interpolation"', 'android:id="@id/tv_flip_hori"', 'android:id="@id/tv_flip_vertical"',
    'android:id="@id/tv_reset"', 'android:id="@id/tv_cancle"', 'android:id="@id/tv_sure"'
]
for t in targets_xuanqu:
    c = c.replace(t, t + ' android:singleLine="true" android:ellipsize="end" android:textSize="9.0sp"')

with open(p_xuanqu, "w", encoding="utf-8", newline="\n") as f:
    f.write(c)
print("Patched layout_xuanqu_setting_view.xml")

# 2. layout_shape_setting.xml
p_shape = os.path.join(LAYOUT_DIR, "layout_shape_setting.xml")
with open(p_shape, "r", encoding="utf-8") as f:
    c = f.read()

c = c.replace('android:id="@id/content_view" android:paddingTop="@dimen/dp_2" android:layout_width="@dimen/dp_240"', 'android:id="@id/content_view" android:paddingTop="@dimen/dp_2" android:layout_width="310.0dip"')
c = c.replace('android:id="@id/standard_view" android:layout_width="@dimen/dp_52"', 'android:id="@id/standard_view" android:layout_width="80.0dip"')

targets_shape = [
    'android:id="@id/rect_tv"', 'android:id="@id/oval_tv"', 'android:id="@id/line_tv"',
    'android:id="@id/mutil_line_tv"', 'android:id="@id/curves_tv"', 'android:id="@id/standard_tv"'
]
for t in targets_shape:
    c = c.replace(t, t + ' android:singleLine="true" android:ellipsize="end" android:textSize="9.0sp"')

with open(p_shape, "w", encoding="utf-8", newline="\n") as f:
    f.write(c)
print("Patched layout_shape_setting.xml")

# 3. layout_liuyebi.xml
p_liuyebi = os.path.join(LAYOUT_DIR, "layout_liuyebi.xml")
with open(p_liuyebi, "r", encoding="utf-8") as f:
    c = f.read()

c = c.replace('android:id="@id/contentView" android:focusable="true" android:clickable="true" android:layout_width="@dimen/dp_100"', 'android:id="@id/contentView" android:focusable="true" android:clickable="true" android:layout_width="230.0dip"')
targets_liuyebi = ['android:id="@id/fill_tv"', 'android:id="@id/eraser_tv"', 'android:id="@id/pot_setting_tv"']
for t in targets_liuyebi:
    c = c.replace(t, t + ' android:singleLine="true" android:ellipsize="end" android:textSize="9.5sp"')

with open(p_liuyebi, "w", encoding="utf-8", newline="\n") as f:
    f.write(c)
print("Patched layout_liuyebi.xml")

# 4. layout_symmetry_setting.xml
p_sym = os.path.join(LAYOUT_DIR, "layout_symmetry_setting.xml")
with open(p_sym, "r", encoding="utf-8") as f:
    c = f.read()

targets_sym = [
    'android:id="@id/hori_tv"', 'android:id="@id/vertical_tv"', 'android:id="@id/oridial_tv"',
    'android:id="@id/wave_tv"', 'android:id="@id/circle_tv"', 'android:id="@id/spiral_tv"',
    'android:id="@id/parallel_tv"', 'android:id="@id/datura_tv"', 'android:id="@id/reset_tv"',
    'android:id="@id/close_tv"', 'android:id="@id/sure_tv"'
]
for t in targets_sym:
    c = c.replace(t, t + ' android:singleLine="true" android:ellipsize="end" android:textSize="9.0sp"')

with open(p_sym, "w", encoding="utf-8", newline="\n") as f:
    f.write(c)
print("Patched layout_symmetry_setting.xml")

# 5. layout_perspective_setting.xml
p_persp = os.path.join(LAYOUT_DIR, "layout_perspective_setting.xml")
with open(p_persp, "r", encoding="utf-8") as f:
    c = f.read()

targets_persp = [
    'android:id="@id/point_tv"', 'android:id="@id/assist_tv"', 'android:id="@id/setting_tv"',
    'android:id="@id/color_tv"', 'android:id="@id/close_tv"', 'android:id="@id/confirm_tv"'
]
for t in targets_persp:
    c = c.replace(t, t + ' android:singleLine="true" android:ellipsize="end" android:textSize="9.0sp"')

with open(p_persp, "w", encoding="utf-8", newline="\n") as f:
    f.write(c)
print("Patched layout_perspective_setting.xml")

# 6. gif_make_item_view.xml
p_gif_item = os.path.join(LAYOUT_DIR, "gif_make_item_view.xml")
with open(p_gif_item, "r", encoding="utf-8") as f:
    c = f.read()

c = c.replace('android:text="крышка"', 'android:text="Обл."')
with open(p_gif_item, "w", encoding="utf-8", newline="\n") as f:
    f.write(c)
print("Patched gif_make_item_view.xml")

# 7. item_paint_left_dialog_setting_for_pad.xml
p_pad = os.path.join(LAYOUT_DIR, "item_paint_left_dialog_setting_for_pad.xml")
with open(p_pad, "r", encoding="utf-8") as f:
    c = f.read()

c = re.sub(r'android:textSize="[0-9\.]+sp"', 'android:textSize="8.0sp"', c)
with open(p_pad, "w", encoding="utf-8", newline="\n") as f:
    f.write(c)
print("Patched item_paint_left_dialog_setting_for_pad.xml")
