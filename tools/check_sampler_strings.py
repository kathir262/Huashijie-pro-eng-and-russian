import re
import sys

sys.stdout.reconfigure(encoding='utf-8')

fpath = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\res\values-ru\strings.xml"
with open(fpath, "r", encoding="utf-8") as f:
    text = f.read()

for m in re.findall(r'<string name="([^"]+)">([^<]+)</string>', text):
    sname, sval = m
    if 'sampler' in sname.lower() or 'interpolation' in sname.lower():
        print(f'{sname} = "{sval}"')
