import os
import sys
import re
import json
import time
import shutil
import base64
import urllib.request
import urllib.parse
import xml.etree.ElementTree as ET

sys.stdout.reconfigure(encoding='utf-8')

BASE_DIR = r"K:\project files\huashijie pro"
TARGET_DIR = os.path.join(BASE_DIR, "decompiled_v3.4.6")
RES_DIR = os.path.join(TARGET_DIR, "res")
CACHE_FILE = os.path.join(BASE_DIR, "translations_cache.json")
FOG_KEY = "hsjproapp"

CHINESE_RE = re.compile(r'[\u4e00-\u9fff]')
FMT_REGEX = re.compile(r'(%(?:\d+\$)?[+\-#0 ]*\d*(?:\.\d+)?[hljztL]?[diouxXeEfgGaAcspn%b])')

SPECIAL_GLOSSARY = {
    # Layer groups & layers
    "复制图层组": "Duplicate Layer Group",
    "删除图层组": "Delete Layer Group",
    "新建图层组": "New Layer Group",
    "取消图层编组": "Ungroup Layers",
    "解散图层组": "Ungroup Layers",
    "图层组设置": "Layer Group Settings",
    "图层组": "Layer Group",
    "图层": "Layer",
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
    "当前图层": "Current Layer",
    "新的图层": "New Layer",
    "新建图层": "New Layer",
    "参考图层": "Reference Layer",
    "所有图层": "All Layers",

    # UI controls & S-Pen
    "使用手指绘画": "Draw with Finger",
    "圆形": "Circle",
    "轮廓": "Outline",
    "形状颜色": "Shape Color",
    "画笔自定义": "Custom Brush",
    "不显示": "Hidden",
    "绘画显示": "Draw Only",
    "悬空显示": "Hover Only",
    "绘画和悬空显示": "Draw & Hover",
    "当前工具与橡皮切换": "Switch Tool / Eraser",
    "当前工具与上次使用工具切换": "Switch Previous Tool",
    "画笔与橡皮切换": "Switch Brush / Eraser",
    "显示颜色面板": "Show Color Panel",
    "吸管工具": "Eyedropper Tool",
    "图层面板": "Layer Panel",
    "翻转画布": "Flip Canvas",
    "更多工具": "More Tools",
    "关闭": "Close",

    # New 3.4.6 Shortcuts & quick menu
    "快捷操作": "Quick Actions",
    "弹出八格快捷菜单": "Pop up 8-item Quick Menu",
    "复位视图": "Reset View",
    "查找边缘": "Find Edges",
    "曼陀罗对称": "Mandala Symmetry",
    "套索选区": "Lasso Selection",
    "减小强度": "Decrease Strength",
    "增大强度": "Increase Strength",
    "增大画笔流量": "Increase Brush Flow",
    "减小画笔流量": "Decrease Brush Flow",
    "增加画笔尺寸": "Increase Brush Size",
    "减小画笔尺寸": "Decrease Brush Size",
    "增加不透明度": "Increase Opacity",
    "减小不透明度": "Decrease Opacity",
    "适应屏幕": "Fit to Screen",
    "线性渐变": "Linear Gradient",
    "径向渐变": "Radial Gradient",
    "液化膨胀": "Liquify Expand",
    "液化收缩": "Liquify Pinch",
    "液化推移": "Liquify Push",
    "笔刷升级说明": "Brush Upgrade Details",
    "颜色面板显示模式": "Color Panel Display Mode",
    "复制失败，图层错误": "Copy failed, invalid layer",
    "退出画布？": "Exit Canvas?",
    "已开启云同步": "Cloud Sync Enabled",
    "开启云同步，可在其他设备继续创作": "Enable cloud sync to continue on other devices",
    "将移除云端草稿，本机保留": "Will remove cloud draft, kept locally",
    "将开启云同步，可在其他设备继续创作": "Will enable cloud sync to continue on other devices",
    "草稿仅保存在本机": "Draft saved locally only",
    "手指长按画布取色": "Long press canvas to pick color",
    "画笔设置": "Brush Settings",
    "操作": "Operations",
}

