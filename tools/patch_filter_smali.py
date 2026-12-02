import base64
import os
import sys

sys.stdout.reconfigure(encoding='utf-8')

KEY = 'hsjproapp'

def enc(s, key=KEY):
    s_bytes = s.encode('utf-8')
    k = key.encode('utf-8')
    return base64.b64encode(bytes(b ^ k[i % len(k)] for i, b in enumerate(s_bytes))).decode('ascii')

def dec(s, key=KEY):
    try:
        data = base64.b64decode(s)
        k = key.encode('utf-8')
        return bytes(b ^ k[i % len(k)] for i, b in enumerate(data)).decode('utf-8')
    except:
        return ''

FILTER_TERMS = {
    "monochrome": "Монохром",
    "blue": "Синий",
    "green": "Зеленый",
    "red": "Красный",
    "Overlay": "Перекрытие",
    "Anti-aliasing": "Сглаживание",
    "Proportion": "Пропорция",
    "Turbulence": "Турбулентность",
    "Diffusion": "Диффузия",
}

p = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\smali_classes4\net\huanci\hsjpro\paint\views\FilterSettingView.smali"
with open(p, "r", encoding="utf-8") as f:
    content = f.read()

replaced = 0
for en, ru in FILTER_TERMS.items():
    old_c = enc(en)
    new_c = enc(ru)
    if f'"{old_c}"' in content:
        content = content.replace(f'"{old_c}"', f'"{new_c}"')
        replaced += 1
        print(f"Replaced {en} -> {ru} ({old_c} -> {new_c})")
    else:
        print(f"Warning: cipher for {en} ({old_c}) not found in smali")

with open(p, "w", encoding="utf-8", newline="\n") as f:
    f.write(content)

print(f"FilterSettingView.smali patched: {replaced} terms translated.")
