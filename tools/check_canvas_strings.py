import os, re, base64, sys

sys.stdout.reconfigure(encoding='utf-8')
KEY = b'hsjproapp'
ch_re = re.compile(r'[\u4e00-\u9fff]')

def decrypt(s):
    try:
        data = base64.b64decode(s)
        return bytes([b ^ KEY[i % len(KEY)] for i, b in enumerate(data)]).decode('utf-8', 'ignore')
    except Exception:
        return ''

folder = r'K:\project files\huashijie pro\decompiled\smali_classes3\net\huanci\hsjpro\activities'
for f in os.listdir(folder):
    if 'CreateCanvas' in f:
        path = os.path.join(folder, f)
        with open(path, 'r', encoding='utf-8', errors='ignore') as fp:
            for line_no, line in enumerate(fp, 1):
                for match in re.findall(r'const-string [a-z0-9]+, "([^"]+)"', line):
                    d = decrypt(match)
                    if ch_re.search(d):
                        print(f"{f}:{line_no} [{match}] -> {d}")
