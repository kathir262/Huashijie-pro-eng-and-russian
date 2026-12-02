import os
import sys
import base64
import json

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

print("Searching smali StringFog...")
found = []
for d in os.listdir(base_dir):
    if not d.startswith('smali'):
        continue
    for root, dirs, files in os.walk(os.path.join(base_dir, d)):
        for f in files:
            if not f.endswith('.smali'):
                continue
            p = os.path.join(root, f)
            with open(p, 'r', encoding='utf-8', errors='ignore') as fp:
                for line in fp:
                    if 'const-string' in line:
                        parts = line.split('"')
                        if len(parts) >= 2:
                            val = dec(parts[1])
                            if any(k in val.lower() for k in ['flip canvas', 'merge layer', 'operation 1', 'edit guides', 'primary and secondary']):
                                found.append((f, val, parts[1]))

print(f"Found {len(found)} matches:")
for f, val, cipher in found:
    print(f"[{f}] {val} -> {cipher}")
