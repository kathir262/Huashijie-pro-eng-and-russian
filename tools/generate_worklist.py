import sys
sys.stdout.reconfigure(encoding='utf-8')

# Load all categories and brushes with their hierarchy
with open(r'K:\project files\huashijie pro\tools\all_brushes_v346.txt', 'r', encoding='utf-8') as f:
    lines = f.readlines()

curr_cat = None
cat_brushes = {}
for line in lines:
    line = line.strip()
    if 'Category:' in line:
        curr_cat = line.split('Category:')[1].split('(')[0].strip()
        cat_brushes[curr_cat] = []
    elif line.startswith('-') and curr_cat:
        b = line[1:].strip()
        if b:
            cat_brushes[curr_cat].append(b)

# Load existing translator map
with open(r'K:\project files\huashijie pro\decompiled_v3.4.6\smali_classes4\net\huanci\paintlib\model\BrushTranslator.smali', 'r', encoding='utf-8') as f:
    smali_text = f.read()

import re
puts = re.findall(r'const-string v\d+, "([^"]+)"\s+const-string v\d+, "([^"]+)"\s+invoke-virtual \{v\d+, v\d+, v\d+\}, Ljava/util/HashMap;->put', smali_text)
translator_map = {}
for k, v in puts:
    try:
        k_unesc = k.encode().decode('unicode_escape')
    except Exception:
        k_unesc = k
    translator_map[k_unesc] = v

out_path = r'K:\project files\huashijie pro\tools\brush_translation_worklist.txt'
with open(out_path, 'w', encoding='utf-8') as out:
    for cat, blist in cat_brushes.items():
        cat_trans = translator_map.get(cat, "???")
        out.write(f"\n[Category: {cat} -> {cat_trans}]\n")
        for b in blist:
            b_trans = translator_map.get(b, "???")
            out.write(f"  {b} -> {b_trans}\n")

print(f"Written worklist to {out_path}")
