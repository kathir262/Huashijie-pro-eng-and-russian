import os
import re
import sys

sys.stdout.reconfigure(encoding='utf-8')

RES_DIR = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\res"

CORRECTIONS = {
    "persp_two_point": "2 точки",
    "persp_three_point": "3 точки",
    "persp_one_point": "1 точка",
    "persp_one_point2": "1 точка",
    "persp_two_point2": "2 точки",
    "persp_three_point2": "3 точки",
    "persp_grid": "Сетка",
    "persp_isometric": "Изометрия",
    "persp_assist": "Привязка",
    "paint_revert_selection": "Инверсия",
    "onion": "Калька",
    "onion_loop": "Цикл кальки",
    "onion_setting": "Настройка кальки",
    "onion_skin_setting": "Настройка кальки",
    "gif_yangcong_opacity": "Прозрачность кальки",
    "frame_after": "След. кадр",
    "frame_before": "Пред. кадр",
    "anim_interval_play": "Интервал",
    "anim_play_once": "1 раз",
    "anim_play_reverse": "Пинг-понг",
    "anim_time_minute": "%1$s мин",
    "second_per_frame": "Кадр/сек",
    "add": "Добавить",
    "cut": "Вырезать",
    "xuanqu_more": "Еще",
    "bucket_eraser": "Ластик заливки",
    "bucket_fill": "Заливка",
    "liuye_eraser": "Ластик «Ива»",
    "liuye_fill": "Заливка «Ива»",
    "shortcut_catalog_tool_bucket_eraser": "Ластик заливки",
    "shortcut_catalog_tool_bucket_fill": "Заливка",
    "shortcut_catalog_tool_liuye_eraser": "Ластик «Ива»",
    "shortcut_catalog_tool_liuye_fill": "Заливка «Ива»",
    "redo_paint_pot": "Повторить заливку",
    "undo_paint_pot": "Отменить заливку",
    "radial": "Радиал.",
    "shortcut_catalog_symmetry_mandala": "Мандала",
    "magic_stick": "Волшебная палочка",
    "keyboard_shortcut_selection_add": "Добавить к выделению",
    "keyboard_shortcut_selection_subtract": "Вычесть из выделения",
    "keyboard_shortcut_selection_wand": "Волшебная палочка",
    "selection_empty_cant_opt": "Выделение пусто",
    "sure": "ОК",
    "hori": "По гориз.",
    "vertical": "По верт.",
    "rect": "Прямоуг.",
    "standard": "Форма",
    "liuyebi_fill": "Заливка",
    "liuyebi_eraser": "Стереть",
    "pot_setting": "Настройки",
    "taosuo": "Лассо",
    "fanxuan": "Инверсия",
    "setting_filter": "Фильтры",
    "gif_preview_count": "Повтор",
    "gif_once": "1 раз",
    "gif_second": "2 раза",
    "gif_forever": "Цикл",
    "mutilline": "Многоуг.",
    "curves_line": "Кривая",
    "oval": "Эллипс",
    "line": "Линия",
    "reset": "Сброс",
    "close": "Закрыть",
    "Phase_reverse": "Инверсия",
    "Sharp": "Резкость",
    "bright_to_opacity": "Яркость в прозрачность",
    "align": "Привязка",
    "interpolation": "Интерполяция",
    "create_canvas": "Новый слой",
    "datura": "Мандала",
    "oridial": "Радиал.",
}

target_dirs = [d for d in os.listdir(RES_DIR) if d.startswith("values")]
for d in target_dirs:
    p = os.path.join(RES_DIR, d, "strings.xml")
    if not os.path.exists(p):
        continue
    with open(p, "r", encoding="utf-8") as f:
        content = f.read()

    changed = 0
    for key, ru_val in CORRECTIONS.items():
        # Match <string name="key">...</string>
        pattern = rf'(<string name="{re.escape(key)}">)(.*?)(</string>)'
        if re.search(pattern, content):
            content = re.sub(pattern, rf'\g<1>{ru_val}\g<3>', content)
            changed += 1
        else:
            # If not present in values-ru or values, add it before </resources>
            content = content.replace("</resources>", f'    <string name="{key}">{ru_val}</string>\n</resources>')
            changed += 1

    with open(p, "w", encoding="utf-8", newline="\n") as f:
        f.write(content)
    print(f"Updated {d}/strings.xml with {changed} corrections.")

print("All locale directories successfully updated.")
