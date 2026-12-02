import re

p = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\smali_classes4\net\huanci\hsjpro\paint\views\FilterSettingView.smali"
with open(p, "r", encoding="utf-8") as f:
    text = f.read()

# Look for invoke-static that takes string and returns string
matches = re.findall(r"const-string\s+([vp0-9]+),\s+\"([^\"]+)\"\s*\n\s*invoke-static\s+\{[^}]+\},\s+([^;\n]+;->[^\(]+\(Ljava/lang/String;\)Ljava/lang/String;)", text)
for m in matches[:15]:
    print(m)
