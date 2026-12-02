import re
import sys
sys.stdout.reconfigure(encoding='utf-8')

p = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\smali_classes4\net\huanci\hsjpro\paint\views\PerspectiveSettingView.smali"
with open(p, "r", encoding="utf-8") as f:
    text = f.read()

# Look for point_tv or setText
matches = [line for line in text.splitlines() if "point_tv" in line or "setText" in line]
for m in matches[:30]:
    print(m)
