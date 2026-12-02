import os
import sys
import re
import json
import time
import urllib.request
import urllib.parse
import xml.etree.ElementTree as ET

sys.stdout.reconfigure(encoding='utf-8')

BASE_DIR = r"K:\project files\huashijie pro"
RU_DIR = os.path.join(BASE_DIR, "decompiled_v3.4.6_ru")
RES_DIR = os.path.join(RU_DIR, "res")
TOOLS_DIR = os.path.join(BASE_DIR, "tools")
CACHE_FILE = os.path.join(BASE_DIR, "translations_ru_cache.json")
BRUSH_DICT_PATH = os.path.join(TOOLS_DIR, "all_translations_dict.json")
BRUSH_TRANSLATOR_SMALI = os.path.join(RU_DIR, r"smali_classes4\net\huanci\paintlib\model\BrushTranslator.smali")

RUSSIAN_ART_GLOSSARY = {
    # Core Tools
    "Move": "Сдвиг",
    "move": "Сдвиг",
    "setting_move": "Сдвиг",
    "Select": "Выделение",
    "setting_xuanqu": "Выделение",
    "Selection": "Выделение",
    "Filter": "Фильтры",
    "setting_filter": "Фильтры",
    "Bucket": "Заливка",
    "setting_bucket": "Заливка",
    "Paint Bucket": "Заливка",
    "Eyedropper": "Пипетка",
    "setting_absorb": "Пипетка",
    "Gradient": "Градиент",
    "gradient_fill": "Градиент",
    "Shape": "Фигуры",
    "shape": "Фигуры",
    "Animation": "Анимация",
    "setting_movie": "Анимация",
    "Text": "Текст",
    "setting_text": "Текст",
    "Import": "Импорт",
    "setting_impot_pic": "Импорт",
    "Guide": "Сетка",
    "perspective": "Сетка",
    "Willow Pen": "Перо «Ива»",
    "liuyebi": "Перо «Ива»",
    "liuye": "Перо «Ива»",
    "Liquify": "Пластика",
    "liquify": "Пластика",
    "liquid": "Пластика",
    "Liquefy": "Пластика",
    "liquefy": "Пластика",
    "Redo Liquify": "Повторить пластику",
    "Undo Liquify": "Отменить пластику",
    "redo_liquefy": "Повторить пластику",
    "undo_liquefy": "Отменить пластику",
    "Symmetry": "Симметрия",
    "Color Card": "Палитра",
    "Auxiliary Line": "Линейка",
    "auxiliary line": "Линейка",

    # Layers & Groups
    "Layer": "Слой",
    "Layers": "Слои",
    "New Layer": "Новый слой",
    "Delete Layer": "Удалить слой",
    "Duplicate Layer": "Дублировать слой",
    "Merge Layer": "Объединить слой",
    "Merge Down": "Объединить с нижним",
    "Clipping Mask": "Обтравочная маска",
    "Alpha Lock": "Блок. альфа-канала",
    "Lock Layer": "Заблокировать слой",
    "Unlock Layer": "Разблокировать слой",
    "Show Layer": "Показать слой",
    "Hide Layer": "Скрыть слой",
    "Clear Layer": "Очистить слой",
    "Layer Settings": "Параметры слоя",
    "Layer Group": "Группа слоев",
    "New Layer Group": "Новая группа слоев",
    "Delete Layer Group": "Удалить группу",
    "Duplicate Layer Group": "Дублировать группу",
    "Ungroup Layers": "Разгруппировать",
    "Layer Group Settings": "Настройки группы",
    "Reference Layer": "Слой-источник",
    "All Layers": "Все слои",
    "Current Layer": "Текущий слой",
    "Opacity": "Непрозрачность",
    "Blend Mode": "Режим наложения",

    # Blending Modes
    "Normal": "Обычный",
    "Multiply": "Умножение",
    "Screen": "Осветление",
    "Overlay": "Перекрытие",
    "Darken": "Затемнение",
    "Lighten": "Замена светлым",
    "Color Dodge": "Осветление основы",
    "Color Burn": "Затемнение основы",
    "Hard Light": "Жесткий свет",
    "Soft Light": "Мягкий свет",
    "Difference": "Разница",
    "Exclusion": "Исключение",
    "Hue": "Цветовой тон",
    "Saturation": "Насыщенность",
    "Color": "Цвет",
    "Luminosity": "Яркость",
    "Linear Burn": "Линейный затемнитель",
    "Linear Dodge (Add)": "Линейный осветлитель",
    "Add": "Добавить",
    "Vivid Light": "Яркий свет",
    "Linear Light": "Линейный свет",
    "Pin Light": "Точечный свет",
    "Hard Mix": "Жесткое смешение",

    # Core Studio Actions
    "Brush": "Кисть",
    "Eraser": "Ластик",
    "Smudge": "Палец",
    "Blender": "Смешивание",
    "Canvas": "Холст",
    "Resolution": "Разрешение",
    "Width": "Ширина",
    "Height": "Высота",
    "Export": "Экспорт",
    "Save": "Сохранить",
    "Auto Save": "Автосохранение",
    "Cancel": "Отмена",
    "Confirm": "ОК",
    "OK": "ОК",
    "Settings": "Настройки",
    "General Settings": "Общие настройки",
    "Stylus Settings": "Настройки стилуса",
    "Stylus": "Стилус",
    "S-Pen": "S-Pen",
    "Pressure Sensitivity": "Чувствительность к нажиму",
    "Palm Rejection": "Блокировка ладони",
    "Undo": "Отменить",
    "Redo": "Повторить",
    "Draft": "Черновик",
    "Drafts": "Черновики",
    "Artwork Gallery": "Галерея работ",
    "Huashijie Pro": "Huashijie Pro (RU)",
    "Huashijie": "Huashijie (RU)",
    "xm_app_name": "Huashijie Pro (RU)",
}

