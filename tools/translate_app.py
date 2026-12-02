import os
import sys
import re
import json
import time
import shutil
import urllib.request
import urllib.parse
import xml.etree.ElementTree as ET

sys.stdout.reconfigure(encoding='utf-8')

BASE_DIR = r"K:\project files\huashijie pro"
DECOMPILED_DIR = os.path.join(BASE_DIR, "decompiled")
RES_DIR = os.path.join(DECOMPILED_DIR, "res")
CACHE_FILE = os.path.join(BASE_DIR, "translations_cache.json")

# Digital painting specialized glossary
ART_GLOSSARY = {
    # Blending modes
    "正常": "Normal",
    "滤色（屏幕）": "Screen",
    "滤色": "Screen",
    "线性减淡": "Linear Dodge (Add)",
    "变暗": "Darken",
    "颜色加深": "Color Burn",
    "颜色减淡": "Color Dodge",
    "叠加": "Overlay",
    "柔光": "Soft Light",
    "划分": "Divide",
    "颜色": "Color",
    "明度": "Luminosity",
    "饱和度": "Saturation",
    "溶解": "Dissolve",
    "线性加深": "Linear Burn",
    "深色": "Darker Color",
    "变亮": "Lighten",
    "浅色": "Lighter Color",
    "强光": "Hard Light",
    "亮光": "Vivid Light",
    "线性光": "Linear Light",
    "点光": "Pin Light",
    "实色混合": "Hard Mix",
    "差值": "Difference",
    "排除": "Exclusion",
    "减去": "Subtract",
    "色相": "Hue",
    "发光": "Glow",
    "正片叠底": "Multiply",
    # Layers & Canvas
    "图层": "Layer",
    "图层面板": "Layer Panel",
    "当前图层": "Current Layer",
    "新的图层": "New Layer",
    "新建图层": "New Layer",
    "参考图层": "Reference Layer",
    "所有图层": "All Layers",
    "复制图层": "Duplicate Layer",
    "删除图层": "Delete Layer",
    "合并图层": "Merge Layer",
    "向下合并": "Merge Down",
    "向下剪切": "Clipping Mask",
    "剪切蒙版": "Clipping Mask",
    "锁定透明度": "Alpha Lock",
    "锁定图层": "Lock Layer",
    "隐藏图层": "Hide Layer",
    "显示图层": "Show Layer",
    "清空图层": "Clear Layer",
    "反转图层": "Invert Layer",
    "蒙版": "Mask",
    "创建蒙版": "Create Mask",
    "应用蒙版": "Apply Mask",
    "删除蒙版": "Delete Mask",
    # Tools & Brushes
    "画笔": "Brush",
    "画笔库": "Brush Library",
    "笔刷": "Brush",
    "橡皮": "Eraser",
    "橡皮擦": "Eraser",
    "涂抹": "Smudge",
    "模糊": "Blur",
    "吸管": "Eyedropper",
    "吸管工具": "Eyedropper Tool",
    "吸色": "Eyedropper",
    "套索": "Lasso",
    "油漆桶": "Paint Bucket",
    "填色": "Fill",
    "选区": "Selection",
    "全选": "Select All",
    "反选": "Invert Selection",
    "取消选择": "Deselect",
    "羽化": "Feather",
    "变换": "Transform",
    "自由变换": "Free Transform",
    "透视": "Perspective",
    "扭曲": "Distort",
    "网格变形": "Mesh Transform",
    "对称": "Symmetry",
    "抖动修正": "Stabilizer",
    "防抖": "Stabilizer",
    "压感": "Pressure Sensitivity",
    "笔尖": "Brush Tip",
    "笔迹方向": "Stroke Direction",
    "初始方向": "Initial Direction",
    "手写笔侧旋": "Stylus Tilt",
    # Canvas
    "画布": "Canvas",
    "翻转画布": "Flip Canvas",
    "水平翻转": "Flip Horizontal",
    "垂直翻转": "Flip Vertical",
    "旋转画布": "Rotate Canvas",
    "画布大小": "Canvas Size",
    "图像大小": "Image Size",
    "裁剪画布": "Crop Canvas",
    # Color
    "调色板": "Color Palette",
    "色板": "Swatches",
    "色轮": "Color Wheel",
    "颜色面板": "Color Panel",
    "显示颜色面板": "Show Color Panel",
    # Filters
    "色相/饱和度": "Hue/Saturation",
    "亮度/对比度": "Brightness/Contrast",
    "色彩平衡": "Color Balance",
    "曲线": "Curves",
    "高斯模糊": "Gaussian Blur",
    "动态模糊": "Motion Blur",
    "径向模糊": "Radial Blur",
    "浮雕": "Emboss",
    "色散": "Chromatic Aberration",
    "杂色": "Noise",
    "颗粒": "Grain",
    "发光效果": "Bloom / Glow",
    # Shortcuts & Navigation
    "当前工具与橡皮切换": "Switch between current tool and eraser",
    "当前工具与上次使用工具切换": "Switch between current and previous tool",
    "更多工具": "More tools",
    "关闭": "Close",
    "撤销": "Undo",
    "重做": "Redo",
    "导出": "Export",
    "保存": "Save",
    "分享": "Share",
    "设置": "Settings",
    "帮助": "Help",
    "画世界": "Huashijie",
    "画世界Pro": "Huashijie Pro",
    "圆珠笔": "Ballpoint Pen",
    "铅笔": "Pencil",
    "喷枪": "Airbrush",
    "马克笔": "Marker",
    "水彩": "Watercolor",
    "细水彩": "Fine Watercolor",
    "中水彩": "Medium Watercolor",
    "粗水彩": "Rough Watercolor"
}

