import os
import re
import sys

sys.stdout.reconfigure(encoding='utf-8')

RU_DIR = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru"

# ==============================================================================
# 1. FIX activity_paint.xml (REMOVE HARCODED CONSTRAINTS)
# ==============================================================================
p_act = os.path.join(RU_DIR, "res", "layout", "activity_paint.xml")
with open(p_act, "r", encoding="utf-8") as f:
    c_act = f.read()

# Replace hardcoded widths on shape_setting, perspective_viewStub, symmetry_viewStub, quse_type_viewStub
c_act = c_act.replace(
    'android:id="@id/shape_setting" android:visibility="gone" android:layout_width="@dimen/dp_295" android:layout_height="@dimen/dp_52"',
    'android:id="@id/shape_setting" android:visibility="gone" android:layout_width="wrap_content" android:layout_height="@dimen/dp_52"'
)
c_act = c_act.replace(
    'android:id="@id/perspective_viewStub" android:layout_width="@dimen/dp_300" android:layout_height="@dimen/dp_52"',
    'android:id="@id/perspective_viewStub" android:layout_width="wrap_content" android:layout_height="@dimen/dp_52"'
)
c_act = c_act.replace(
    'android:id="@id/symmetry_viewStub" android:layout_width="290.0dip" android:layout_height="wrap_content"',
    'android:id="@id/symmetry_viewStub" android:layout_width="wrap_content" android:layout_height="wrap_content"'
)
c_act = c_act.replace(
    'android:id="@id/quse_type_viewStub" android:layout_width="@dimen/dp_100" android:layout_height="@dimen/dp_60"',
    'android:id="@id/quse_type_viewStub" android:layout_width="wrap_content" android:layout_height="@dimen/dp_60"'
)

with open(p_act, "w", encoding="utf-8", newline="\n") as f:
    f.write(c_act)
print("1. Patched activity_paint.xml (unconstrained toolbars).")

# ==============================================================================
# 2. FIX layout_shape_setting.xml (CLEAN SIZING FOR ALL 6 BUTTONS)
# ==============================================================================
p_shape = os.path.join(RU_DIR, "res", "layout", "layout_shape_setting.xml")
with open(p_shape, "r", encoding="utf-8") as f:
    c_shape = f.read()

# Make ShapeSettingView wrap_content
c_shape = re.sub(r'<net\.huanci\.hsjpro\.paint\.views\.ShapeSettingView[^>]*android:layout_width="[^"]+"',
                 '<net.huanci.hsjpro.paint.views.ShapeSettingView android:layout_width="wrap_content"', c_shape)
# Make seekbar_bg and content_view wrap_content or 310dip
c_shape = re.sub(r'android:id="@id/seekbar_bg"[^>]*android:layout_width="[^"]+"',
                 'android:id="@id/seekbar_bg" android:visibility="gone" android:layout_width="310.0dip"', c_shape)
c_shape = re.sub(r'android:id="@id/content_view"[^>]*android:layout_width="[^"]+"',
                 'android:id="@id/content_view" android:paddingTop="@dimen/dp_2" android:layout_width="310.0dip"', c_shape)
c_shape = re.sub(r'android:id="@id/standard_view"[^>]*android:layout_width="[^"]+"',
                 'android:id="@id/standard_view" android:layout_width="72.0dip"', c_shape)

# Ensure singleLine and 9.0sp on all 6 buttons
shape_buttons = ['rect_tv', 'oval_tv', 'line_tv', 'mutil_line_tv', 'curves_tv', 'standard_tv']
for sb in shape_buttons:
    # Match <TextView ... id="@id/sb" ... />
    c_shape = re.sub(rf'(<TextView[^>]*android:id="@id/{sb}"[^>]*)(android:textSize="[^"]*")',
                     r'\g<1>android:textSize="9.0sp" android:singleLine="true" android:ellipsize="end"', c_shape)

with open(p_shape, "w", encoding="utf-8", newline="\n") as f:
    f.write(c_shape)
print("2. Patched layout_shape_setting.xml (standard_view visible, all 6 buttons single-line).")

# ==============================================================================
# 3. FIX layout_liuyebi.xml (FILL / GRADIENT TOOLBAR EXPANSION)
# ==============================================================================
p_liuyebi = os.path.join(RU_DIR, "res", "layout", "layout_liuyebi.xml")
with open(p_liuyebi, "r", encoding="utf-8") as f:
    c_liu = f.read()

# Expand contentView to 330.0dip
c_liu = re.sub(r'android:id="@id/contentView"[^>]*android:layout_width="[^"]+"',
               'android:id="@id/contentView" android:focusable="true" android:clickable="true" android:layout_width="330.0dip"', c_liu)