RUSSIAN_BRUSH_TERMS = {
    "Basic": "Базовые",
    "Inking": "Тушь",
    "Pencil": "Карандаш",
    "Chalk": "Мел",
    "Oil Paint": "Масло",
    "3D": "3D",
    "Outline": "Контур",
    "Marker": "Маркер",
    "Classic Willow Leaf": "Классическое перо «Ива»",
    "Textured Leaf": "Текстурное перо «Ива»",
    "Comic Background": "Фон комикса",
    "Comic": "Комикс",
    "Grain": "Зернистость",
    "Watercolor": "Акварель",
    "Ink Wash": "Тушь и размывка",
    "Impasto": "Импасто",
    "Impressionism": "Импрессионизм",
    "Charcoal": "Уголь",
    "Round": "Круглая",
    "Hard Pen": "Твердое перо",
    "1-Bit Pen": "Битовое перо",
    "Soft Brush": "Мягкая кисть",
    "Ballpoint Pen": "Шариковая ручка",
    "Airbrush": "Аэрограф",
    "Palette Knife": "Мастихин",
    "Flat Brush": "Плоская кисть",
    "Hard Nylon": "Жесткий нейлон",
    "Turpentine": "Скипидар",
    "Bristle": "Щетина",
    "Dry Canvas": "Сухой холст",
    "Silk": "Шелк",
    "Roller": "Валик",
    "Gel Pen": "Гелевая ручка",
    "Plaster": "Штукатурка",
    "Gravel": "Гравий",
    "Coke": "Кокс",
    "Worn Plaster": "Старая штукатурка",
    "Charcoal Block": "Угольный брусок",
    "Render": "Рендер",
    "Wasteland": "Пустошь",
    "Scatter": "Рассеивание",
    "Withered": "Сухая кисть",
    "Pond Rhythm": "Ритм пруда",
    "Wood Tone": "Древесный тон",
    "First Lotus": "Первый лотос",
    "Velvet Ink": "Бархатная тушь",
    "Brocade": "Парча",
    "Snow Cluster": "Снежный кластер",
    "Dry Luster": "Сухой блеск",
    "Pure White": "Чистый белый",
    "Deep Shadow": "Глубокая тень",
    "Cream": "Крем",
    "Cream Shadow": "Кремовая тень",
    "Cartoon": "Мультфильм",
    "Banana": "Банан",
    "Color Tape": "Цветная лента",
    "3D Graffiti": "3D-граффити",
    "Building Blocks": "Конструктор",
    "Transparent Balloon": "Прозрачный шар",
    "Soft Inking Pen": "Мягкое перо",
    "Hard Inking Pen": "Твердое перо",
    "G-Pen": "G-Pen",
    "Studio Pen": "Студийное перо",
    "Fine Inking": "Тонкая тушь",
    "Fine Leaf": "Тонкая ива",
    "Radial Burst": "Радиальный взрыв",
}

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
    if not text:
        return text
    text = re.sub(r"(?<!\\)'", r"\'", text)
    text = re.sub(r'(?<!\\)"', r'\"', text)
    if text.startswith('@') or text.startswith('?'):
        text = '\\' + text
    return text

