import os
import re
import json
import time
import urllib.request
import urllib.parse
import xml.etree.ElementTree as ET

# Paths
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
    "画世界Pro": "Huashijie Pro"
}

# Regex for Chinese characters
CHINESE_RE = re.compile(r'[\u4e00-\u9fff]')

# Regex for Android format specifiers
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

def translate_single(text, max_retries=3):
    url = "https://translate.googleapis.com/translate_a/single?client=gtx&sl=zh-CN&tl=en&dt=t&q=" + urllib.parse.quote(text)
    req = urllib.request.Request(url, headers={"User-Agent": "Mozilla/5.0"})
    for attempt in range(max_retries):
        try:
            with urllib.request.urlopen(req, timeout=8) as res:
                data = json.loads(res.read().decode("utf-8"))
                translated = "".join([part[0] for part in data[0] if part[0]])
                return translated.strip()
        except Exception as e:
            time.sleep(0.5 + attempt * 0.5)
    return text # fallback to original if failed

def translate_with_token_protection(text, cache):
    if not text or not CHINESE_RE.search(text):
        return text
    
    # Check glossary
    if text.strip() in ART_GLOSSARY:
        return ART_GLOSSARY[text.strip()]
        
    # Check cache
    if text in cache:
        return cache[text]
    
    # Extract format specifiers
    specifiers = FMT_REGEX.findall(text)
    token_map = {}
    protected_text = text
    
    for i, spec in enumerate(specifiers):
        token = f"ZZVAR{i}ZZ"
        token_map[token] = spec
        # Replace only the first occurrence of this specifier
        protected_text = protected_text.replace(spec, token, 1)
        
    # Translate protected text
    translated = translate_single(protected_text)
    
    # Restore tokens
    for token, spec in token_map.items():
        # Match case-insensitively or with spaces in case translation API added spaces
        pattern = re.compile(re.escape(token), re.IGNORECASE)
        if pattern.search(translated):
            translated = pattern.sub(spec, translated)
        else:
            # Also try with spaces e.g. "ZZ VAR 0 ZZ"
            loose_pattern = re.compile(re.escape(token[:2]) + r'\s*' + re.escape(token[2:-2]) + r'\s*' + re.escape(token[-2:]), re.IGNORECASE)
            if loose_pattern.search(translated):
                translated = loose_pattern.sub(spec, translated)
            else:
                # If token was somehow lost, append specifier at original relative spot
                translated += f" {spec}"
                
    # Cache result
    cache[text] = translated
    return translated

print("Module loaded successfully.")