# Reduce switchView font size to 10.0sp for generous padding
c_liu = c_liu.replace('app:toggleView_font_size="@dimen/sp_12"', 'app:toggleView_font_size="10.0sp"')
# Adjust border_setting_view width to 85.0dip
c_liu = c_liu.replace('android:id="@id/border_setting_view" android:layout_width="90.0dip"',
                      'android:id="@id/border_setting_view" android:layout_width="85.0dip"')

with open(p_liuyebi, "w", encoding="utf-8", newline="\n") as f:
    f.write(c_liu)
print("3. Patched layout_liuyebi.xml (expanded to 330dp, toggleView_font_size 10sp).")

# ==============================================================================
# 4. FIX layout_paint_all_setting.xml (TOP SETTING BAR 4 TABS)
# ==============================================================================
p_all = os.path.join(RU_DIR, "res", "layout", "layout_paint_all_setting.xml")
with open(p_all, "r", encoding="utf-8") as f:
    c_all = f.read()

# Expand each tab to 75.0dip width and 68.0dip height
for tab in ['ll_all_setting_canvas', 'll_all_setting_share', 'll_all_setting_app_setting', 'll_all_setting_cloud_setting']:
    pattern = rf'(android:id="@id/{tab}"[^>]*android:layout_width=)"60\.0dip"([^>]*android:layout_height=)"@dimen/dp_60"'
    c_all = re.sub(pattern, r'\g<1>"75.0dip"\g<2>"68.0dip"', c_all)

# In each tab textview, set 9.5sp singleLine
for tv in ['tv_all_setting_canvas', 'tv_all_setting_share', 'tv_all_setting_app_setting', 'tv_all_setting_cloud_setting']:
    pattern = rf'(<TextView[^>]*android:id="@id/{tv}"[^>]*)(android:textSize="[^"]*")'
    c_all = re.sub(pattern, r'\g<1>android:textSize="9.5sp" android:singleLine="true" android:ellipsize="end"', c_all)

with open(p_all, "w", encoding="utf-8", newline="\n") as f:
    f.write(c_all)
print("4. Patched layout_paint_all_setting.xml (expanded tabs 75x68dp, single-line text).")

# ==============================================================================
# 5. FIX layout_setting_content_2.xml (CANVAS SETTING TAB)
# ==============================================================================
p_cont2 = os.path.join(RU_DIR, "res", "layout", "layout_setting_content_2.xml")
with open(p_cont2, "r", encoding="utf-8") as f:
    c_cont2 = f.read()

# Replace hardcoded Флип Н and Перевернуть V
c_cont2 = c_cont2.replace('android:text="Флип Н"', 'android:text="@string/hori"')
c_cont2 = c_cont2.replace('android:text="Перевернуть V"', 'android:text="@string/vertical"')

# Add singleLine and 9.0sp to buttons in canvas tab
for btn in ['save_draft', 'save_as', 'fix_draft_tv', 'cloud_draft_tv', 'canvas_adjust', 'pic_adjust', 'canvas_fan_tv_hori', 'canvas_fan_tv_verti', 'canvas_func_tv_gaiyin', 'canvas_func_tv_color_icc']:
    # Replace existing textSize or append singleLine
    c_cont2 = re.sub(rf'(<TextView[^>]*android:id="@id/{btn}"[^>]*android:textSize=)"[^"]*"',
                     r'\g<1>"9.0sp" android:singleLine="true" android:ellipsize="end"', c_cont2)

with open(p_cont2, "w", encoding="utf-8", newline="\n") as f:
    f.write(c_cont2)
print("5. Patched layout_setting_content_2.xml (fixed Flip H/V, single-line buttons).")

# ==============================================================================
# 6. FIX layout_gradient_map.xml (GRADIENT MAP BUTTON SIZING)
# ==============================================================================
p_grad = os.path.join(RU_DIR, "res", "layout", "layout_gradient_map.xml")
with open(p_grad, "r", encoding="utf-8") as f:
    c_grad = f.read()

# Expand buttons from 60.0dip to 72.0dip with singleLine 10.5sp
for gb in ['tv_rollback', 'tv_reset', 'tv_new', 'tv_cancel']:
    c_grad = re.sub(rf'(<com\.ruffian\.library\.widget\.RTextView[^>]*android:id="@id/{gb}"[^>]*)(android:layout_width="60\.0dip")',
                    r'\g<1>android:layout_width="72.0dip" android:singleLine="true" android:ellipsize="end" android:textSize="10.5sp"', c_grad)

with open(p_grad, "w", encoding="utf-8", newline="\n") as f:
    f.write(c_grad)
print("6. Patched layout_gradient_map.xml (expanded buttons 72dp single-line).")

