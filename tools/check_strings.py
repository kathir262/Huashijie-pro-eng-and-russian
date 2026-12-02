import re
import sys

sys.stdout.reconfigure(encoding='utf-8')
p = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\res\values-ru\strings.xml"
with open(p, "r", encoding="utf-8") as f:
    c = f.read()

keys = [
    'Phase_reverse', 'Sharp', 'Gaussian_blur', 'bright_to_opacity', 'persp_assist',
    'hori', 'vertical', 'rect', 'standard', 'liuyebi_fill', 'liuyebi_eraser', 'pot_setting',
    'taosuo', 'fanxuan', 'setting_filter', 'gif_preview_count', 'gif_layer_create_frame',
    'gif_once', 'gif_second', 'gif_forever', 'mutilline', 'curves_line', 'oval', 'line',
    'reset', 'close', 'sure', 'add', 'copy', 'cut', 'align', 'interpolation', 'create_canvas',
    'datura', 'oridial', 'point'
]
for k in keys:
    pattern = f'<string name="{k}">([^<]*)</string>'
    m = re.search(pattern, c)
    if m:
        print(f"{k:25} = {m.group(1)}")
    else:
        print(f"{k:25} = NOT FOUND")
