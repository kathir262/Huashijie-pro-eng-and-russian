import base64
import re

FOG_KEY = "hsjproapp"
def decrypt_fog(s, key=FOG_KEY):
    try:
        data = base64.b64decode(s)
        k = key.encode('utf-8')
        res = bytearray()
        for i in range(len(data)):
            res.append(data[i] ^ k[i % len(k)])
        return res.decode('utf-8', errors='ignore')
    except:
        return ''

with open(r'K:\project files\huashijie pro\decompiled_v3.4.6\smali_classes3\net\huanci\hsjpro\adapter\LayerItemAdapter.smali', 'r', encoding='utf-8') as f:
    lines = f.readlines()

for i, l in enumerate(lines):
    if 'const-string' in l:
        parts = l.strip().split('"')
        if len(parts) >= 2:
            plain = decrypt_fog(parts[1])
            if 'Group' in plain or 'Layer' in plain or '图层' in plain or '组' in plain:
                print(f"{i+1}: {parts[1]} -> {plain}")