# ==============================================================================
# 7. UPDATE ALL ARRAYS (FILL POT TARGET, DEFORMATION, BLEND MODES)
# ==============================================================================
NEW_ARRAYS = {
    "fill_pot_target": ["Текущий", "Образец", "Все слои"],
    "photo_deformation_type": ["Стандарт", "Свободно", "Искажение", "Деформация"],
    "copy_target": ["Текущий слой", "Новый слой"],
    "filter_noise_type": ["Облака", "Волны", "Иглы"],
    "filter_target": ["Тени", "Полутона", "Света"],
    "brush_cursor_style": ["Скрыт", "Круг", "Контур", "Цвет формы"],
    "shape_rot_type": ["Выкл.", "По штриху", "Исходное", "Нажим", "Наклон", "Ориентация"],
}

# Update in values/arrays.xml and values-ru/arrays.xml (create if not exists)
values_dirs = [d for d in os.listdir(os.path.join(RU_DIR, "res")) if d.startswith("values")]
for vd in values_dirs:
    arr_p = os.path.join(RU_DIR, "res", vd, "arrays.xml")
    if not os.path.exists(arr_p):
        continue
    with open(arr_p, "r", encoding="utf-8") as f:
        c_arr = f.read()

    for arr_name, items in NEW_ARRAYS.items():
        pattern = rf'<string-array name="{re.escape(arr_name)}">.*?</string-array>'
        items_xml = "\n".join(f"        <item>{it}</item>" for it in items)
        new_block = f'<string-array name="{arr_name}">\n{items_xml}\n    </string-array>'
        if re.search(pattern, c_arr, flags=re.DOTALL):
            c_arr = re.sub(pattern, new_block, c_arr, flags=re.DOTALL)
        else:
            c_arr = c_arr.replace("</resources>", f"    {new_block}\n</resources>")

    with open(arr_p, "w", encoding="utf-8", newline="\n") as f:
        f.write(c_arr)

# Ensure values-ru/arrays.xml has them too
arr_ru_p = os.path.join(RU_DIR, "res", "values-ru", "arrays.xml")
if not os.path.exists(arr_ru_p):
    items_blocks = []
    for arr_name, items in NEW_ARRAYS.items():
        items_xml = "\n".join(f"        <item>{it}</item>" for it in items)
        items_blocks.append(f'    <string-array name="{arr_name}">\n{items_xml}\n    </string-array>')
    ru_content = '<?xml version="1.0" encoding="utf-8"?>\n<resources>\n' + "\n".join(items_blocks) + '\n</resources>\n'
    with open(arr_ru_p, "w", encoding="utf-8", newline="\n") as f:
        f.write(ru_content)
    print("Created values-ru/arrays.xml with Russian arrays.")

print("7. Updated string arrays across all locale values folders.")

# ==============================================================================
# 8. UPDATE STRINGS (SETTINGS TABS & BUTTONS)
# ==============================================================================
EXTRA_STRINGS = {
    "cloud": "Облако",
    "canvas_adjust": "Кадрирование",
    "pic_adjust": "Размер холста",
    "fix_draft": "Восстановить",
    "save_to": "Сохранить как",
    "color_model_file": "Профиль ICC",
    "tool_on_right": "Панель справа",
    "ui_setting": "Интерфейс",
    "gesture": "Жесты",
    "brush_paint_setting": "Настройка пера",
    "key_setting": "Горячие клавиши",
    "tool_setting": "Инструменты",
    "window_theme": "Тема оформления",
    "app_setting": "Настройки",
    "export_tiff": "TIFF",
    "export_hsj_draft": "Проект HSJ",
    "export_gif": "GIF",
    "mp4_video": "Видео MP4",
    "image_sequence_frames": "Последовательность кадров",
    "share_draw_progress": "Таймлапс процесса",
}

for vd in values_dirs:
    str_p = os.path.join(RU_DIR, "res", vd, "strings.xml")
    if not os.path.exists(str_p):
        continue
    with open(str_p, "r", encoding="utf-8") as f:
        c_str = f.read()

    for k, val in EXTRA_STRINGS.items():
        pattern = rf'(<string name="{re.escape(k)}">)(.*?)(</string>)'
        if re.search(pattern, c_str):
            c_str = re.sub(pattern, rf'\g<1>{val}\g<3>', c_str)
        else:
            c_str = c_str.replace("</resources>", f'    <string name="{k}">{val}</string>\n</resources>')

    with open(str_p, "w", encoding="utf-8", newline="\n") as f:
        f.write(c_str)

print("8. Updated strings across all locale directories.")
print("ALL FIXES APPLIED SUCCESSFULLY!")
