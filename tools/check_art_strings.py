import re
import sys

sys.stdout.reconfigure(encoding='utf-8')

fpath = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\res\values-ru\strings.xml"
with open(fpath, "r", encoding="utf-8") as f:
    text = f.read()

for m in re.findall(r'<string name="([^"]+)">([^<]+)</string>', text):
    sname, sval = m
    for kw in ['filter', 'blur', 'select', 'xuanqu', 'pot', 'liuyebi', 'persp', 'gif', 'move', 'transform', 'crop', 'rect', 'oval', 'line', 'curve']:
        if kw in sname.lower():
            print(f'{sname} = "{sval}"')
            break
