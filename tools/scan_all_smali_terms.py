import os
import sys
import base64
import re
import json

sys.stdout.reconfigure(encoding='utf-8')

KEY = 'hsjproapp'

def dec(s, key=KEY):
    try:
        data = base64.b64decode(s)
        k = key.encode('utf-8')
        return bytes(b ^ k[i % len(k)] for i, b in enumerate(data)).decode('utf-8')
    except:
        return ''

base_dir = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru"
all_terms = {}

for d in os.listdir(base_dir):
    if not d.startswith('smali'):
        continue
    smali_root = os.path.join(base_dir, d, 'net', 'huanci')
    if not os.path.exists(smali_root):
        continue
    for root, dirs, files in os.walk(smali_root):
        for f in files:
            if not f.endswith('.smali'):
                continue
            p = os.path.join(root, f)
            with open(p, 'r', encoding='utf-8', errors='ignore') as fp:
                for line in fp:
                    m = re.search(r'const-string v\d+, "([A-Za-z0-9+/=]{4,})"', line)
                    if m:
                        c = m.group(1)
                        val = dec(c)
                        if val and len(val) >= 2 and any(ch.isalpha() for ch in val):
                            # Filter out internal keys, package names, URLs, IDs
                            if any(val.startswith(pfx) for pfx in ['http', 'net.huanci', 'com.', 'android.', 'java.', 'org.']):
                                continue
                            if val not in all_terms:
                                all_terms[val] = []
                            all_terms[val].append(c)

print(f"Total UI / text terms in net.huanci smali: {len(all_terms)}")
with open(r"K:\project files\huashijie pro\tools\all_smali_terms.json", "w", encoding="utf-8") as out:
    json.dump(all_terms, out, ensure_ascii=False, indent=2)
print("Saved to all_smali_terms.json")
