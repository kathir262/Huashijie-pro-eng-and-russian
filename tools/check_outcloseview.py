import re
import base64
import sys

sys.stdout.reconfigure(encoding='utf-8')
p = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\smali_classes4\net\huanci\hsjpro\views\OutCloseView.smali"
with open(p, "r", encoding="utf-8") as f:
    text = f.read()

KEY = 'hsjproapp'
def dec(s, key=KEY):
    try:
        data = base64.b64decode(s)
        k = key.encode('utf-8')
        return bytes(b ^ k[i % len(k)] for i, b in enumerate(data)).decode('utf-8')
    except:
        return ''

for m in re.findall(r'const-string[^"\n]*"([^"\n]+)"', text):
    d = dec(m)
    print(f"{m:35} -> {d}")
