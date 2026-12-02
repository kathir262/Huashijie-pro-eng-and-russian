import xml.etree.ElementTree as ET
import sys
sys.stdout.reconfigure(encoding='utf-8')

p = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\res\values\arrays.xml"
tree = ET.parse(p)
for sa in tree.getroot().findall('string-array'):
    name = sa.attrib.get('name')
    items = [it.text for it in sa.findall('item')]
    print(f"{name:35} -> {items}")
