import xml.etree.ElementTree as ET
import sys

xml_path = sys.argv[1] if len(sys.argv) > 1 else r"C:\Users\kathir\.gemini\antigravity\brain\d16f19c7-a90e-43bd-bc9a-0e27d375489a\ui_settings.xml"
tree = ET.parse(xml_path)
for elem in tree.iter():
    text = elem.attrib.get('text')
    res_id = elem.attrib.get('resource-id')
    bounds = elem.attrib.get('bounds')
    if text:
        print(f"TEXT: {text:<20} | ID: {res_id:<35} | BOUNDS: {bounds}")