def encrypt_fog(s, key=FOG_KEY):
    s_bytes = s.encode('utf-8')
    k_bytes = key.encode('utf-8')
    res = bytearray()
    for i in range(len(s_bytes)):
        res.append(s_bytes[i] ^ k_bytes[i % len(k_bytes)])
    return base64.b64encode(res).decode('ascii')

def decrypt_fog(s, key=FOG_KEY):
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
        try:
            with open(CACHE_FILE, "r", encoding="utf-8") as f:
                return json.load(f)
        except Exception:
            return {}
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
        if item.strip() in SPECIAL_GLOSSARY:
            cache[item] = SPECIAL_GLOSSARY[item.strip()]
        elif item not in cache:
            to_translate.append(item)
            
    print(f"Items already in glossary/cache: {len(unique_items) - len(to_translate)}")
    print(f"Items requiring translation: {len(to_translate)}")
    
    if not to_translate:
        return
        
    chunk_size = 25
    total_chunks = (len(to_translate) + chunk_size - 1) // chunk_size
    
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
            save_cache(cache)
            print(f"  Translated {min((c_idx + 1) * chunk_size, len(to_translate))}/{len(to_translate)} items ({(c_idx+1)/total_chunks*100:.1f}%)")
            
        time.sleep(0.15)
        
    save_cache(cache)
    print("Batch translation complete!")

def android_escape_text(text):
    if not text:
        return text
    text = re.sub(r"(?<!\\)'", r"\'", text)
    text = re.sub(r'(?<!\\)"', r'\"', text)
    if text.startswith('@') or text.startswith('?'):
        text = '\\' + text
    return text

def step1_translate_xml_resources():
    print("\n--- STEP 1: Translate XML Resources ---")
    cache = load_cache()
    for k, v in SPECIAL_GLOSSARY.items():
        cache[k] = v

    strings_xml_path = os.path.join(RES_DIR, "values", "strings.xml")
    arrays_xml_path = os.path.join(RES_DIR, "values", "arrays.xml")
    
    # Backup original Chinese
    values_zh_dir = os.path.join(RES_DIR, "values-zh")
    values_zh_cn_dir = os.path.join(RES_DIR, "values-zh-rCN")
    os.makedirs(values_zh_dir, exist_ok=True)
    os.makedirs(values_zh_cn_dir, exist_ok=True)
    if not os.path.exists(os.path.join(values_zh_dir, "strings_original.xml")):
        shutil.copyfile(strings_xml_path, os.path.join(values_zh_dir, "strings_original.xml"))
        shutil.copyfile(arrays_xml_path, os.path.join(values_zh_dir, "arrays_original.xml"))
        shutil.copyfile(strings_xml_path, os.path.join(values_zh_cn_dir, "strings.xml"))
        shutil.copyfile(arrays_xml_path, os.path.join(values_zh_cn_dir, "arrays.xml"))

    strings_tree = ET.parse(strings_xml_path)
    strings_root = strings_tree.getroot()
    arrays_tree = ET.parse(arrays_xml_path)
    arrays_root = arrays_tree.getroot()

    all_texts = []
    for s in strings_root.findall("string"):
        t = "".join(s.itertext()).strip()
        if t and CHINESE_RE.search(t):
            all_texts.append(t)
    for it in arrays_root.iter("item"):
        t = "".join(it.itertext()).strip()
        if t and CHINESE_RE.search(t):
            all_texts.append(t)

    # Collect from menus and layouts
    attr_re = re.compile(r'[a-zA-Z0-9_:]+\s*=\s*"([^"]*[\u4e00-\u9fff][^"]*)"')
    for root, dirs, files in os.walk(RES_DIR):
        rel = os.path.relpath(root, RES_DIR)
        if rel.startswith("values"):
            continue
        for f in files:
            if f.endswith(".xml"):
                fp = os.path.join(root, f)
                with open(fp, "r", encoding="utf-8", errors="ignore") as fx:
                    c = fx.read()
                    matches = attr_re.findall(c)
                    if matches:
                        all_texts.extend(matches)

    print(f"Collected {len(all_texts)} total Chinese string occurrences.")
    batch_translate(all_texts, cache)
    save_cache(cache)

    # Apply translations to strings.xml
    for s in strings_root.findall("string"):
        orig = "".join(s.itertext()).strip()
        if orig in cache:
            trans = cache[orig]
            s.text = android_escape_text(trans)

    # Apply translations to arrays.xml
    for it in arrays_root.iter("item"):
        orig = "".join(it.itertext()).strip()
        if orig in cache:
            trans = cache[orig]
            it.text = android_escape_text(trans)

    # Save to values (default fallback is English)
    strings_tree.write(strings_xml_path, encoding="utf-8", xml_declaration=True)
    arrays_tree.write(arrays_xml_path, encoding="utf-8", xml_declaration=True)

    # Save to values-en
    values_en_dir = os.path.join(RES_DIR, "values-en")
    os.makedirs(values_en_dir, exist_ok=True)
    strings_tree.write(os.path.join(values_en_dir, "strings.xml"), encoding="utf-8", xml_declaration=True)
    arrays_tree.write(os.path.join(values_en_dir, "arrays.xml"), encoding="utf-8", xml_declaration=True)
    print("Saved translated strings.xml and arrays.xml into values and values-en!")

    # Translate menus and layout files
    for root, dirs, files in os.walk(RES_DIR):
        rel = os.path.relpath(root, RES_DIR)
        if rel.startswith("values"):
            continue
        for f in files:
            if f.endswith(".xml"):
                fp = os.path.join(root, f)
                with open(fp, "r", encoding="utf-8", errors="ignore") as fx:
                    content = fx.read()
                modified = False
                matches = attr_re.findall(content)
                for m in matches:
                    if m in cache:
                        content = content.replace(f'"{m}"', f'"{cache[m]}"')
                        modified = True
                if modified:
                    with open(fp, "w", encoding="utf-8") as fx:
                        fx.write(content)
                    print(f"Patched hardcoded text in {rel}/{f}")

