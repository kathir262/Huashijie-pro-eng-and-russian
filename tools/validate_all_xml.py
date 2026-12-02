import os
import xml.etree.ElementTree as ET

res_dir = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\res"
errors = []

for root, dirs, files in os.walk(res_dir):
    for f in files:
        if f.endswith(".xml"):
            p = os.path.join(root, f)
            try:
                ET.parse(p)
            except Exception as e:
                errors.append((p, str(e)))

if errors:
    print(f"Found {len(errors)} XML errors:")
    for p, err in errors:
        print(f"{p}: {err}")
else:
    print("ALL XML FILES VALIDATED CLEANLY! Zero duplicate attributes or syntax errors.")
