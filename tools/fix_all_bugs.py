import os
import base64
import sys
import re

sys.stdout.reconfigure(encoding='utf-8')

KEY = b'hsjproapp'

def encrypt(s):
    s_bytes = s.encode('utf-8')
    res = bytearray()
    for i in range(len(s_bytes)):
        res.append(s_bytes[i] ^ KEY[i % len(KEY)])
    return base64.b64encode(res).decode('ascii')

def decrypt(data):
    try:
        raw = base64.b64decode(data)
        return bytes([raw[i] ^ KEY[i % len(KEY)] for i in range(len(raw))]).decode('utf-8', errors='ignore')
    except:
        return ''

print("1. Patching DateHelper (o00OO00O.smali)...")
date_helper_path = r"K:\project files\huashijie pro\decompiled\smali_classes4\o00OoOoO.5\o00OO00O.smali"
with open(date_helper_path, "r", encoding="utf-8") as f:
    content = f.read()

# Replace the 3 corrupted ciphers with valid date pattern ciphers
# 1. yyyy-MM-dd E HH:mm
c_p1 = encrypt("yyyy-MM-dd E HH:mm") # EQoTCV8iLF0UDFMvUDonWx0d
# 2. yyyy-MM-dd HH:mm
c_p2 = encrypt("yyyy-MM-dd HH:mm")   # EQoTCV8iLF0UDFMiOEgCDA==

bad_c1 = "EQoTCVIWBBECSD4nUB8ADwQYSBcOUBYOGFA1i/PqODpVDB0="
bad_c2 = "EQoTCVIWBBECSD4nUB8ADwQYSBcOUBYOGFA4IFMCHwcdQR0dSB4DHgcbBA=="
bad_c3 = "EQoTCVIWBBECSD4nUB8ADwQYSBcOUBYOGFA4IEkHHQ=="

count = 0
if bad_c1 in content:
    content = content.replace(f'"{bad_c1}"', f'"{c_p1}"')
    count += 1
    print("  Replaced bad_c1 -> yyyy-MM-dd E HH:mm")

if bad_c2 in content:
    content = content.replace(f'"{bad_c2}"', f'"{c_p2}"')
    count += 1
    print("  Replaced bad_c2 -> yyyy-MM-dd HH:mm")

if bad_c3 in content:
    content = content.replace(f'"{bad_c3}"', f'"{c_p2}"')
    count += 1
    print("  Replaced bad_c3 -> yyyy-MM-dd HH:mm")

with open(date_helper_path, "w", encoding="utf-8") as f:
    f.write(content)
print(f"DateHelper patched ({count} replacements)!")

print("2. Patching UnRegisterActivity.smali...")
unregister_path = r"K:\project files\huashijie pro\decompiled\smali_classes3\net\huanci\hsjpro\activities\UnRegisterActivity.smali"
with open(unregister_path, "r", encoding="utf-8") as f:
    un_content = f.read()

bad_un = "JT5KHR0BFRhQDBdKFBMWQQkJEQpKCRcOEw=="
c_un = encrypt("yyyy-MM-dd") # EQoTCV8iLF0UDA==
if bad_un in un_content:
    un_content = un_content.replace(f'"{bad_un}"', f'"{c_un}"')
    with open(unregister_path, "w", encoding="utf-8") as f:
        f.write(un_content)
    print("  Replaced UnRegisterActivity date pattern -> yyyy-MM-dd")

print("3. Scanning for any invalid String.format patterns...")
decompiled = r"K:\project files\huashijie pro\decompiled"
format_errors = []

for root, dirs, files in os.walk(decompiled):
    if "build" in root: continue
    for f in files:
        if f.endswith(".smali"):
            p = os.path.join(root, f)
            with open(p, "r", encoding="utf-8", errors="ignore") as fp:
                lines = fp.readlines()
            for i, l in enumerate(lines):
                if "invoke-static" in l and "Ljava/lang/String;->format" in l:
                    for j in range(max(0, i - 6), i):
                        if "const-string" in lines[j]:
                            parts = lines[j].strip().split('"')
                            if len(parts) >= 2:
                                c = parts[1]
                                pl = decrypt(c)
                                if pl and "%" in pl:
                                    # Check for unescaped standalone %
                                    # Look for % followed by something invalid
                                    invalid_spec = re.findall(r'%[^0-9$+\-#0 ,(\<a-zA-Z%]', pl)
                                    if invalid_spec:
                                        format_errors.append((p, j+1, pl, invalid_spec))

print(f"Format errors found: {len(format_errors)}")
for p, lno, pl, inv in format_errors:
    print(f"  {p}:{lno} -> {pl} (invalid: {inv})")

print("All fixes applied successfully!")
