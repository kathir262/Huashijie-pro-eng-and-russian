import base64, json, os, sys
sys.stdout.reconfigure(encoding='utf-8')
from cryptography.hazmat.primitives.ciphers import Cipher, algorithms, modes
from cryptography.hazmat.primitives import padding as sym_padding

# Load translations dictionary
with open(r'K:\project files\huashijie pro\tools\all_translations_dict.json', 'r', encoding='utf-8') as f:
    translations = json.load(f)

key_raw = 'voqtazo`ujaggjjuc'
repeated = key_raw * 4
final_key = repeated[5:37].encode('utf-8')
iv = bytes(range(16))

def decrypt_data(raw_bytes):
    try:
        encrypted = base64.b64decode(raw_bytes)
        cipher = Cipher(algorithms.AES(final_key), modes.CBC(iv))
        dec = cipher.decryptor()
        padded = dec.update(encrypted) + dec.finalize()
        unpad = sym_padding.PKCS7(128).unpadder()
        plain = unpad.update(padded) + unpad.finalize()
        return plain.decode('utf-8')
    except Exception as e:
        return None

def encrypt_data(plain_str):
    plain_bytes = plain_str.encode('utf-8')
    pad = sym_padding.PKCS7(128).padder()
    padded = pad.update(plain_bytes) + pad.finalize()
    cipher = Cipher(algorithms.AES(final_key), modes.CBC(iv))
    enc = cipher.encryptor()
    encrypted = enc.update(padded) + enc.finalize()
    return base64.b64encode(encrypted)

pkg_dir = r"K:\project files\huashijie pro\decompiled_v3.4.6\assets\brushpkgs\pkg0"

modified_count = 0
for fname in sorted(os.listdir(pkg_dir)):
    fpath = os.path.join(pkg_dir, fname)
    if not os.path.isfile(fpath) or fname.endswith('.png'):
        continue
    with open(fpath, 'rb') as f:
        raw = f.read()
    plain_str = decrypt_data(raw)
    if not plain_str:
        continue
    try:
        obj = json.loads(plain_str)
    except Exception:
        continue

    # Translate category name
    orig_pkg_name = obj.get('name', '')
    if orig_pkg_name in translations:
        obj['name'] = translations[orig_pkg_name]

    # Translate all brushes
    brushes = obj.get('brushesDefaultJson', [])
    for b in brushes:
        b_name = b.get('name', '')
        if b_name in translations:
            b['name'] = translations[b_name]

    # Re-encode and re-encrypt
    new_json = json.dumps(obj, ensure_ascii=False)
    new_enc = encrypt_data(new_json)
    with open(fpath, 'wb') as f:
        f.write(new_enc)
    modified_count += 1
    print(f"Patched and re-encrypted asset {fname} (Category: {orig_pkg_name} -> {obj.get('name')})")

print(f"Total asset package files patched: {modified_count}")
