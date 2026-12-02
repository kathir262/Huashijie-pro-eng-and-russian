import re
import sys
sys.stdout.reconfigure(encoding='utf-8')

p = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\res\values-ru\strings.xml"
with open(p, "r", encoding="utf-8") as f:
    c = f.read()

for m in re.finditer(r'<string name="([^"]*(?:select|xuanqu|taosuo|crop|magic)[^"]*)">([^<]*)</string>', c):
    print(f"{m.group(1):35} = {m.group(2)}")
