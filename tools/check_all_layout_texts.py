import os
import sys
import re

sys.stdout.reconfigure(encoding='utf-8')

LAYOUT_DIR = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\res\layout"

all_texts = {}
for f in sorted(os.listdir(LAYOUT_DIR)):
    if not f.endswith('.xml'):
        continue
    fpath = os.path.join(LAYOUT_DIR, f)
    with open(fpath, "r", encoding="utf-8", errors="ignore") as fp:
        c = fp.read()
    for m in re.findall(r'android:text="([^@\"][^\"]+)"', c):
        if any(ch.isalpha() for ch in m):
            if m not in all_texts:
                all_texts[m] = []
            all_texts[m].append(f)

print(f"Total unique hardcoded text in layout XMLs: {len(all_texts)}")
for t in sorted(all_texts.keys())[:50]:
    print(f'"{t}" in {len(all_texts[t])} files: {all_texts[t][:2]}')
