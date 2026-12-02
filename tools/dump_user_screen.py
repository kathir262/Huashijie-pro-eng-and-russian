import xml.etree.ElementTree as ET
import sys

sys.stdout.reconfigure(encoding='utf-8')
p = r"K:\project files\huashijie pro\user_dump.xml"
tree = ET.parse(p)

for node in tree.findall('.//node'):
    text = node.attrib.get('text', '')
    rid = node.attrib.get('resource-id', '')
    b = node.attrib.get('bounds', '')
    cls = node.attrib.get('class', '').split('.')[-1]
    if text or (rid and 'net.huanci' in rid):
        print(f"{cls:18} {rid:45} {b:25} text={repr(text)}")
