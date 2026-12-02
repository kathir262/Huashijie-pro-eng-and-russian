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

base_dir = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru"
terms = set()
for d in os.listdir(base_dir):
    if not d.startswith('smali'):
        continue
    paint_dir = os.path.join(base_dir, d, 'net', 'huanci', 'hsjpro', 'paint')
    if not os.path.exists(paint_dir):
        continue
    for root, dirs, files in os.walk(paint_dir):
        for f in files:
            if not f.endswith('.smali'):
                continue
            p = os.path.join(root, f)
            with open(p, 'r', encoding='utf-8', errors='ignore') as fp:
                for line in fp:
                    m = re.search(r'const-string v\d+, "([A-Za-z0-9+/=]{4,})"', line)
                    if m:
                        val = dec(m.group(1))
                        if val and len(val) >= 2 and any(c.isalpha() for c in val):
                            terms.add((val, m.group(1)))

for val, cipher in sorted(terms)[:50]:
    print(f"{val} ({cipher})")
print('Total terms found:', len(terms))
