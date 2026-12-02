import os, sys, re
sys.stdout.reconfigure(encoding='utf-8')
sys.path.append('K:/project files/huashijie pro/tools')
from translate_v346_complete import decrypt_fog

root_dir = r"K:\project files\huashijie pro\decompiled_v3.4.6"
smali_dirs = [os.path.join(root_dir, d) for d in os.listdir(root_dir) if d.startswith("smali")]

re_cipher = re.compile(r'const-string [vp\d]+, "([A-Za-z0-9+/=]{4,})"')
re_cjk = re.compile(r'[\u4e00-\u9fff]')

real_chinese = {}

for sdir in smali_dirs:
    for root, dirs, files in os.walk(sdir):
        for f in files:
            if f.endswith(".smali"):
                p = os.path.join(root, f)
                with open(p, "r", encoding="utf-8", errors="ignore") as fp:
                    content = fp.read()
                matches = re_cipher.findall(content)
                for c in matches:
                    try:
                        dec = decrypt_fog(c)
                        cjk_count = len(re_cjk.findall(dec))
                        # Genuine Chinese text typically has >= 2 CJK characters and clean characters
                        if cjk_count >= 2 and all(ord(ch) < 0x20 or ord(ch) >= 0x7f or (0x20 <= ord(ch) <= 0x7e) for ch in dec):
                            # Exclude binary garbage (contain control characters or weird symbols)
                            clean = True
                            for ch in dec:
                                o = ord(ch)
                                if (o < 0x20 and o not in (9, 10, 13)) or (0xd800 <= o <= 0xdfff):
                                    clean = False
                                    break
                            if clean and cjk_count / len(dec) > 0.4:
                                real_chinese[c] = (dec, os.path.relpath(p, root_dir))
                    except Exception:
                        pass

print(f"Total REAL Chinese StringFog strings: {len(real_chinese)}")
for c, (dec, rel) in sorted(real_chinese.items(), key=lambda x: x[1][0]):
    print(f'"{c}" -> "{dec}" ({rel})')