CHINESE_RE = re.compile(r'[\u4e00-\u9fff]')
FMT_REGEX = re.compile(r'(%(?:\d+\$)?[+\-#0 ]*\d*(?:\.\d+)?[hljztL]?[diouxXeEfgGaAcspn%b])')

def load_cache():
    if os.path.exists(CACHE_FILE):
        try:
            with open(CACHE_FILE, "r", encoding="utf-8") as f:
                return json.load(f)
        except Exception:
            return {}
    return {}

def save_cache(cache):
    with open(CACHE_FILE, "w", encoding="utf-8") as f:
        json.dump(cache, f, ensure_ascii=False, indent=2)

def android_escape_text(text):
    """
    Safely escapes text for Android strings.xml when assigned to ET.Element.text:
    - Escapes unescaped single quotes: ' -> \'
    - Escapes unescaped double quotes: " -> \"
    - Escapes leading @ or ?
    Note: ElementTree automatically handles & -> &amp;, < -> &lt;, > -> &gt; during serialization.
    """
    if not text:
        return text
    # Escape unescaped single quotes
    text = re.sub(r"(?<!\\)'", r"\'", text)
    # Escape unescaped double quotes
    text = re.sub(r'(?<!\\)"', r'\"', text)
    # Escape leading @ or ?
    if text.startswith('@') or text.startswith('?'):
        text = '\\' + text
    return text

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

def batch_translate(items, cache):
    unique_items = []
    seen = set()
    for item in items:
        if item and CHINESE_RE.search(item) and item not in seen:
            seen.add(item)
            unique_items.append(item)
            
    print(f"Total unique Chinese items to process: {len(unique_items)}")
    
    to_translate = []
    for item in unique_items:
        if item.strip() in ART_GLOSSARY:
            cache[item] = ART_GLOSSARY[item.strip()]
        elif item not in cache:
            to_translate.append(item)
            
    print(f"Items already in glossary/cache: {len(unique_items) - len(to_translate)}")
    print(f"Items requiring translation: {len(to_translate)}")
    
    chunk_size = 25
    total_chunks = (len(to_translate) + chunk_size - 1) // chunk_size
    
    for c_idx in range(total_chunks):
        chunk = to_translate[c_idx * chunk_size : (c_idx + 1) * chunk_size]
        
        # Token protection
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
        except Exception as e:
            pass
            
        if not success:
            # Fallback to individual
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
            save_cache(cache)
            print(f"  Translated {min((c_idx + 1) * chunk_size, len(to_translate))}/{len(to_translate)} items ({(c_idx+1)/total_chunks*100:.1f}%)")
            
        time.sleep(0.15)
        
    save_cache(cache)
    print("All items translated and cached successfully!")

