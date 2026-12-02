import os, base64, re, sys

sys.stdout.reconfigure(encoding='utf-8')

KEY = b'hsjproapp'
def decrypt(data):
    try:
        raw = base64.b64decode(data)
        return bytes([raw[i] ^ KEY[i % len(KEY)] for i in range(len(raw))]).decode('utf-8', errors='ignore')
    except:
        return ''

decompiled = r'decompiled_v3.4.6'
for root, dirs, files in os.walk(decompiled):
    for f in files:
        if f.endswith('.smali'):
            p = os.path.join(root, f)
            with open(p, 'r', encoding='utf-8', errors='ignore') as fp:
                lines = fp.readlines()
            for i, l in enumerate(lines):
                if 'SimpleDateFormat;-><init>' in l:
                    # check previous 15 lines for const-string
                    for j in range(max(0, i - 15), i):
                        if 'const-string' in lines[j]:
                            parts = lines[j].strip().split('"')
                            if len(parts) >= 2:
                                c = parts[1]
                                pl = decrypt(c)
                                if pl or c:
                                    print(f'{f}:{j+1} -> cipher="{c}" plain="{pl}"')
