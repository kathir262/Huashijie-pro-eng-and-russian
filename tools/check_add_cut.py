import re
import sys
sys.stdout.reconfigure(encoding='utf-8')

for lang in ['values-zh', 'values-en', 'values-ru', 'values']:
    p = rf"K:\project files\huashijie pro\decompiled_v3.4.6_ru\res\{lang}\strings.xml"
    with open(p, "r", encoding="utf-8") as f:
        c = f.read()
    m = re.search(r'<string name="add">([^<]*)</string>', c)
    val = m.group(1) if m else 'NOT FOUND'
    print(lang, 'add =', repr(val))
    m2 = re.search(r'<string name="cut">([^<]*)</string>', c)
    val2 = m2.group(1) if m2 else 'NOT FOUND'
    print(lang, 'cut =', repr(val2))