def step2_patch_layouts_and_polish():
    print("\n--- STEP 2: Apply Tablet Layout Tweaks & String Polish ---")
    # Polish strings in all strings.xml files
    replacements = {
        '<string name="draft_info_line_count">%1$d pen</string>': '<string name="draft_info_line_count">%1$d strokes</string>',
        '<string name="draft_info_resolution">%1$d\u00d7%2$d - %3$dppi</string>': '<string name="draft_info_resolution">%1$d × %2$d - %3$dppi</string>',
        '<string name="hh_mm">%1$s hours%2$s minutes</string>': '<string name="hh_mm">%1$sh %2$sm</string>',
        '<string name="quite_draft_confirm">There are currently %1$d pens that have not saved data. Are you sure to discard it?</string>': '<string name="quite_draft_confirm">There are currently %1$d unsaved strokes. Are you sure you want to discard them?</string>',
        "create_time": "Created",
        "canvas_size": "Size",
        "total_line": "Strokes",
        "use_time": "Time",
        "color_model": "Color",
        "file_size": "File",
        "draft_template_from": "Source",
        "canvas_adjust": "Crop/Resize",
        "pic_adjust": "Image Size",
        "repair_draft": "Repair",
        "cloud_sync": "Cloud",
        "canvas_gaiyin": "Stamp",
        "color_model_file": "Color Profile"
    }

    for root, _, files in os.walk(RES_DIR):
        if "strings.xml" in files:
            sp = os.path.join(root, "strings.xml")
            with open(sp, "r", encoding="utf-8", errors="ignore") as f:
                content = f.read()
            for k, v in replacements.items():
                if k.startswith("<string"):
                    content = content.replace(k, v)
                else:
                    content = re.sub(rf'<string name="{k}">.*?</string>', f'<string name="{k}">{v}</string>', content)
            with open(sp, "w", encoding="utf-8") as f:
                f.write(content)

    # 1. layout_setting_content_2.xml
    f2 = os.path.join(RES_DIR, "layout", "layout_setting_content_2.xml")
    if os.path.exists(f2):
        with open(f2, "r", encoding="utf-8") as f:
            c = f.read()
        c = c.replace('android:layout_marginStart="70.0dip"', 'android:layout_marginStart="88.0dip"')
        c = re.sub(r'(android:id="@id/canvas_fan_tv_hori"[^>]*?android:text=)"@string/canvas_reversal"', r'\1"Flip H"', c)
        c = re.sub(r'(android:id="@id/canvas_fan_tv_verti"[^>]*?android:text=)"@string/canvas_reversal"', r'\1"Flip V"', c)
        parts = c.split('id="@id/bg_more_funcation"')
        if len(parts) == 2:
            func_part = parts[1].replace('android:textSize="@dimen/sp_12"', 'android:textSize="10.0sp"')
            c = parts[0] + 'id="@id/bg_more_funcation"' + func_part
        with open(f2, "w", encoding="utf-8") as f:
            f.write(c)
        print("Updated layout_setting_content_2.xml!")

    # 2. layout_setting_content.xml
    f1 = os.path.join(RES_DIR, "layout", "layout_setting_content.xml")
    if os.path.exists(f1):
        with open(f1, "r", encoding="utf-8") as f:
            c = f.read()
        c = c.replace('android:layout_marginStart="70.0dip"', 'android:layout_marginStart="88.0dip"')
        c = re.sub(r'(android:id="@id/canvas_fan_tv_hori"[^>]*?android:text=)"@string/canvas_reversal"', r'\1"Flip H"', c)
        c = re.sub(r'(android:id="@id/canvas_fan_tv_verti"[^>]*?android:text=)"@string/canvas_reversal"', r'\1"Flip V"', c)
        parts = c.split('id="@id/bg_more_funcation"')
        if len(parts) == 2:
            func_part = parts[1].replace('android:textSize="@dimen/sp_12"', 'android:textSize="10.0sp"')
            c = parts[0] + 'id="@id/bg_more_funcation"' + func_part
        with open(f1, "w", encoding="utf-8") as f:
            f.write(c)
        print("Updated layout_setting_content.xml!")

    # 3. layout_gesture_setting.xml (prevent overlap on switches)
    fg = os.path.join(RES_DIR, "layout", "layout_gesture_setting.xml")
    if os.path.exists(fg):
        with open(fg, "r", encoding="utf-8") as f:
            c = f.read()
        c = c.replace('android:text="使用手指绘画"', 'android:text="Draw with Finger"')
        # Add toLeftOf constraints to textviews before switches if not present
        switches = [
            ("tv_double_singers_undo", "double_fingers_switch"),
            ("tv_three_fingers_redo", "third_fingers_switch"),
            ("tv_single_fingers_selLayer", "single_fingers_switch"),
            ("tv_pen_model", "pen_model_switch"),
            ("tv_assist_draw", "assist_draw_switch"),
            ("tv_shape_hold_pressure", "shape_hold_pressure_switch")
        ]
        for tv_id, sw_id in switches:
            if f'id="@id/{tv_id}"' in c and f'android:layout_toLeftOf="@id/{sw_id}"' not in c:
                target = f'android:id="@id/{tv_id}"'
                repl = f'android:id="@id/{tv_id}" android:layout_toLeftOf="@id/{sw_id}" android:layout_marginRight="@dimen/dp_10"'
                c = c.replace(target, repl)
        with open(fg, "w", encoding="utf-8") as f:
            f.write(c)
        print("Updated layout_gesture_setting.xml constraints!")

    # 4. layout_quse_setting.xml
    fq = os.path.join(RES_DIR, "layout", "layout_quse_setting.xml")
    if os.path.exists(fq):
        with open(fq, "r", encoding="utf-8") as f:
            c = f.read()
        quse_switches = [
            ("tv_long_click_quse", "long_click_quse_switch"),
            ("tv_quse_optimize", "quse_optimize_switch"),
            ("tv_quse_reset_opacity", "quse_reset_opacity_switch"),
            ("tv_quse_add_memory", "quse_add_memory_switch"),
            ("tv_quse_global", "quse_global_switch")
        ]
        for tv_id, sw_id in quse_switches:
            if f'id="@id/{tv_id}"' in c and f'android:layout_toLeftOf="@id/{sw_id}"' not in c:
                target = f'android:id="@id/{tv_id}"'
                repl = f'android:id="@id/{tv_id}" android:layout_toLeftOf="@id/{sw_id}" android:layout_marginRight="@dimen/dp_10"'
                c = c.replace(target, repl)
        with open(fq, "w", encoding="utf-8") as f:
            f.write(c)
        print("Updated layout_quse_setting.xml constraints!")

