import os
import glob
import sys

sys.stdout.reconfigure(encoding='utf-8')

terms = ['常规画笔', '勾线画笔', '图层组', '硬橡皮', '软橡皮', '最近使用', '柔边笔', '圆珠笔', '喷枪']

print("--- Searching in decompiled/res ---")
for root, dirs, files in os.walk(r"K:\project files\huashijie pro\decompiled\res"):
    for f in files:
        fp = os.path.join(root, f)
        try:
            with open(fp, "r", encoding="utf-8", errors="ignore") as fx:
                c = fx.read()
                for t in terms:
                    if t in c:
                        print(f"[{t}] in res: {os.path.relpath(fp, r'K:\project files\huashijie pro\decompiled')}")
        except:
            pass

print("--- Searching in decompiled/assets ---")
for root, dirs, files in os.walk(r"K:\project files\huashijie pro\decompiled\assets"):
    for f in files:
        fp = os.path.join(root, f)
        try:
            with open(fp, "rb") as fx:
                data = fx.read()
                for t in terms:
                    if t.encode('utf-8') in data:
                        print(f"[{t}] in asset: {os.path.relpath(fp, r'K:\project files\huashijie pro\decompiled')}")
        except:
            pass

print("--- Searching in StringFog (smali) ---")
# Remember StringFog encrypts strings with key "hsjproapp"
import base64
def encrypt_fog(s, key="hsjproapp"):
    s_bytes = s.encode('utf-8')
    k_bytes = key.encode('utf-8')
    res = bytearray()
    for i in range(len(s_bytes)):
        res.append(s_bytes[i] ^ k_bytes[i % len(k_bytes)])
    return base64.b64encode(res).decode('ascii')

fog_terms = {t: encrypt_fog(t) for t in terms}
for t, fog in fog_terms.items():
    print(f"Term '{t}' Fog: {fog}")

for root, dirs, files in os.walk(r"K:\project files\huashijie pro\smali_check"):
    for f in files:
        if f.endswith(".smali"):
            fp = os.path.join(root, f)
            try:
                with open(fp, "r", encoding="utf-8", errors="ignore") as fx:
                    c = fx.read()
                    for t, fog in fog_terms.items():
                        if fog in c:
                            print(f"[{t}] (Fog {fog}) found in smali: {os.path.relpath(fp, r'K:\project files\huashijie pro\smali_check')}")
                        if t in c:
                            print(f"[{t}] (Plain) found in smali: {os.path.relpath(fp, r'K:\project files\huashijie pro\smali_check')}")
            except:
                pass
print("Done search.")
