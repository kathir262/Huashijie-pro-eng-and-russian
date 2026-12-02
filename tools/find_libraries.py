import glob, os, re, base64

def decrypt_stringfog(s, key='hsjproapp'):
    try:
        data = bytearray(base64.b64decode(s))
        klen = len(key)
        for i in range(len(data)):
            data[i] ^= ord(key[i % klen])
        return data.decode('utf-8', errors='ignore')
    except:
        return ''

c_pattern = re.compile(r'const-string\s+[vp][0-9]+,\s+"([^"]+)"')

for sm in glob.glob(r'K:\project files\huashijie pro\decompiled\smali*\**\*.smali', recursive=True):
    with open(sm, 'r', encoding='utf-8', errors='ignore') as fp:
        content = fp.read()
        if 'loadLibrary' in content:
            matches = c_pattern.findall(content)
            for m in matches:
                dec = decrypt_stringfog(m)
                if any(x in dec.lower() for x in ['sec', 'audio', 'paint', 'hsj', 'native']):
                    print(f'In {sm}: {m} -> {dec}')
