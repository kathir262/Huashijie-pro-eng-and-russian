import re
import base64
import sys

sys.stdout.reconfigure(encoding='utf-8')

KEY = 'hsjproapp'
def dec(s, key=KEY):
    try:
        data = base64.b64decode(s)
        k = key.encode('utf-8')
        return bytes(b ^ k[i % len(k)] for i, b in enumerate(data)).decode('utf-8')
    except:
        return ''

p = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\smali_classes4\net\huanci\hsjpro\quickmenu\QuickMenuStore.smali"
with open(p, "r", encoding="utf-8") as f:
    text = f.read()

count = 0
for m in re.findall(r'const-string[^"]*"([^"]+)"', text):
    d = dec(m)
    if any('\u0400' <= ch <= '\u04FF' for ch in d):
        print(f"Decrypted: {d}")
        count += 1
print(f"Total Russian ciphers found in QuickMenuStore: {count}")
