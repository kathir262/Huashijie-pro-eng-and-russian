import os
import base64
import re
import sys

sys.stdout.reconfigure(encoding='utf-8')

def decrypt_fog(s, key='hsjproapp'):
    try:
        data = base64.b64decode(s)
        k = key.encode('utf-8')
        res = bytearray()
        for i in range(len(data)):
            res.append(data[i] ^ k[i % len(k)])
        return res.decode('utf-8', errors='ignore')
    except:
        return ''

chinese_re = re.compile(r'[\u4e00-\u9fff]')

smali_strings = {}
for root, dirs, files in os.walk('smali_check'):
    for f in files:
        if f.endswith('.smali'):
            path = os.path.join(root, f)
            with open(path, 'r', encoding='utf-8', errors='ignore') as fp:
                lines = fp.readlines()
            for i, line in enumerate(lines):
                if 'invoke-static' in line and 'Lo00OO000/OooO0o;->OooO00o' in line:
                    for j in range(max(0, i-4), i):
                        if 'const-string' in lines[j]:
                            parts = lines[j].strip().split('"')
                            if len(parts) >= 2:
                                ciphertext = parts[1]
                                plain = decrypt_fog(ciphertext)
                                if chinese_re.search(plain):
                                    if plain not in smali_strings:
                                        smali_strings[plain] = []
                                    smali_strings[plain].append((path, j + 1, ciphertext))

print(f"Total distinct Chinese strings found in StringFog: {len(smali_strings)}")
for s, locs in sorted(smali_strings.items(), key=lambda x: x[0]):
    print(f"[{s}] (x{len(locs)}) e.g. in {os.path.basename(locs[0][0])}:{locs[0][1]} cipher={locs[0][2]}")
