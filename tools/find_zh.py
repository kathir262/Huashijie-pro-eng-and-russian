import xml.etree.ElementTree as ET

tree = ET.parse('decompiled_v3.4.6/res/values-zh-rCN/strings.xml')
for elem in tree.getroot():
    name = elem.attrib.get('name', '')
    text = elem.text or ''
    for ch in ['画布', '导出', '设置', '云盘', '保存', '另存为']:
        if ch == text or ch in text:
            print(f'{name} -> {repr(text)}')
