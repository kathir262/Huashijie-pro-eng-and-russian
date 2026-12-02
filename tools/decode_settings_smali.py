import base64, re

def decrypt_stringfog(s, key='hsjproapp'):
    try:
        data = bytearray(base64.b64decode(s))
        klen = len(key)
        for i in range(len(data)):
            data[i] ^= ord(key[i % klen])
        return data.decode('utf-8', errors='ignore')
    except:
        return ''

with open(r'K:\project files\huashijie pro\decompiled\smali_classes4\net\huanci\paintlib\manager\OooOOOO.smali', 'r', encoding='utf-8') as f:
    lines = f.readlines()

for i in range(5730, 6400):
    line = lines[i]
    if 'const-string' in line:
        m = re.search(r'"([^"]+)"', line)
        if m:
            print(f'Line {i+1}: {m.group(1)} -> {decrypt_stringfog(m.group(1))}')
