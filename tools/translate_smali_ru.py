import os
import sys
import base64
import re
import json
import time
import urllib.request
import urllib.parse

sys.stdout.reconfigure(encoding='utf-8')

KEY = 'hsjproapp'
CACHE_FILE = r"K:\project files\huashijie pro\translations_ru_cache.json"
BASE_DIR = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru"

CURATED_GLOSSARY = {
    "size": "Размер",
    "Size": "Размер",
    "intensity": "Сила",
    "opacity": "Непрозрачность",
    "opacity strength": "Сила непрозрачности",
    "pressure": "Нажим",
    "Hardness": "Жесткость",
    "Roundness": "Округлость",
    "Minimum roundness": "Мин. округлость",
    "Maximum brush size": "Макс. размер кисти",
    "minimum opacity": "Мин. непрозрачность",
    "minimum pressure": "Мин. нажим",
    "minimum diameter": "Мин. диаметр",
    "random size": "Случайный размер",
    "Random Spacing": "Случайный интервал",
    "Random roundness": "Случайная округлость",
    "Spacing": "Интервал",
    "Diffusion": "Диффузия",
    "Depth jitter": "Колебание глубины",
    "Color Dynamics": "Динамика цвета",
    "Color Pressure": "Давление цвета",
    "Color Transfer": "Перенос цвета",
    "Brush Tip": "Форма кисти",
    "Custom Brush": "Своя кисть",
    "Cannot delete built-in brushes": "Нельзя удалить встроенные кисти",
    "Are you sure you want to remove the assist brush?": "Удалить вспомогательную кисть?",
    "Remove assist brush": "Удалить вспом. кисть",
    "Basics": "Основные",
    "Blur": "Размытие",
    "Gaussian_blur": "Размытие по Гауссу",
    "Contrast": "Контраст",
    "Hue": "Цветовой тон",
    "Saturation": "Насыщенность",
    "Luminosity": "Яркость",
    "Anti-aliasing": "Сглаживание",
    "Flip Canvas": "Отразить холст",
    "Switch Brush / Eraser": "Кисть / ластик",
    "Switch Previous Tool": "Предыдущий инструмент",
    "Switch Tool / Eraser": "Инструмент / ластик",
    "Quick Actions": "Быстрые действия",
    "Layer Panel": "Панель слоев",
    "Enter the color card name": "Введите имя палитры",
    "Modify color card name": "Изменить имя палитры",
    "Drawing only": "Только рисование",
    "Drawing and Hovering": "Рисование и наведение",
    "Hover only": "Только наведение",
    "Show Color Panel": "Показать цвета",
    "Preserve lightness": "Сохранять яркость",
    "Profile width": "Ширина профиля",
    "Tolerance": "Допуск",
    "Smudge": "Палец",
    "texture": "Текстура",
    "textures": "Текстуры",
    "Taper": "Сужение",
    "Sides": "Стороны",
    "Sharpness": "Резкость",
    "Soft": "Мягкий",
    "Strengthen": "Усилить",
    "push": "Сдвиг",
    "restore": "Восстановить",
    "reverse": "Обратить",
    "rotate": "Поворот",
    "Rotate left": "Поворот влево",
    "Rotate right": "Поворот вправо",
    "Knead": "Сжатие",
    "Expand": "Вздутие",
    "smooth": "Сглаживание",
    "spread": "Разброс",
    "square strokes": "Квадратные мазки",
    "circular strokes": "Круглые мазки",
    "stress effects": "Эффекты нажима",
    "traffic": "Поток",
    "traffic random": "Случайный поток",
    "vertical direction": "По вертикали",
    "horizontal direction": "По горизонтали",
    "Zoom": "Масштаб",
    "Proportion": "Пропорции",
    "Percentage": "Проценты",
    "Quantity": "Количество",
    "Random quantity": "Случайное количество",
    "Random Offset": "Случайный сдвиг",
    "Randomization settings": "Настройки случайности",
    "Spin randomly": "Случайное вращение",
    "depth": "Глубина",
    "distance": "Расстояние",
    "Height": "Высота",
    "Width": "Ширина",
    "Hollowness": "Пустотелость",
    "Hide Grid": "Скрыть сетку",
    "B&W Grid": "Ч/Б сетка",
    "monochrome": "Монохром",
    "memory color": "Память цвета",
    "Moisture content": "Влажность",
    "Mixed colors": "Смешивание цветов",
    "secondary color": "Второй цвет",
    "Shape Color": "Цвет формы",
    "Shape RGB values ​​affect transparency": "RGB формы влияет на прозрачность",
    "Outline": "Контур",
    "Sure": "ОК",
    "About": "О программе",
    "Add failed": "Ошибка добавления",
    "Added successfully": "Успешно добавлено",
    "Color": "Цвет",
    "Circle": "Круг",
    "Normal": "Обычный",
    "None": "Нет",
    "Off": "Выкл",
    "Done": "Готово",
    "Free": "Бесплатно",
    "Success": "Успешно",
    "Postcard": "Открытка",
    "Watercolor": "Акварель",
    "Ink Wash": "Тушь",
    "Willow Leaf": "Ивовый лист",
    "Creation failed": "Ошибка создания",
    "Error creating task": "Ошибка создания задачи",
    "Failed to create upload task": "Ошибка создания задачи загрузки",
    "Failed to create download task": "Ошибка создания задачи скачивания",
    "Data download failed": "Ошибка загрузки данных",
    "File corrupted or invalid format": "Файл поврежден или неверный формат",
    "File format error": "Ошибка формата файла",
    "Cloud sync not enabled": "Облачная синхронизация выключена",
    "No option selected!": "Ничего не выбрано!",
    "Local Upload": "Локальная загрузка",
    "Local file error!": "Ошибка локального файла!"
}

