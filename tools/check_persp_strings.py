import re
import sys
sys.stdout.reconfigure(encoding='utf-8')

p = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\res\values-ru\strings.xml"
with open(p, "r", encoding="utf-8") as f:
    c = f.read()

for k in ['persp_grid', 'persp_isometric', 'persp_one_point', 'persp_two_point', 'persp_three_point', 'persp_point']:
    m = re.search(f'<string name="{k}">([^<]*)</string>', c)
    print(k, '=', m.group(1) if m else 'NOT FOUND')