def translate_single(text, max_retries=3):
    url = "https://translate.googleapis.com/translate_a/single?client=gtx&sl=en&tl=ru&dt=t&q=" + urllib.parse.quote(text)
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

def batch_translate_strings(items_to_translate, cache, chunk_size=30):
    unique_items = []
    seen = set()
    for item in items_to_translate:
        if item and item not in seen:
            seen.add(item)
            unique_items.append(item)

    to_fetch = []
    for item in unique_items:
        if item in RUSSIAN_ART_GLOSSARY:
            cache[item] = RUSSIAN_ART_GLOSSARY[item]
        elif item not in cache:
            to_fetch.append(item)

    print(f"Total unique strings: {len(unique_items)}")
    print(f"Already in glossary/cache: {len(unique_items) - len(to_fetch)}")
    print(f"To fetch via API: {len(to_fetch)}")

    total_chunks = (len(to_fetch) + chunk_size - 1) // chunk_size
    for c_idx in range(total_chunks):
        chunk = to_fetch[c_idx * chunk_size : (c_idx + 1) * chunk_size]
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
        url = "https://translate.googleapis.com/translate_a/single?client=gtx&sl=en&tl=ru&dt=t&q=" + urllib.parse.quote(combined)
        req = urllib.request.Request(url, headers={"User-Agent": "Mozilla/5.0"})

        success = False
        try:
            with urllib.request.urlopen(req, timeout=15) as res:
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

        if (c_idx + 1) % 10 == 0 or (c_idx + 1) == total_chunks:
            save_cache(cache)
            print(f"Processed chunk {c_idx + 1}/{total_chunks} ({min((c_idx+1)*chunk_size, len(to_fetch))}/{len(to_fetch)} items)")
        time.sleep(0.08)

    save_cache(cache)
    print("Batch translation complete and saved to cache.")

def process_strings_xml():
    src_path = os.path.join(RES_DIR, "values-en", "strings.xml")
    tree = ET.parse(src_path)
    root = tree.getroot()

    cache = load_cache()
    all_texts = []
    elements_map = []
    for elem in root.findall("string"):
        name = elem.attrib.get("name", "")
        text = elem.text
        if text:
            all_texts.append(text)
            elements_map.append((elem, name, text))

    batch_translate_strings(all_texts, cache)

    # Apply translations to root
    for elem, name, orig_text in elements_map:
        if name in RUSSIAN_ART_GLOSSARY:
            ru_text = RUSSIAN_ART_GLOSSARY[name]
        elif orig_text in RUSSIAN_ART_GLOSSARY:
            ru_text = RUSSIAN_ART_GLOSSARY[orig_text]
        elif orig_text in cache:
            ru_text = cache[orig_text]
        else:
            ru_text = orig_text
        elem.text = android_escape_text(ru_text)

    # Ensure xm_app_name is explicitly set
    for elem in root.findall("string"):
        if elem.attrib.get("name") == "xm_app_name":
            elem.text = "Huashijie Pro (RU)"

    target_dirs = [
        os.path.join(RES_DIR, "values-ru"),
        os.path.join(RES_DIR, "values-en"),
        os.path.join(RES_DIR, "values")
    ]

    for td in target_dirs:
        os.makedirs(td, exist_ok=True)
        out_path = os.path.join(td, "strings.xml")
        xml_content = ET.tostring(root, encoding="utf-8", xml_declaration=True).decode("utf-8")
        with open(out_path, "w", encoding="utf-8", newline="\n") as f:
            f.write(xml_content)
        print(f"Wrote Russian strings to {out_path}")

