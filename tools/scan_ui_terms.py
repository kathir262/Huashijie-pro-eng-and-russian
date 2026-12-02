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
ui_terms = {}

ui_packages = ['paint', 'activities', 'dialog', 'adapter', 'view', 'widget', 'fragment']

for d in os.listdir(base_dir):
    if not d.startswith('smali'):
        continue
    for pkg in ui_packages:
        pdir = os.path.join(base_dir, d, 'net', 'huanci', 'hsjpro', pkg)
        if not os.path.exists(pdir):
            continue
        for root, dirs, files in os.walk(pdir):
            for f in files:
                if not f.endswith('.smali'):
                    continue
                fpath = os.path.join(root, f)
                with open(fpath, 'r', encoding='utf-8', errors='ignore') as fp:
                    for line in fp:
                        m = re.search(r'const-string v\d+, "([A-Za-z0-9+/=]{4,})"', line)
                        if m:
                            c = m.group(1)
                            val = dec(c)
                            if val and any(ch.isalpha() for ch in val):
                                if not any(val.startswith(pfx) for pfx in ['http', 'net.huanci', 'com.', 'android.', 'java.', 'org.']):
                                    if ' ' in val or val in [
                                        'Size', 'size', 'intensity', 'opacity', 'pressure', 'Hardness',
                                        'Roundness', 'Spacing', 'Color', 'Normal', 'Done', 'Free', 'Success',
                                        'About', 'Sure', 'Blur', 'None', 'Off', 'Sides', 'Height', 'Width',
                                        'Zoom', 'Taper', 'restore', 'push', 'rotate', 'reverse', 'smooth',
                                        'spread', 'Expand', 'Knead', 'Contrast', 'Hue', 'Saturation',
                                        'Luminosity', 'Tolerance', 'Smudge', 'Sharpness', 'Soft',
                                        'Strengthen', 'depth', 'distance', 'Outline', 'Basics'
                                    ]:
                                        if val not in ui_terms:
                                            ui_terms[val] = []
                                        ui_terms[val].append(c)

print('Identified clean UI terms:', len(ui_terms))
with open(r"K:\project files\huashijie pro\tools\ui_smali_terms.json", "w", encoding="utf-8") as out:
    json.dump(ui_terms, out, ensure_ascii=False, indent=2)