def dec(s, key=KEY):
    try:
        data = base64.b64decode(s)
        k = key.encode('utf-8')
        return bytes(b ^ k[i % len(k)] for i, b in enumerate(data)).decode('utf-8')
    except:
        return ''

def enc(s, key=KEY):
    s_bytes = s.encode('utf-8')
    k = key.encode('utf-8')
    return base64.b64encode(bytes(b ^ k[i % len(k)] for i, b in enumerate(s_bytes))).decode('ascii')

def load_cache():
    if os.path.exists(CACHE_FILE):
        try:
            with open(CACHE_FILE, "r", encoding="utf-8") as f:
                return json.load(f)
        except Exception:
            return {}
    return {}

def save_cache(c):
    with open(CACHE_FILE, "w", encoding="utf-8") as f:
        json.dump(c, f, ensure_ascii=False, indent=2)

def translate_single(text, max_retries=3):
    url = "https://translate.googleapis.com/translate_a/single?client=gtx&sl=en&tl=ru&dt=t&q=" + urllib.parse.quote(text)
    req = urllib.request.Request(url, headers={"User-Agent": "Mozilla/5.0"})
    for _ in range(max_retries):
        try:
            with urllib.request.urlopen(req, timeout=10) as res:
                data = json.loads(res.read().decode("utf-8"))
                translated = "".join([part[0] for part in data[0] if part[0]])
                return translated.strip()
        except Exception:
            time.sleep(0.3)
    return text

cache = load_cache()

# Load clean UI terms
with open(r"K:\project files\huashijie pro\tools\ui_smali_terms.json", "r", encoding="utf-8") as f:
    ui_terms_map = json.load(f)

# Map old cipher -> new cipher
cipher_replacement = {}

for term, ciphers in ui_terms_map.items():
    if term in CURATED_GLOSSARY:
        ru_val = CURATED_GLOSSARY[term]
    elif term in cache:
        ru_val = cache[term]
    else:
        ru_val = translate_single(term)
        cache[term] = ru_val
        time.sleep(0.04)

    new_c = enc(ru_val)
    for old_c in ciphers:
        if old_c != new_c:
            cipher_replacement[old_c] = (new_c, term, ru_val)

save_cache(cache)
print(f"Prepared {len(cipher_replacement)} cipher replacements.")

# Now replace across all smali files in decompiled_v3.4.6_ru
files_modified = 0
total_replacements = 0

for d in os.listdir(BASE_DIR):
    if not d.startswith('smali'):
        continue
    smali_dir = os.path.join(BASE_DIR, d)
    for root, dirs, files in os.walk(smali_dir):
        for fname in files:
            if not fname.endswith('.smali'):
                continue
            fpath = os.path.join(root, fname)
            with open(fpath, 'r', encoding='utf-8', errors='ignore') as fp:
                content = fp.read()

            mod = False
            for old_c, (new_c, en_t, ru_t) in cipher_replacement.items():
                target_str = f'"{old_c}"'
                if target_str in content:
                    content = content.replace(target_str, f'"{new_c}"')
                    mod = True
                    total_replacements += 1

            if mod:
                with open(fpath, 'w', encoding='utf-8', newline='\n') as fp:
                    fp.write(content)
                files_modified += 1

print(f"Smali replacement done! Modified {files_modified} files, replaced {total_replacements} StringFog ciphers.")
