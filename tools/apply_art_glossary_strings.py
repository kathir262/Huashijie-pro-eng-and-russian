import os
import sys
import re

sys.stdout.reconfigure(encoding='utf-8')

BASE_RES = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\res"

PERFECTED_ART_STRINGS = {
    "liuyebi_fill": "Заливка",
    "fanxuan": "Инверсия",
    "hori": "По гориз.",
    "shortcut_catalog_move_flip_horizontal": "По гориз.",
    "shortcut_catalog_symmetry_horizontal": "По гориз.",
    "vertical": "По верт.",
    "shortcut_catalog_move_flip_vertical": "По верт.",
    "shortcut_catalog_symmetry_vertical": "По верт.",
    "Phase_reverse": "Инверсия",
    "phase_reverse": "Инверсия",
    "shortcut_catalog_phase_reverse": "Инверсия",
    "Sharp": "Резкость",
    "sharp": "Резкость",
    "shortcut_catalog_sharp": "Резкость",
    "bright_to_opacity": "Яркость в прозрачность",
    "brighten_to_opacity": "Яркость в прозрачность",
    "shortcut_catalog_bright_to_opacity": "Яркость в прозрачность",
    "sure": "ОК",
    "adscope_dialog_done": "ОК",
    "beizi_confirm": "ОК",
    "octopus_confirm": "ОК",
    "fly_verify_text_popup_dialog_confirm": "ОК",
    "ssdk_oks_confirm": "ОК",
    "persp_one_point": "1-точечная",
    "persp_one_point2": "1-точечная",
    "persp_two_point2": "2-точечная",
    "persp_three_point2": "3-точечная",
    "persp_isometric": "Изометрия",
    "persp_assist": "Привязка",
    "gif_yangcong_opacity": "Прозрачность кальки",
    "gif_preview_count": "Повтор",
    "gif_forever": "Цикл",
    "gif_once": "1 раз",
    "gif_second": "2 раза",
    "standard": "Форма",
    "shortcut_catalog_selection_add": "Добавить",
    "xuanqu_add": "Добавить",
    "shortcut_catalog_selection_subtract": "Вычесть",
    "xuanqu_delete": "Вычесть",
    "shortcut_catalog_paint_revert_selection": "Инверсия",
    "undo_selection": "Отменить выделение",
    "undo_make_selection_from_layer": "Отменить выделение слоя",
    "shortcut_move_edit": "Трансформация",
    "draft_info_line_count": "%1$d штрихов",
    "gif_copy_frame": "Копировать кадр",
    "gif_paste_frame": "Вставить кадр",
    "gif_delete_frame": "Удалить кадр",
    "gif_set_cover": "Сделать обложкой",
    "rect": "Прямоуг.",
    "shortcut_catalog_shape_rectangle": "Прямоуг.",
    "shortcut_catalog_selection_rectangle": "Прямоуг.",
    "oval": "Эллипс",
    "shortcut_catalog_selection_ellipse": "Эллипс",
    "line": "Линия",
    "shortcut_catalog_shape_line": "Линия",
    "mutilline": "Многоуг.",
    "curves_line": "Кривая",
    "shortcut_catalog_shape_curve": "Кривая",
    "align": "Привязка",
    "align_line": "Привязка",
    "oridial": "Радиал.",
    "datura": "Мандала",
    "taosuo": "Лассо",
    "shortcut_catalog_selection_lasso": "Лассо",
    "shortcut_catalog_selection_wand": "Волшебная палочка",
    "shortcut_catalog_selection_brush": "Кисть",
    "color_ban": "Цветовой баланс",
    "shortcut_catalog_color_balance": "Цветовой баланс",
    "curves": "Кривые",
    "shortcut_catalog_curves": "Кривые",
    "shortcut_catalog_layer_create_selection": "Выделение из слоя",
    "shortcut_catalog_paint_release_selection": "Снять выделение",
    "pot_setting": "Настройки",
    "setting_reference": "Образец",
    "setting_guide": "Сетка",
    "setting_action": "Действия",
    "setting_symmetry": "Симметрия",
    "setting_xuanqu": "Выделение",
    "setting_move": "Сдвиг",
    "setting_filter": "Фильтры",
    "shortcut_catalog_perspective": "Сетка",
    "shortcut_catalog_perspective_blur": "Размытие перспективы",
    "shortcut_catalog_motion_blur": "Размытие в движении",
    "shortcut_catalog_gaussion_blur": "Размытие по Гауссу",
    "shortcut_catalog_gradient_linear": "Линейный",
    "sampler_average": "Среднее",
    "sampler_bicubic": "Бикубическая",
    "sampler_bicubic_sharpe": "Бикубическая (четче)",
    "sampler_bicubic_sharpe_simple_name": "Четче",
    "sampler_bicubic_smooth": "Бикубическая (плавнее)",
    "sampler_bicubic_smooth_simple_name": "Плавнее",
    "sampler_linear": "Билинейная",
    "sampler_nearest": "По сос. точкам",
    "interpolation": "Интерполяция",
}

target_dirs = [
    "values-ru", "values", "values-zh", "values-en",
    "values-zh-rCN", "values-zh-rHK", "values-zh-rTW"
]

total_applied = 0
for d in target_dirs:
    sfile = os.path.join(BASE_RES, d, "strings.xml")
    if not os.path.exists(sfile):
        continue
    with open(sfile, "r", encoding="utf-8") as fp:
        content = fp.read()

    modified = False
    for k, v in PERFECTED_ART_STRINGS.items():
        v_escaped = v.replace('"', '\\"').replace("'", "\\'")
        pattern = rf'<string name="{k}">[^<]*</string>'
        replacement = f'<string name="{k}">{v_escaped}</string>'
        if re.search(pattern, content):
            content = re.sub(pattern, replacement, content)
            modified = True
            total_applied += 1
        else:
            # If string tag doesn't exist, append before </resources>
            tag = f'    <string name="{k}">{v_escaped}</string>\n'
            content = content.replace('</resources>', tag + '</resources>')
            modified = True
            total_applied += 1

    if modified:
        with open(sfile, "w", encoding="utf-8", newline="\n") as fp:
            fp.write(content)
        print(f"Updated strings in {d}/strings.xml")

print(f"Applied {total_applied} perfected art string replacements.")
