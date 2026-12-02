"""
Decrypt all brush packages using the AES key extracted from logcat.
Secret key: 'voqtazo`ujaggjjuc'
Key derivation: (key*4)[5:37] -> 32-byte AES key
IV: bytes([0,1,2,...,15])
"""
import base64, json
from cryptography.hazmat.primitives.ciphers import Cipher, algorithms, modes
from cryptography.hazmat.primitives import padding as sym_padding
import os

import sys
import io
sys.stdout = io.TextIOWrapper(sys.stdout.buffer, encoding='utf-8')

key_raw = 'voqtazo`ujaggjjuc'
repeated = key_raw * 4
final_key = repeated[5:37].encode('utf-8')  # 32 bytes -> AES-256
iv = bytes(range(16))

print(f"AES Key ({len(final_key)} bytes): {final_key}")

def decrypt_package(path):
    with open(path, 'rb') as f:
        data = f.read()
    try:
        encrypted = base64.b64decode(data)
        cipher = Cipher(algorithms.AES(final_key), modes.CBC(iv))
        dec = cipher.decryptor()
        padded = dec.update(encrypted) + dec.finalize()
        unpad = sym_padding.PKCS7(128).unpadder()
        plain = unpad.update(padded) + unpad.finalize()
        return json.loads(plain.decode('utf-8'))
    except Exception as e:
        return None

pkg_dir = r"decompiled\assets\brushpkgs\pkg0"
all_names = set()
out_lines = []

for fname in sorted(os.listdir(pkg_dir)):
    fpath = os.path.join(pkg_dir, fname)
    if not os.path.isfile(fpath) or fname == 'setting_old':
        continue
    obj = decrypt_package(fpath)
    if obj is None:
        out_lines.append(f"[{fname}] FAILED TO DECRYPT")
        continue
    pkg_name = obj.get('name', '???')
    brushes = obj.get('brushesDefaultJson', [])
    brush_names = [b.get('name', '') for b in brushes]
    all_names.update(brush_names)
    out_lines.append(f"\n[{fname}] Category: {pkg_name} ({len(brush_names)} brushes)")
    for n in brush_names:
        out_lines.append(f"  - {n}")

out_lines.append(f"\n\n=== ALL UNIQUE BRUSH NAMES ({len(all_names)}) ===")
for n in sorted(all_names):
    out_lines.append(f"  {n}")

with open('tools/brush_names_dump.txt', 'w', encoding='utf-8') as f:
    f.write('\n'.join(out_lines))

print("Done! Saved to tools/brush_names_dump.txt")
