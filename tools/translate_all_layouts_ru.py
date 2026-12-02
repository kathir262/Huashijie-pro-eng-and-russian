import os
import sys
import re
import json
import time
import urllib.request
import urllib.parse

sys.stdout.reconfigure(encoding='utf-8')

LAYOUT_DIR = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\res\layout"
CACHE_FILE = os.path.join(r"K:\project files\huashijie pro", "translations_ru_cache.json")

# Curated Russian Art Glossary for Layouts
LAYOUT_ART_GLOSSARY = {
    "push": "Сдвиг",
    "restore": "Восстановить",
    "Rotate right": "Вправо",
    "Rotate left": "Влево",
    "Knead": "Сжатие",
    "Expand": "Вздутие",
    "rebuild": "Сглаживание",
    "Reset": "Сброс",
    "size": "Размер",
    "intensity": "Сила",
    "opacity": "Непрозрачность",
    "maximum": "Максимум",
    "smallest": "Минимум",
    "Anti-aliasing optimization": "Сглаживание краев",
    "paint bucket set": "Параметры заливки",
    "Tilt angle setting": "Настройка наклона",
    "MP4 video": "Видео MP4",
    "image sequence frame": "Последовательность кадров",
    "Search history": "История поиска",
    "Font name": "Имя шрифта",
    "Pixel": "Пиксели",
    "Width: 256": "Ширина: 256",
    "Height: 256": "Высота: 256",
    "Range (16 - 6000)": "Диапазон (16 - 6000)",
    "times": "раз",
    "Zoom in": "Увеличить",
    "2K": "2K",
    "4K": "4K",
    "Tutorial": "Обучение",
    "Preview": "Предпросмотр",
    "Undo": "Отменить",
    "New": "Создать",
    "save": "Сохранить",
    "Save": "Сохранить",
    "cancel": "Отмена",
    "Cancel": "Отмена",
    "Sure": "ОК",
    "Close": "Закрыть",
    "Normal": "Обычный",
    "Multiply": "Умножение",
    "Screen": "Осветление",
    "Overlay": "Перекрытие",
    "Darken": "Затемнение",
    "Lighten": "Замена светлым",
    "Brush blending": "Смешивание кисти",
    "Line properties": "Свойства линии",
    "Dual Brush": "Двойная кисть",
    "Color Dynamics": "Динамика цвета",
    "Brush information": "Информация о кисти",
    "Brush name:": "Имя кисти:",
    "Brush Tip": "Форма кисти",
    "Roundness": "Округлость",
    "angle": "Угол",
    "texture": "Текстура",
    "Dynamic": "Динамика",
    "spread": "Разброс",
    "Taper": "Сужение",
}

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
    url = "https://translate.googleapis.com/translate_a/single?client=gtx&sl=en&tl=ru&dt=t&q=" + urllib.parse.quote(text)
    req = urllib.request.Request(url, headers={"User-Agent": "Mozilla/5.0"})
    for attempt in range(max_retries):
        try:
            with urllib.request.urlopen(req, timeout=10) as res:
                data = json.loads(res.read().decode("utf-8"))
                translated = "".join([part[0] for part in data[0] if part[0]])
                return translated.strip()
        except Exception:
            time.sleep(0.4)
    return text

cache = load_cache()
total_replaced = 0
files_modified = 0

for fname in sorted(os.listdir(LAYOUT_DIR)):
    if not fname.endswith('.xml'):
        continue
    fpath = os.path.join(LAYOUT_DIR, fname)
    with open(fpath, 'r', encoding='utf-8', errors='ignore') as f:
        content = f.read()

    matches = re.findall(r'android:text="([^@\"][^\"]+)"', content)
    if not matches:
        continue

    modified = False
    for m in matches:
        if not any(c.isalpha() for c in m):
            continue
        # Skip pure system/code values
        if m.startswith('http') or m in ['0B', '0KB', 'sRGB']:
            continue

        if m in LAYOUT_ART_GLOSSARY:
            ru_text = LAYOUT_ART_GLOSSARY[m]
        elif m in cache:
            ru_text = cache[m]
        else:
            ru_text = translate_single(m)
            cache[m] = ru_text
            time.sleep(0.05)

        # Escape quotes for XML
        ru_text_escaped = ru_text.replace('"', '&quot;')
        old_attr = f'android:text="{m}"'
        new_attr = f'android:text="{ru_text_escaped}"'
        if old_attr in content:
            content = content.replace(old_attr, new_attr)
            modified = True
            total_replaced += 1

    if modified:
        with open(fpath, 'w', encoding='utf-8', newline='\n') as f:
            f.write(content)
        files_modified += 1

save_cache(cache)
print(f"Layout translation complete: modified {files_modified} layout files, replaced {total_replaced} hardcoded text attributes.")
