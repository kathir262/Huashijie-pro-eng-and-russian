import os, base64

KEY = b'hsjproapp'

def encrypt(s):
    s_bytes = s.encode('utf-8')
    res = bytearray()
    for i in range(len(s_bytes)):
        res.append(s_bytes[i] ^ KEY[i % len(KEY)])
    return base64.b64encode(res).decode('ascii')

# 1. Patch DateHelper (decompiled_v3.4.6\smali_classes4\o00OoOoO.5\o00OO0O0.smali)
date_helper_path = r"decompiled_v3.4.6\smali_classes4\o00OoOoO.5\o00OO0O0.smali"
with open(date_helper_path, "r", encoding="utf-8") as f:
    dh_content = f.read()

bad_c1 = "EQoTCVIWBBECSD4nUB8ADwQYSBcOUBYOGFA1i/PqODpVDB0="
bad_c2 = "EQoTCVIWBBECSD4nUB8ADwQYSBcOUBYOGFA4IFMCHwcdQR0dSB4DHgcbBA=="
bad_c3 = "EQoTCVIWBBECSD4nUB8ADwQYSBcOUBYOGFA4IEkHHQ=="

c_p1 = encrypt("yyyy-MM-dd E HH:mm") # EQoTCV8iLF0UDFMvUDonWx0d
c_p2 = encrypt("yyyy-MM-dd HH:mm")   # EQoTCV8iLF0UDFMiOEgCDA==

count_dh = 0
if bad_c1 in dh_content:
    dh_content = dh_content.replace(f'"{bad_c1}"', f'"{c_p1}"')
    count_dh += 1
if bad_c2 in dh_content:
    dh_content = dh_content.replace(f'"{bad_c2}"', f'"{c_p2}"')
    count_dh += 1
if bad_c3 in dh_content:
    dh_content = dh_content.replace(f'"{bad_c3}"', f'"{c_p2}"')
    count_dh += 1

with open(date_helper_path, "w", encoding="utf-8") as f:
    f.write(dh_content)
print(f"Patched DateHelper: {count_dh} replacements.")

# 2. Patch UnRegisterActivity
un_path = r"decompiled_v3.4.6\smali_classes3\net\huanci\hsjpro\activities\UnRegisterActivity.smali"
with open(un_path, "r", encoding="utf-8") as f:
    un_content = f.read()

bad_un = "JT5KHR0BFRhQDBdKFBMWQQkJEQpKCRcOEw=="
c_un = encrypt("yyyy-MM-dd") # EQoTCV8iLF0UDA==
if bad_un in un_content:
    un_content = un_content.replace(f'"{bad_un}"', f'"{c_un}"')
    with open(un_path, "w", encoding="utf-8") as f:
        f.write(un_content)
    print("Patched UnRegisterActivity.")

# 3. Patch VipCenterActivity
vip_path = r"decompiled_v3.4.6\smali_classes3\net\huanci\hsjpro\activities\VipCenterActivity.smali"
with open(vip_path, "r", encoding="utf-8") as f:
    vip_content = f.read()

bad_vip = "LQsaGQAKElAfBlMuNF5PLD1cSAoTCQs="
c_vip = encrypt("yyyy-MM-dd") # EQoTCV8iLF0UDA==
if bad_vip in vip_content:
    vip_content = vip_content.replace(f'"{bad_vip}"', f'"{c_vip}"')
    with open(vip_path, "w", encoding="utf-8") as f:
        f.write(vip_content)
    print("Patched VipCenterActivity.")

print("All date format patches applied successfully!")
