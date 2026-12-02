import base64, json, os, sys
from cryptography.hazmat.primitives.ciphers import Cipher, algorithms, modes
from cryptography.hazmat.primitives import padding as sym_padding

key_raw = 'voqtazo`ujaggjjuc'
repeated = key_raw * 4
final_key = repeated[5:37].encode('utf-8')
iv = bytes(range(16))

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

pkg_dir = r"K:\project files\huashijie pro\decompiled_v3.4.6\assets\brushpkgs\pkg0"
out_path = r"K:\project files\huashijie pro\tools\all_brushes_v346.txt"

with open(out_path, "w", encoding="utf-8") as out:
    for fname in sorted(os.listdir(pkg_dir)):
        fpath = os.path.join(pkg_dir, fname)
        if not os.path.isfile(fpath) or fname.endswith('.png'):
            continue
        obj = decrypt_package(fpath)
        if not obj:
            out.write(f"[{fname}] FAILED\n")
            continue
        pkg_name = obj.get('name', '???')
        brushes = obj.get('brushesDefaultJson', [])
        out.write(f"\n[{fname}] Category: {pkg_name} ({len(brushes)} brushes)\n")
        for b in brushes:
            out.write(f"  - {b.get('name', '')}\n")

print("Dumped brushes to", out_path)
