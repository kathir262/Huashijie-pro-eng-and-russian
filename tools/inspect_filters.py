import os
import re

p = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\smali_classes4\net\huanci\hsjpro\paint\views\FilterSettingView.smali"
with open(p, "r", encoding="utf-8") as f:
    text = f.read()

res_strings = re.findall(r"R\$string;->([a-zA-Z0-9_]+):I", text)
print("R$string referenced in FilterSettingView:", sorted(set(res_strings)))

# Look for StringFog decryption or direct const-string
strings = re.findall(r'const-string[^"]*"([^"]+)"', text)
print("Direct strings:", sorted(set(strings)))
