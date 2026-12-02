import base64
import sys

sys.stdout.reconfigure(encoding='utf-8')
KEY = 'hsjproapp'

def enc(s, key=KEY):
    s_bytes = s.encode('utf-8')
    k = key.encode('utf-8')
    return base64.b64encode(bytes(b ^ k[i % len(k)] for i, b in enumerate(s_bytes))).decode('ascii')

p = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\smali_classes4\net\huanci\hsjpro\views\OutCloseView.smali"
with open(p, "r", encoding="utf-8") as f:
    c = f.read()

replacements = {
    "Edit symmetry": "Настройка симметрии",
    "Edit selection": "Настройка выделения",
    "Clear": "Очистить",
}

for en, ru in replacements.items():
    old_c = enc(en)
    new_c = enc(ru)
    if f'"{old_c}"' in c:
        c = c.replace(f'"{old_c}"', f'"{new_c}"')
        print(f"Replaced {en} -> {ru} ({old_c} -> {new_c})")
    else:
        print(f"Warning: {old_c} not found")

with open(p, "w", encoding="utf-8", newline="\n") as f:
    f.write(c)

print("OutCloseView.smali updated.")
