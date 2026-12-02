import os
import sys
import base64

sys.stdout.reconfigure(encoding='utf-8')

KEY = 'hsjproapp'

def dec(s, key=KEY):
    try:
        data = base64.b64decode(s)
        k = key.encode('utf-8')
        return bytes(b ^ k[i % len(k)] for i, b in enumerate(data)).decode('utf-8')
    except:
        return ''

q_dir = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\smali_classes4\net\huanci\hsjpro\quickmenu"
strings = {}
for root, dirs, files in os.walk(q_dir):
    for f in files:
        if not f.endswith('.smali'):
            continue
        with open(os.path.join(root, f), 'r', encoding='utf-8', errors='ignore') as fp:
            for line in fp:
                if 'const-string' in line:
                    parts = line.split('"')
                    if len(parts) >= 2:
                        val = dec(parts[1])
                        if val and any(c.isalpha() for c in val):
                            strings[val] = (parts[1], f)

for val in sorted(strings.keys()):
    c, f = strings[val]
    print(f"[{f}] {val} -> {c}")