def step3_translate_stringfog():
    print("\n--- STEP 3: Decrypt & Translate StringFog in Smali ---")
    cache = load_cache()
    for k, v in SPECIAL_GLOSSARY.items():
        cache[k] = v

    smali_dirs = [os.path.join(TARGET_DIR, d) for d in os.listdir(TARGET_DIR) if d.startswith("smali")]
    
    # Map of old_cipher -> (plain, new_cipher)
    cipher_map = {}
    unique_chinese = set()

    for sdir in smali_dirs:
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

    missing = [s for s in unique_chinese if s not in cache]
    if missing:
        batch_translate(missing, cache)
        save_cache(cache)

    replacement_table = {}
    for old_cipher, plain in cipher_map.items():
        trans = cache.get(plain, plain)
        if trans and trans != plain:
            replacement_table[old_cipher] = encrypt_fog(trans)

    # Explicit critical ciphertexts for LayerFragment (handles goto branch!)
    # 复制图层组 -> Duplicate Layer Group
    replacement_table["jdfnlfrZhOvOjcLol8nr"] = encrypt_fog("Duplicate Layer Group")
    # 删除图层组 -> Delete Layer Group
    replacement_table["jfvKmevLhOvOjcLol8nr"] = encrypt_fog("Delete Layer Group")
    # 复制图层 -> Duplicate Layer
    replacement_table["jdfnlfrZhOvOjcLo"] = encrypt_fog("Duplicate Layer")
    # 删除图层 -> Delete Layer
    replacement_table["jfvKmevLhOvOjcLo"] = encrypt_fog("Delete Layer")

    print(f"Prepared {len(replacement_table)} ciphertext replacements.")

    total_replaced = 0
    files_modified = 0
    for sdir in smali_dirs:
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

    print(f"StringFog complete! Replaced {total_replaced} ciphertexts across {files_modified} smali files.")

