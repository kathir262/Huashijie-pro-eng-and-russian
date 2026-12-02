import os
import sys
import re
import json
import time
import base64
import urllib.request
import urllib.parse

sys.stdout.reconfigure(encoding='utf-8')

BASE_DIR = r"K:\project files\huashijie pro"
DECOMPILED_DIR = os.path.join(BASE_DIR, "decompiled")
CACHE_FILE = os.path.join(BASE_DIR, "translations_cache.json")
KEY = "hsjproapp"

CHINESE_RE = re.compile(r'[\u4e00-\u9fff]')
FMT_REGEX = re.compile(r'(%(?:\d+\$)?[+\-#0 ]*\d*(?:\.\d+)?[hljztL]?[diouxXeEfgGaAcspn%b])')

SPECIAL_GLOSSARY = {
    "图层组": "Group ",
    "图层": "Layer ",
    "间距": "Spacing",
    "长度": "Length",
    "锥度": "Taper",
    "边数": "Sides",
    "麻布": "Linen",
    "麻布1": "Linen 1",
    "麻绳": "Hemp Rope",
    "龟裂": "Cracks",
    "金属": "Metal",
    "金箔": "Gold Foil",
    "金纸": "Gold Paper",
    "铁网": "Wire Mesh",
    "锈迹": "Rust",
    "锈迹2": "Rust 2",
    "锈迹3": "Rust 3",
    "雪地": "Snow",
    "迷彩": "Camo",
    "青铜": "Bronze",
    "颜料": "Pigment",
    "颜色动态": "Color Dynamics",
    "颜色压力": "Color Pressure",
    "随机偏移": "Random Offset",
    "间距随机": "Random Spacing",
    "锐化度": "Sharpness",
    "高度": "Height",
    "颜色转移": "Color Transfer",
    "隐藏网格": "Hide Grid",
    "黑白网格": "B&W Grid",
    "顶视图": "Top View",
    "厚涂笔": "Impasto Brush",
    "油画刀": "Palette Knife",
    "双重笔刷": "Dual Brush",
    "项": " items",
    "驳回": "Rejected",
    "通过": "Approved",
    "选择": "Select",
    "重置": "Reset",
    "预览": "Preview",
    "重置密码": "Reset Password",
    "青少年模式": "Youth Mode",
    "选区失败": "Selection failed",
    "手动取消!": "Cancelled manually!",
    "手动取消！": "Cancelled manually!",
}

def encrypt_fog(s, key=KEY):
    s_bytes = s.encode('utf-8')
    k_bytes = key.encode('utf-8')
    res = bytearray()
    for i in range(len(s_bytes)):
        res.append(s_bytes[i] ^ k_bytes[i % len(k_bytes)])
    return base64.b64encode(res).decode('ascii')

def decrypt_fog(s, key=KEY):
    try:
        data = base64.b64decode(s)
        k = key.encode('utf-8')
        res = bytearray()
        for i in range(len(data)):
            res.append(data[i] ^ k[i % len(k)])
        return res.decode('utf-8', errors='ignore')
    except:
        return ''

def load_cache():
    if os.path.exists(CACHE_FILE):
        with open(CACHE_FILE, "r", encoding="utf-8") as f:
            return json.load(f)
    return {}

def save_cache(cache):
    with open(CACHE_FILE, "w", encoding="utf-8") as f:
        json.dump(cache, f, ensure_ascii=False, indent=2)

def translate_single(text, max_retries=3):
    url = "https://translate.googleapis.com/translate_a/single?client=gtx&sl=zh-CN&tl=en&dt=t&q=" + urllib.parse.quote(text)
    req = urllib.request.Request(url, headers={"User-Agent": "Mozilla/5.0"})
    for attempt in range(max_retries):
        try:
            with urllib.request.urlopen(req, timeout=10) as res:
                data = json.loads(res.read().decode("utf-8"))
                translated = "".join([part[0] for part in data[0] if part[0]])
                return translated.strip()
        except Exception:
            time.sleep(0.5 + attempt * 0.5)
    return text

