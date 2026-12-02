import os
import re
import sys

sys.stdout.reconfigure(encoding='utf-8')

smali_dir = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru"
targets = ["Phase_reverse", "Sharp", "Gaussian_blur", "bright_to_opacity", "ic_filter"]

for root, dirs, files in os.walk(smali_dir):
    for f in files:
        if f.endswith(".smali"):
            p = os.path.join(root, f)
            with open(p, "r", encoding="utf-8", errors="ignore") as fl:
                c = fl.read()
                for t in targets:
                    if t in c:
                        print(f"Found {t} in {p}")
