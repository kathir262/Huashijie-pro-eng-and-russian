import sys
sys.path.append('K:/project files/huashijie pro/tools')
from translate_v346_complete import decrypt_fog
import re

with open(r'K:\project files\huashijie pro\decompiled_v3.4.6\smali_classes4\net\huanci\hsjpro\paint\views\UiBrushSettingView.smali', 'r', encoding='utf-8') as f:
    text = f.read()

matches = re.findall(r'const-string [vp\d]+, "([^"]+)"', text)
found_strings = []
for c in set(matches):
    try:
        dec = decrypt_fog(c)
        if any('\u4e00' <= ch <= '\u9fff' for ch in dec):
            found_strings.append((c, dec))
    except Exception:
        pass

print(f'Total Chinese strings found in UiBrushSettingView.smali: {len(found_strings)}')
for c, dec in sorted(found_strings, key=lambda x: x[1]):
    print(f'{c} -> {dec}')
