import sys
sys.stdout.reconfigure(encoding='utf-8')

# 1. Load all categories and brush names from v3.4.6 dump
with open(r'K:\project files\huashijie pro\tools\all_brushes_v346.txt', 'r', encoding='utf-8') as f:
    dump_text = f.read()

all_items = set()
for line in dump_text.splitlines():
    if 'Category:' in line:
        cat = line.split('Category:')[1].split('(')[0].strip()
        all_items.add(cat)
    elif line.strip().startswith('-'):
        b = line.strip()[1:].strip()
        if b:
            all_items.add(b)

# 2. Load BrushTranslator.smali map
with open(r'K:\project files\huashijie pro\decompiled_v3.4.6\smali_classes4\net\huanci\paintlib\model\BrushTranslator.smali', 'r', encoding='utf-8') as f:
    smali_text = f.read()

import re
# Matches HashMap.put(key, val)
puts = re.findall(r'const-string v\d+, "([^"]+)"\s+const-string v\d+, "([^"]+)"\s+invoke-virtual \{v\d+, v\d+, v\d+\}, Ljava/util/HashMap;->put', smali_text)
translator_map = {}
for k, v in puts:
    # unescape unicode if needed
    try:
        k_unesc = k.encode().decode('unicode_escape')
    except Exception:
        k_unesc = k
    translator_map[k_unesc] = v

print(f"Total translator map entries: {len(translator_map)}")
print(f"Total v3.4.6 brush items: {len(all_items)}")

missing = []
found = []
for item in sorted(all_items):
    if item in translator_map:
        found.append((item, translator_map[item]))
    else:
        missing.append(item)

print(f"Found in translator: {len(found)}")
print(f"Missing from translator: {len(missing)}")

print("\n--- FIRST 20 MISSING ---")
for m in missing[:20]:
    print(" ", m)
