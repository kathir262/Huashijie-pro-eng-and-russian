import re
import sys

sys.stdout.reconfigure(encoding='utf-8')

fpath = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\res\values-ru\strings.xml"
with open(fpath, "r", encoding="utf-8") as f:
    text = f.read()

terms = [
    'Цветовой баланс', 'Яркость к прозрачности', 'обратная фаза',
    'точить', 'прокладка', 'крышка', 'уровень', 'Инвертировать выделение',
    'вертикальный', 'Конечно', 'немного', 'Помощь в рисовании',
    'Стандартизация', 'одна точка зрения', 'двухточечная', 'Одинаково большой',
    'Непрозрачность кожицы лука', 'Количество просмотров', 'постоянный'
]

for m in re.findall(r'<string name="([^"]+)">([^<]+)</string>', text):
    sname, sval = m
    if any(t.lower() in sval.lower() for t in terms):
        print(f'{sname} = "{sval}"')
