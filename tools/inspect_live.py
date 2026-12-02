import xml.etree.ElementTree as ET

tree = ET.parse(r'K:/project files/huashijie pro/live_ui.xml')
for node in tree.getroot().iter():
    text = node.attrib.get('text', '')
    res_id = node.attrib.get('resource-id', '')
    bounds = node.attrib.get('bounds', '')
    clickable = node.attrib.get('clickable', '')
    if clickable == 'true' or text:
        print(f'{res_id} | text="{text}" | bounds={bounds}')