def main():
    print("=== Step 1: Loading strings and cache ===")
    cache = load_cache()
    
    strings_xml_path = os.path.join(RES_DIR, "values", "strings.xml")
    arrays_xml_path = os.path.join(RES_DIR, "values", "arrays.xml")
    
    # Read strings.xml
    strings_tree = ET.parse(strings_xml_path)
    strings_root = strings_tree.getroot()
    
    # Read arrays.xml
    arrays_tree = ET.parse(arrays_xml_path)
    arrays_root = arrays_tree.getroot()
    
    # Collect all Chinese text to translate
    items_to_translate = []
    
    for s in strings_root.findall("string"):
        text = "".join(s.itertext())
        if text and CHINESE_RE.search(text):
            items_to_translate.append(text)
            
    for item in arrays_root.iter("item"):
        if item.text and CHINESE_RE.search(item.text):
            items_to_translate.append(item.text)
            
    # Also collect from layout/menu XML attributes
    attr_re = re.compile(r'[a-zA-Z0-9_:]+\s*=\s*"([^"]*[\u4e00-\u9fff][^"]*)"')
    layout_files = []
    for root, dirs, files in os.walk(RES_DIR):
        rel = os.path.relpath(root, RES_DIR)
        if rel.startswith("values"):
            continue
        for f in files:
            if f.endswith(".xml"):
                fp = os.path.join(root, f)
                with open(fp, "r", encoding="utf-8", errors="ignore") as fx:
                    content = fx.read()
                    matches = attr_re.findall(content)
                    if matches:
                        layout_files.append((fp, matches))
                        items_to_translate.extend(matches)
                        
    print(f"Collected {len(items_to_translate)} total text occurrences.")
    
    print("\n=== Step 2: Running batch translation ===")
    batch_translate(items_to_translate, cache)
    
    print("\n=== Step 3: Backing up Chinese resources ===")
    values_zh_dir = os.path.join(RES_DIR, "values-zh")
    values_zh_cn_dir = os.path.join(RES_DIR, "values-zh-rCN")
    os.makedirs(values_zh_dir, exist_ok=True)
    os.makedirs(values_zh_cn_dir, exist_ok=True)
    
    shutil.copyfile(strings_xml_path, os.path.join(values_zh_dir, "strings_original.xml"))
    shutil.copyfile(arrays_xml_path, os.path.join(values_zh_dir, "arrays_original.xml"))
    
    print("\n=== Step 4: Generating English XML resources ===")
    values_en_dir = os.path.join(RES_DIR, "values-en")
    os.makedirs(values_en_dir, exist_ok=True)
    
    # Read existing values-en/strings.xml to preserve existing translations
    en_strings_path = os.path.join(values_en_dir, "strings.xml")
    existing_en_map = {}
    if os.path.exists(en_strings_path):
        try:
            en_tree = ET.parse(en_strings_path)
            for s in en_tree.getroot().findall("string"):
                name = s.attrib.get("name")
                txt = "".join(s.itertext())
                if name and txt:
                    existing_en_map[name] = txt
        except Exception:
            pass
            
    print(f"Existing values-en strings preserved: {len(existing_en_map)}")
    
    # Build complete English strings.xml
    new_en_root = ET.Element("resources")
    for s in strings_root.findall("string"):
        name = s.attrib.get("name")
        orig_text = "".join(s.itertext())
        
        # Determine English text
        if name in existing_en_map and not CHINESE_RE.search(existing_en_map[name]):
            en_text = existing_en_map[name]
        elif orig_text in cache:
            en_text = cache[orig_text]
        elif orig_text.strip() in ART_GLOSSARY:
            en_text = ART_GLOSSARY[orig_text.strip()]
        else:
            en_text = orig_text
            
        en_text_escaped = android_escape_text(en_text)
        
        elem = ET.SubElement(new_en_root, "string", name=name)
        for k, v in s.attrib.items():
            if k != "name":
                elem.attrib[k] = v
        elem.text = en_text_escaped
        
    # Write values-en/strings.xml
    with open(en_strings_path, "w", encoding="utf-8") as f:
        f.write('<?xml version="1.0" encoding="utf-8"?>\n')
        f.write(ET.tostring(new_en_root, encoding="utf-8").decode("utf-8"))
    print("Created res/values-en/strings.xml")
    
    # Also write to values/strings.xml as default fallback
    with open(strings_xml_path, "w", encoding="utf-8") as f:
        f.write('<?xml version="1.0" encoding="utf-8"?>\n')
        f.write(ET.tostring(new_en_root, encoding="utf-8").decode("utf-8"))
    print("Updated res/values/strings.xml (English default fallback)")
    
    # Build English arrays.xml
    new_en_arrays_root = ET.Element("resources")
    for child in arrays_root:
        new_child = ET.SubElement(new_en_arrays_root, child.tag, attrib=child.attrib)
        for item in child:
            new_item = ET.SubElement(new_child, item.tag, attrib=item.attrib)
            orig_txt = item.text
            if orig_txt:
                if orig_txt in cache:
                    t = cache[orig_txt]
                elif orig_txt.strip() in ART_GLOSSARY:
                    t = ART_GLOSSARY[orig_txt.strip()]
                else:
                    t = orig_txt
                new_item.text = android_escape_text(t)
            else:
                new_item.text = ""
                
    en_arrays_path = os.path.join(values_en_dir, "arrays.xml")
    with open(en_arrays_path, "w", encoding="utf-8") as f:
        f.write('<?xml version="1.0" encoding="utf-8"?>\n')
        f.write(ET.tostring(new_en_arrays_root, encoding="utf-8").decode("utf-8"))
    print("Created res/values-en/arrays.xml")
    
    with open(arrays_xml_path, "w", encoding="utf-8") as f:
        f.write('<?xml version="1.0" encoding="utf-8"?>\n')
        f.write(ET.tostring(new_en_arrays_root, encoding="utf-8").decode("utf-8"))
    print("Updated res/values/arrays.xml (English default fallback)")
    
    print("\n=== Step 5: Patching layout and menu XML attributes ===")
    patched_count = 0
    for fp, matches in layout_files:
        with open(fp, "r", encoding="utf-8") as fx:
            content = fx.read()
            
        modified = False
        for val in matches:
            if val in cache:
                trans_val = cache[val]
                # XML attribute escaping
                attr_trans = trans_val.replace('&', '&amp;').replace('"', '&quot;').replace('<', '&lt;').replace('>', '&gt;')
                # Replace exact attribute value
                target = f'"{val}"'
                replacement = f'"{attr_trans}"'
                if target in content:
                    content = content.replace(target, replacement)
                    modified = True
                    patched_count += 1
                    
        if modified:
            with open(fp, "w", encoding="utf-8") as fx:
                fx.write(content)
                
    print(f"Patched {patched_count} layout and menu attributes.")
    
    print("\n=== Step 6: Validating XML Integrity ===")
    # Verify strings.xml
    ET.parse(strings_xml_path)
    ET.parse(en_strings_path)
    ET.parse(arrays_xml_path)
    ET.parse(en_arrays_path)
    print("All XML files parsed and verified successfully! Zero syntax errors.")

if __name__ == "__main__":
    main()
