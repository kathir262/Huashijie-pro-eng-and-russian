import os
import sys
import base64

sys.stdout.reconfigure(encoding='utf-8')

KEY = 'hsjproapp'

def enc(s, key=KEY):
    s_bytes = s.encode('utf-8')
    k = key.encode('utf-8')
    return base64.b64encode(bytes(b ^ k[i % len(k)] for i, b in enumerate(s_bytes))).decode('ascii')

def dec(s, key=KEY):
    try:
        data = base64.b64decode(s)
        k = key.encode('utf-8')
        return bytes(b ^ k[i % len(k)] for i, b in enumerate(data)).decode('utf-8')
    except:
        return ''

QUICK_ACTIONS_MAP = {
    "Operation 1": "Операция 1",
    "Operation menu": "Меню действий",
    "Operations": "Действия",
    "Edit": "Изменить",
    "Edit operations": "Настроить действия",
    "flip canvas horizontally": "Отразить холст по гориз.",
    "Flip canvas vertically": "Отразить холст по верт.",
    "Flip layer horizontally": "Отразить слой по гориз.",
    "Flip layer vertically": "Отразить слой по верт.",
    "Merge layers down": "Объединить с нижним",
    "Layer settings": "Настройки слоя",
    "Primary and secondary color swap": "Поменять цвета",
    "Color Balance": "Цветовой баланс",
    "Curves": "Кривые",
    "Duplicate Layer": "Дублировать слой",
    "Delete Layer": "Удалить слой",
    "New Layer": "Новый слой",
    "New Layer Group": "Новая группа слоев",
    "No action": "Нет действия",
    "Alpha Lock": "Блок. альфа",
    "Lock Layer": "Блокировать слой",
    "clear layer": "Очистить слой",
    "Fit to Screen": "По размеру экрана",
    "Edit guides": "Настройка сетки",
    "Create a clipping mask": "Обтравочная маска",
    "Create a selection from a layer": "Выделение из слоя",
    "Select Layer Content": "Выбрать содержимое слоя",
    "Long press canvas to pick color": "Зажатие для пипетки",
    "Draw with Finger": "Рисование пальцем",
    "Canvas adjustment": "Свойства холста",
    "canvas stamp": "Штамп холста",
    "Gaussian Blur": "Размытие по Гауссу",
    "motion blur": "Размытие в движении",
    "Blurred perspective": "Размытие перспективы",
    "Noise": "Шум",
    "Grain": "Зерно",
    "sharpen": "Резкость",
    "Glow": "Свечение",
    "halftone": "Полутон",
    "Chromatic Aberration": "Хроматическая аберрация",
    "Find Edges": "Найти края",
    "Brightness to transparency": "Яркость в прозрачность",
    "reverse phase": "Инверсия",
    "gradient fill": "Градиент",
    "gradient map": "Карта градиента",
    "Grid/line drawing": "Рисование сетки",
    "stop forming": "Завершить фигуру",
    "save as": "Сохранить как",
    "Undo": "Отменить",
    "Redo": "Повторить",
    "Reset": "Сброс",
    "Tools": "Инструменты",
    "Brush": "Кисть",
    "Eraser": "Ластик",
    "Eyedropper": "Пипетка",
    "Selection": "Выделение",
    "Liquefy": "Пластика",
    "Symmetry": "Симметрия",
    "animation": "Анимация",
    "import": "Импорт",
    "move": "Сдвиг",
    "shape": "Фигуры",
    "text": "Текст",
    "Willow Leaf": "Перо «Ива»",
    "next frame": "След. кадр",
    "previous frame": "Пред. кадр",
    "Color": "Цвет",
    "Layer reference": "Слой-образец",
    "Unify layer visibility": "Видимость всех слоев",
    "Zoom in interpolation": "Интерполяция при зуме",
    "Zoom in to display grid": "Сетка при зуме",
    "auxiliary line": "Направляющие",
    "oil painting": "Масляная живопись",
}

# Cipher replacement table
cipher_map = {}
for en_term, ru_term in QUICK_ACTIONS_MAP.items():
    old_c = enc(en_term)
    new_c = enc(ru_term)
    cipher_map[old_c] = new_c

# Smali directories to patch:
target_files = [
    r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\smali_classes4\net\huanci\hsjpro\quickmenu",
    r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\smali_classes4\net\huanci\hsjpro\views\OutCloseView.smali",
]

modified_files = 0
total_replacements = 0

for target in target_files:
    if os.path.isdir(target):
        file_list = [os.path.join(target, f) for f in os.listdir(target) if f.endswith('.smali')]
    else:
        file_list = [target]

    for fpath in file_list:
        with open(fpath, "r", encoding="utf-8") as fp:
            content = fp.read()

        mod = False
        for old_c, new_c in cipher_map.items():
            if f'"{old_c}"' in content:
                content = content.replace(f'"{old_c}"', f'"{new_c}"')
                mod = True
                total_replacements += 1

        if mod:
            with open(fpath, "w", encoding="utf-8", newline="\n") as fp:
                fp.write(content)
            modified_files += 1
            print(f"Patched {os.path.basename(fpath)}")

print(f"Quick menu smali patch finished: modified {modified_files} files, replaced {total_replacements} action ciphers.")
