import sys
import re
import urllib.request
import urllib.parse
import json
import time

sys.stdout.reconfigure(encoding='utf-8')

sys.path.append(r"K:\project files\huashijie pro\tools")
from translate_core import FMT_REGEX, ART_GLOSSARY

def batch_translate(items, cache):
    """
    Translates a list of strings efficiently.
    Uses glossary and cache first.
    Batches the rest.
    """
    results = {}
    to_translate = []
    
    for item in items:
        if not item or not re.search(r'[\u4e00-\u9fff]', item):
            results[item] = item
        elif item.strip() in ART_GLOSSARY:
            results[item] = ART_GLOSSARY[item.strip()]
        elif item in cache:
            results[item] = cache[item]
        else:
            to_translate.append(item)
            
    if not to_translate:
        return results

    # Process to_translate in chunks of 20
    chunk_size = 20
    for i in range(0, len(to_translate), chunk_size):
        chunk = to_translate[i:i+chunk_size]
        
        # Prepare tokens for each item in chunk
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
            
        # Combine with newline
        combined = "\n".join(chunk_protected)
        url = "https://translate.googleapis.com/translate_a/single?client=gtx&sl=zh-CN&tl=en&dt=t&q=" + urllib.parse.quote(combined)
        req = urllib.request.Request(url, headers={"User-Agent": "Mozilla/5.0"})
        
        success = False
        try:
            with urllib.request.urlopen(req, timeout=10) as res:
                data = json.loads(res.read().decode("utf-8"))
                trans_text = "".join([part[0] for part in data[0] if part[0]])
                lines = trans_text.split("\n")
                if len(lines) == len(chunk):
                    for orig, trans, tmap in zip(chunk, lines, chunk_maps):
                        t = trans.strip()
                        # Restore tokens
                        for tok, spec in tmap.items():
                            pat = re.compile(re.escape(tok), re.IGNORECASE)
                            if pat.search(t):
                                t = pat.sub(spec, t)
                            else:
                                t += f" {spec}"
                        cache[orig] = t
                        results[orig] = t
                    success = True
        except Exception as e:
            print("Batch error:", e)
            
        if not success:
            # Fallback to individual
            from translate_core import translate_with_token_protection
            for orig in chunk:
                t = translate_with_token_protection(orig, cache)
                results[orig] = t
                
        time.sleep(0.2)
        
    return results

# Test with 10 sample strings
sample_items = [
    "账号安全",
    "匿名画师",
    "账号绑定",
    "微信绑定",
    "手机绑定",
    "发光",
    "选区外部无法填充",
    "改变画笔透明度和大小",
    "共%1$d课时",
    "已选择：%s"
]

cache = {}
res = batch_translate(sample_items, cache)
for k, v in res.items():
    print(f"  {k} -> {v}")