def to_smali_unicode(s):
    res = []
    for ch in s:
        code = ord(ch)
        if code > 127:
            res.append(f"\\u{code:04x}")
        elif ch == '"':
            res.append('\\"')
        elif ch == '\\':
            res.append('\\\\')
        else:
            res.append(ch)
    return "".join(res)

def process_brushes():
    cache = load_cache()
    with open(BRUSH_DICT_PATH, "r", encoding="utf-8") as f:
        brush_dict = json.load(f)

    # Map English brush names to Russian
    ru_brush_map = {}
    items_to_translate = []
    for zh_name, en_name in brush_dict.items():
        if en_name in RUSSIAN_BRUSH_TERMS:
            ru_brush_map[zh_name] = RUSSIAN_BRUSH_TERMS[en_name]
            ru_brush_map[en_name] = RUSSIAN_BRUSH_TERMS[en_name]
        elif en_name in cache:
            ru_brush_map[zh_name] = cache[en_name]
            ru_brush_map[en_name] = cache[en_name]
        else:
            items_to_translate.append(en_name)

    if items_to_translate:
        batch_translate_strings(items_to_translate, cache)
        for en_name in items_to_translate:
            ru_text = cache.get(en_name, en_name)
            for zh, en in brush_dict.items():
                if en == en_name:
                    ru_brush_map[zh] = ru_text
            ru_brush_map[en_name] = ru_text

    print(f"Total brush translation entries for Smali HashMap: {len(ru_brush_map)}")

    # Generate BrushTranslator.smali
    header = """.class public Lnet/huanci/paintlib/model/BrushTranslator;
.super Ljava/lang/Object;
.source "BrushTranslator.java"

# static fields
.field private static final MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "BRUSH_TRANSLATOR"

# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;
    const/16 v1, 0x800
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V
    sput-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
"""

    footer = """    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static translate(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method
"""

    body_lines = []
    for k, v in sorted(ru_brush_map.items()):
        k_smali = to_smali_unicode(k)
        v_smali = to_smali_unicode(v)
        body_lines.append(f'    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;')
        body_lines.append(f'    const-string v1, "{k_smali}"')
        body_lines.append(f'    const-string v2, "{v_smali}"')
        body_lines.append(f'    invoke-virtual {{v0, v1, v2}}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;\n')

    full_smali = header + "\n" + "\n".join(body_lines) + "\n" + footer
    with open(BRUSH_TRANSLATOR_SMALI, "w", encoding="utf-8", newline="\n") as f:
        f.write(full_smali)
    print(f"Generated Russian BrushTranslator.smali ({len(body_lines)//4} entries)")

def tune_layouts():
    pad_layout = os.path.join(RES_DIR, "layout", "item_paint_left_dialog_setting_for_pad.xml")
    if os.path.exists(pad_layout):
        with open(pad_layout, "r", encoding="utf-8") as f:
            content = f.read()
        content = re.sub(r'android:textSize=\"[^\"]+\"', 'android:textSize="8.5sp"', content)
        with open(pad_layout, "w", encoding="utf-8", newline="\n") as f:
            f.write(content)
        print("Scaled tool drawer text size to 8.5sp in item_paint_left_dialog_setting_for_pad.xml")

if __name__ == "__main__":
    print("=== STEP 1: Processing Strings XML for Russian Edition ===")
    process_strings_xml()
    print("=== STEP 2: Processing Russian Brushes & Categories ===")
    process_brushes()
    print("=== STEP 3: Tuning UI Layout for Russian Metrics ===")
    tune_layouts()
    print("=== ALL RUSSIAN RESOURCE PREPARATION COMPLETE ===")
