import xml.etree.ElementTree as ET

for p in ['decompiled/res/values/strings.xml', 'decompiled/res/values-en/strings.xml']:
    print('===', p)
    tree = ET.parse(p)
    for s in tree.getroot().findall('string'):
        text = s.text or ''
        name = s.get('name', '')
        if any(w in text.lower() or w in name.lower() for w in ['salix', 'lancet', 'liuye']):
            print(f'  {name} = "{text}"')
