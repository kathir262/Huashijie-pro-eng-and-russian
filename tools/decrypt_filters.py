import re
import base64
import sys
sys.stdout.reconfigure(encoding='utf-8')

def decrypt(s, key='hsjproapp'):
    try:
        b = base64.b64decode(s)
        k = key.encode('utf-8')
        res = bytearray()
        for i in range(len(b)):
            res.append(b[i] ^ k[i % len(k)])
        return res.decode('utf-8')
    except Exception as e:
        return f"ERROR: {e}"

p = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\smali_classes4\net\huanci\hsjpro\paint\views\FilterSettingView.smali"
with open(p, "r", encoding="utf-8") as f:
    text = f.read()

# Find all StringFog calls
matches = re.findall(r'const-string\s+[vp0-9]+,\s+"([^"]+)"\s*\n\s*invoke-static\s+\{[^}]+\},\s+Lo00OO000/OooO0o;->OooO00o\(Ljava/lang/String;\)Ljava/lang/String;', text)
print(f"Total StringFog occurrences: {len(matches)}")
for m in sorted(set(matches)):
    dec = decrypt(m)
    print(f"{m:45} -> {dec}")