def step4_patch_layer_groups_and_canvas():
    print("\n--- STEP 4: Patch Layer Adapters & Canvas Defaults ---")
    # 1. LayerItemAdapter.smali
    import glob
    p1 = os.path.join(TARGET_DIR, r"smali_classes3\net\huanci\hsjpro\adapter\LayerItemAdapter.smali")
    if os.path.exists(p1):
        with open(p1, "r", encoding="utf-8") as f:
            c1 = f.read()
        if '"jejUlcPthsv0"' in c1:
            c1 = c1.replace('"jejUlcPthsv0"', '"LwEFBQJP"') # 'Group '
            with open(p1, "w", encoding="utf-8") as f:
                f.write(c1)
            print("LayerItemAdapter.smali patched!")

    # 2. CreateCanvasActivity
    matches = glob.glob(os.path.join(TARGET_DIR, r"smali_classes3\net\huanci\hsjpro\activities\CreateCanvasActivity*o00Oo0.smali"))
    if matches:
        p3 = matches[0]
        with open(p3, "r", encoding="utf-8") as f:
            c3 = f.read()
        if '"jejUlcPt"' in c3:
            c3 = c3.replace('"jejUlcPt"', '"JBITFQAc"') # 'Layer '
            with open(p3, "w", encoding="utf-8") as f:
                f.write(c3)
            print(f"{p3} patched!")

