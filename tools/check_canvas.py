import glob, base64
FOG_KEY = "hsjproapp"
def decrypt_fog(s, key=FOG_KEY):
    data = base64.b64decode(s)
    k = key.encode('utf-8')
    res = bytearray()
    for i in range(len(data)):
        res.append(data[i] ^ k[i % len(k)])
    return res.decode('utf-8', errors='ignore')

m = glob.glob(r"K:\project files\huashijie pro\decompiled_v3.4.6\smali_classes3\net\huanci\hsjpro\activities\CreateCanvasActivity*o00Oo0.smali")
if m:
    with open(m[0], "r", encoding="utf-8") as f:
        lines = f.readlines()
    for i, l in enumerate(lines):
        if "const-string" in l:
            parts = l.strip().split('"')
            if len(parts) >= 2:
                plain = decrypt_fog(parts[1])
                print(f"{i+1}: {parts[1]} -> {ascii(plain)}")
