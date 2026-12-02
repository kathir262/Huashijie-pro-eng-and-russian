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

found = []
for root, dirs, files in os.walk(decompiled):
    for f in files:
        if f.endswith('.smali'):
            p = os.path.join(root, f)
            with open(p, 'r', encoding='utf-8', errors='ignore') as fp:
                content = fp.read()
            if 'SimpleDateFormat' in content:
                for line in content.splitlines():
                    if 'const-string' in line:
                        parts = line.strip().split('"')
                        if len(parts) >= 2:
                            cipher = parts[1]
                            plain = decrypt(cipher)
                            if any(w in plain.lower() for w in ['year', 'month', 'day', 'hour', 'minute', 'second']):
                                found.append((p, line.strip(), plain))

print(f"Total corrupted date patterns found: {len(found)}")
for p, l, pl in found:
    print(f"{p}:\n  {l} -> {pl}\n")
