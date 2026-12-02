import base64, re

key = b'hsjproapp'
def decrypt(ciphertext):
    raw = base64.b64decode(ciphertext)
    out = bytearray()
    for i, b in enumerate(raw):
        out.append(b ^ key[i % len(key)])
    return out.decode('utf-8', errors='ignore')

with open('decompiled_v3.4.6/smali_classes4/o00OoOoO.5/o00OO0O0.smali', 'r', encoding='utf-8') as f:
    content = f.read()

ciphers = re.findall(r'const-string [vp]\d+, "([^"]+)"', content)
for c in ciphers:
    try:
        dec = decrypt(c)
        print(f'{c} -> {repr(dec)}')
    except Exception as e:
        pass
