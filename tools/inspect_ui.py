import xml.etree.ElementTree as ET

tree = ET.parse(r'K:/project files/huashijie pro/window_dump.xml')
for node in tree.iter():
    text = node.attrib.get('text', '')
    res_id = node.attrib.get('resource-id', '')
    bounds = node.attrib.get('bounds', '')
    clickable = node.attrib.get('clickable', '')
    if any(k in text.lower() or k in res_id.lower() for k in ['group', 'layer', 'menu', 'item']):
        print(f'{res_id} | text="{text}" | bounds={bounds} | clickable={clickable}')
