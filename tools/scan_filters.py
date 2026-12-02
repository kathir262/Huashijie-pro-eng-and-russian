import os
import sys
import base64
import re

sys.stdout.reconfigure(encoding='utf-8')

KEY = 'hsjproapp'

def dec(s, key=KEY):
    try:
        data = base64.b64decode(s)
        k = key.encode('utf-8')
        return bytes(b ^ k[i % len(k)] for i, b in enumerate(data)).decode('utf-8')
    except:
        return ''

fpath = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\smali_classes4\net\huanci\hsjpro\paint\views\FilterSettingView.smali"
with open(fpath, "r", encoding="utf-8") as fp:
    text = fp.read()

matches = re.findall(r'const-string v\d+, "([A-Za-z0-9+/=]{4,})"', text)
for m in matches:
    val = dec(m)
    if any(k in val.lower() for k in ['blur', 'curve', 'noise', 'grain', 'sharp', 'glow', 'invert', 'hue', 'halftone', 'точить', 'размыт', 'фаза']):
        print(f"{val} -> {m}")