def step5_integrate_brush_translator():
    print("\n--- STEP 5: Integrate BrushTranslator & Hook getName() ---")
    # 1. Copy BrushTranslator.smali
    src_smali = os.path.join(BASE_DIR, r"decompiled\smali_classes4\net\huanci\paintlib\model\BrushTranslator.smali")
    dst_smali = os.path.join(TARGET_DIR, r"smali_classes4\net\huanci\paintlib\model\BrushTranslator.smali")
    os.makedirs(os.path.dirname(dst_smali), exist_ok=True)
    shutil.copyfile(src_smali, dst_smali)
    print("Copied BrushTranslator.smali to v3.4.6 smali_classes4!")

    # 2. Hook BrushPackage.smali
    p_pkg = os.path.join(TARGET_DIR, r"smali_classes4\net\huanci\paintlib\model\BrushPackage.smali")
    with open(p_pkg, "r", encoding="utf-8") as f:
        c = f.read()
    t_pkg = """.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->name:Ljava/lang/String;

    return-object v0
.end method"""
    r_pkg = """.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->name:Ljava/lang/String;

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method"""
    if t_pkg in c:
        c = c.replace(t_pkg, r_pkg)
        with open(p_pkg, "w", encoding="utf-8") as f:
            f.write(c)
        print("Hooked BrushPackage.getName()!")

    # 3. Hook BrushModel$Brush$Builder.smali
    p_builder = os.path.join(TARGET_DIR, r"smali_classes4\net\huanci\paintlib\model\BrushModel$Brush$Builder.smali")
    with open(p_builder, "r", encoding="utf-8") as f:
        c = f.read()
    t_builder = """.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->name_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->name_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method"""
    r_builder = """.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->name_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->name_:Ljava/lang/Object;

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method"""
    if t_builder in c:
        c = c.replace(t_builder, r_builder)
        with open(p_builder, "w", encoding="utf-8") as f:
            f.write(c)
        print("Hooked BrushModel$Brush$Builder.getName()!")

    # 4. Hook BrushModel$Brush.smali
    p_brush = os.path.join(TARGET_DIR, r"smali_classes4\net\huanci\paintlib\model\BrushModel$Brush.smali")
    with open(p_brush, "r", encoding="utf-8") as f:
        c = f.read()
    t_brush = """.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush;->name_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush;->name_:Ljava/lang/Object;

    return-object v0
.end method"""
    r_brush = """.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush;->name_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush;->name_:Ljava/lang/Object;

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method"""
    if t_brush in c:
        c = c.replace(t_brush, r_brush)
        with open(p_brush, "w", encoding="utf-8") as f:
            f.write(c)
        print("Hooked BrushModel$Brush.getName()!")

    # 5. Hook BrushJson.smali
    p_json = os.path.join(TARGET_DIR, r"smali_classes4\net\huanci\paintlib\model\BrushJson.smali")
    with open(p_json, "r", encoding="utf-8") as f:
        c = f.read()
    t_json = """.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushJson;->name:Ljava/lang/String;

    return-object v0
.end method"""
    r_json = """.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushJson;->name:Ljava/lang/String;

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method"""
    if t_json in c:
        c = c.replace(t_json, r_json)
        with open(p_json, "w", encoding="utf-8") as f:
            f.write(c)
        print("Hooked BrushJson.getName()!")

def main():
    print("========================================")
    print("STARTING COMPLETE TRANSLATION OF v3.4.6")
    print("========================================")
    step1_translate_xml_resources()
    step2_patch_layouts_and_polish()
    step3_translate_stringfog()
    step4_patch_layer_groups_and_canvas()
    step5_integrate_brush_translator()
    print("\n========================================")
    print("ALL 5 STEPS COMPLETED SUCCESSFULLY!")
    print("========================================")

if __name__ == "__main__":
    main()
