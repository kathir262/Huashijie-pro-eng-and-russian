import os
import re

CHINESE_RE = re.compile(r'[\u4e00-\u9fff]')
attr_re = re.compile(r'[a-zA-Z0-9_:]+\s*=\s*"([^"]*[\u4e00-\u9fff][^"]*)"')

found = []
for root, dirs, files in os.walk(r'K:\project files\huashijie pro\decompiled_v3.4.6\res\layout'):
    for f in files:
        if f.endswith('.xml'):
            p = os.path.join(root, f)
            with open(p, 'r', encoding='utf-8', errors='ignore') as fp:
                c = fp.read()
                matches = attr_re.findall(c)
                if matches:
                    found.append((f, matches))

print(f"Layout files with hardcoded Chinese: {len(found)}")
for f, m in found:
    print(f, ":", [ascii(x) for x in m])
