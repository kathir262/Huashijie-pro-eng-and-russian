import os
import base64
import sys

sys.stdout.reconfigure(encoding='utf-8')

KEY = b'hsjproapp'

def decrypt(data):
    try:
        raw = base64.b64decode(data)
        return bytes([raw[i] ^ KEY[i % len(KEY)] for i in range(len(raw))]).decode('utf-8', errors='ignore')
    except:
        return ''

decompiled = r'K:\project files\huashijie pro\decompiled'

print("Scanning for SimpleDateFormat pattern strings...")
for root, dirs, files in os.walk(decompiled):
    for f in files:
        if f.endswith('.smali'):
            p = os.path.join(root, f)
            with open(p, 'r', encoding='utf-8', errors='ignore') as fp:
                lines = fp.readlines()
            for i, line in enumerate(lines):
                if 'SimpleDateFormat;' in line and '<init>' in line:
                    for j in range(max(0, i - 8), i):
                        if 'const-string' in lines[j]:
                            parts = lines[j].strip().split('"')
                            if len(parts) >= 2:
                                cipher = parts[1]
                                plain = decrypt(cipher)
                                if plain:
                                    print(f"{p}:{j+1} -> {plain!r} (cipher: {cipher})")
