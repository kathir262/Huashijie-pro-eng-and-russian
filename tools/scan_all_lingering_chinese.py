import os, sys, re
sys.stdout.reconfigure(encoding='utf-8')
sys.path.append('K:/project files/huashijie pro/tools')
from translate_v346_complete import decrypt_fog, encrypt_fog

root_dir = r"K:\project files\huashijie pro\decompiled_v3.4.6"
smali_dirs = [os.path.join(root_dir, d) for d in os.listdir(root_dir) if d.startswith("smali")]

chinese_ciphers = {}

# Regex for base64 strings in smali
re_cipher = re.compile(r'const-string [vp\d]+, "([A-Za-z0-9+/=]{4,})"')

for sdir in smali_dirs:
    for root, dirs, files in os.walk(sdir):
        for f in files:
            if f.endswith(".smali"):
                p = os.path.join(root, f)
                with open(p, "r", encoding="utf-8", errors="ignore") as fp:
                    content = fp.read()
                matches = re_cipher.findall(content)
                for c in matches:
                    if c in chinese_ciphers:
                        chinese_ciphers[c][1].append(os.path.relpath(p, root_dir))
                        continue
                    try:
                        dec = decrypt_fog(c)
                        if any('\u4e00' <= ch <= '\u9fff' for ch in dec):
                            chinese_ciphers[c] = (dec, [os.path.relpath(p, root_dir)])
                    except Exception:
                        pass

print(f"Total Chinese StringFog ciphertexts found: {len(chinese_ciphers)}")
out_p = r"K:\project files\huashijie pro\tools\all_lingering_chinese_smali.txt"
with open(out_p, "w", encoding="utf-8") as out:
    for c, (dec, paths) in sorted(chinese_ciphers.items(), key=lambda x: x[1][0]):
        out.write(f'"{c}" -> "{dec}" (found in {len(paths)} files: {paths[0]})\n')

print(f"Saved to {out_p}")