def batch_translate(to_translate, cache):
    chunk_size = 25
    total_chunks = (len(to_translate) + chunk_size - 1) // chunk_size
    print(f"Translating {len(to_translate)} items in {total_chunks} chunks...")

    for c_idx in range(total_chunks):
        chunk = to_translate[c_idx * chunk_size : (c_idx + 1) * chunk_size]
        
        chunk_maps = []
        chunk_protected = []
        for text in chunk:
            specs = FMT_REGEX.findall(text)
            tmap = {}
            ptext = text
            for idx, spec in enumerate(specs):
                tok = f"QQVAR{idx}QQ"
                tmap[tok] = spec
                ptext = ptext.replace(spec, tok, 1)
            chunk_maps.append(tmap)
            chunk_protected.append(ptext)
            
        combined = "\n".join(chunk_protected)
        url = "https://translate.googleapis.com/translate_a/single?client=gtx&sl=zh-CN&tl=en&dt=t&q=" + urllib.parse.quote(combined)
        req = urllib.request.Request(url, headers={"User-Agent": "Mozilla/5.0"})
        
        success = False
        try:
            with urllib.request.urlopen(req, timeout=12) as res:
                data = json.loads(res.read().decode("utf-8"))
                trans_text = "".join([part[0] for part in data[0] if part[0]])
                lines = trans_text.split("\n")
                if len(lines) == len(chunk):
                    for orig, trans, tmap in zip(chunk, lines, chunk_maps):
                        t = trans.strip()
                        for tok, spec in tmap.items():
                            pat = re.compile(re.escape(tok), re.IGNORECASE)
                            if pat.search(t):
                                t = pat.sub(spec, t)
                            else:
                                t += f" {spec}"
                        cache[orig] = t
                    success = True
        except Exception:
            pass
            
        if not success:
            for orig, tmap, ptext in zip(chunk, chunk_maps, chunk_protected):
                trans = translate_single(ptext)
                for tok, spec in tmap.items():
                    pat = re.compile(re.escape(tok), re.IGNORECASE)
                    if pat.search(trans):
                        trans = pat.sub(spec, trans)
                    else:
                        trans += f" {spec}"
                cache[orig] = trans

        if (c_idx + 1) % 5 == 0 or (c_idx + 1) == total_chunks:
            print(f"Processed chunk {c_idx + 1}/{total_chunks}...")
            save_cache(cache)
        time.sleep(0.3)

def main():
    cache = load_cache()
    # Add special glossary entries to cache
    for k, v in SPECIAL_GLOSSARY.items():
        cache[k] = v

    print("Scanning decompiled smali folders for StringFog strings...")
    smali_dirs = [
        os.path.join(DECOMPILED_DIR, "smali"),
        os.path.join(DECOMPILED_DIR, "smali_classes2"),
        os.path.join(DECOMPILED_DIR, "smali_classes3"),
        os.path.join(DECOMPILED_DIR, "smali_classes4"),
    ]

    # Map of old_cipher -> (plain, new_cipher)
    cipher_map = {}
    unique_chinese = set()

    for sdir in smali_dirs:
        if not os.path.exists(sdir):
            continue
        for root, dirs, files in os.walk(sdir):
            for f in files:
                if f.endswith(".smali"):
                    p = os.path.join(root, f)
                    with open(p, "r", encoding="utf-8", errors="ignore") as fp:
                        lines = fp.readlines()
                    for i, line in enumerate(lines):
                        if "invoke-static" in line and "Lo00OO000/OooO0o;->OooO00o" in line:
                            for j in range(max(0, i-4), i):
                                if "const-string" in lines[j]:
                                    parts = lines[j].strip().split('"')
                                    if len(parts) >= 2:
                                        old_cipher = parts[1]
                                        if old_cipher not in cipher_map:
                                            plain = decrypt_fog(old_cipher)
                                            if CHINESE_RE.search(plain):
                                                cipher_map[old_cipher] = plain
                                                unique_chinese.add(plain)

    print(f"Found {len(cipher_map)} occurrences of StringFog Chinese ciphertexts.")
    print(f"Found {len(unique_chinese)} unique plaintexts.")

    # Find missing translations
    missing = [s for s in unique_chinese if s not in cache]
    print(f"Already cached: {len(unique_chinese) - len(missing)}, Need translation: {len(missing)}")

    if missing:
        batch_translate(missing, cache)
        save_cache(cache)

    # Compute new ciphers
    replacement_table = {} # old_cipher -> new_cipher
    for old_cipher, plain in cipher_map.items():
        trans = cache.get(plain, plain)
        if trans and trans != plain:
            new_cipher = encrypt_fog(trans)
            replacement_table[old_cipher] = new_cipher

    print(f"Prepared {len(replacement_table)} ciphertext replacements.")

    # Now replace in all smali files
    total_replaced = 0
    files_modified = 0

    for sdir in smali_dirs:
        if not os.path.exists(sdir):
            continue
        for root, dirs, files in os.walk(sdir):
            for f in files:
                if f.endswith(".smali"):
                    p = os.path.join(root, f)
                    with open(p, "r", encoding="utf-8") as fp:
                        content = fp.read()
                    modified = False
                    for old_c, new_c in replacement_table.items():
                        quoted_old = f'"{old_c}"'
                        if quoted_old in content:
                            content = content.replace(quoted_old, f'"{new_c}"')
                            total_replaced += 1
                            modified = True
                    if modified:
                        with open(p, "w", encoding="utf-8") as fp:
                            fp.write(content)
                        files_modified += 1

    print(f"Completed! Replaced {total_replaced} ciphertexts across {files_modified} smali files.")

if __name__ == "__main__":
    main()
