import re
import base64
import sys
import os

sys.stdout.reconfigure(encoding='utf-8')

KEY = 'hsjproapp'
def dec(s, key=KEY):
    try:
        data = base64.b64decode(s)
        k = key.encode('utf-8')
        return bytes(b ^ k[i % len(k)] for i, b in enumerate(data)).decode('utf-8')
    except:
        return ''

quick_dir = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\smali_classes4\net\huanci\hsjpro\quickmenu"
for f in os.listdir(quick_dir):
    if f.endswith(".smali"):
        p = os.path.join(quick_dir, f)
        with open(p, "r", encoding="utf-8") as fp:
            text = fp.read()
        ru_list = []
        for m in re.findall(r'const-string[^"]*"([^"]+)"', text):
            d = dec(m)
            if any('\u0400' <= ch <= '\u04FF' for ch in d):
                ru_list.append(d)
        if ru_list:
            print(f"{f}: {len(ru_list)} Russian strings: {ru_list[:5]}")
