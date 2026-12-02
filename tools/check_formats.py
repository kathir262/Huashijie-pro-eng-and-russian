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
format_errors = []

for root, dirs, files in os.walk(decompiled):
    for f in files:
        if f.endswith('.smali'):
            p = os.path.join(root, f)
            with open(p, 'r', encoding='utf-8', errors='ignore') as fp:
                lines = fp.readlines()
            for i, l in enumerate(lines):
                if 'invoke-static' in l and 'Ljava/lang/String;->format' in l:
                    for j in range(max(0, i - 6), i):
                        if 'const-string' in lines[j]:
                            parts = lines[j].strip().split('"')
                            if len(parts) >= 2:
                                c = parts[1]
                                pl = decrypt(c)
                                if pl and '%' in pl:
                                    invalid_spec = re.findall(r'%[^0-9$+\-#0 ,(\<a-zA-Z%]', pl)
                                    if invalid_spec:
                                        format_errors.append((p, j+1, pl, invalid_spec))

print(f'Total format errors found: {len(format_errors)}')
for p, lno, pl, inv in format_errors:
    print(f'  {p}:{lno} -> {pl} (invalid: {inv})')
