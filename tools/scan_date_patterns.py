import glob, os, re, base64

key = b'hsjproapp'
def decrypt(ciphertext):
    try:
        raw = base64.b64decode(ciphertext)
        out = bytearray()
        for i, b in enumerate(raw):
            out.append(b ^ key[i % len(key)])
        return out.decode('utf-8', errors='ignore')
    except:
        return None

files_with_sdf = [
   r'decompiled_v3.4.6\smali_classes3\net\huanci\hsjpro\activities\BackupActivity$CloudDeskHistoryAdapter.smali',
   r'decompiled_v3.4.6\smali_classes3\net\huanci\hsjpro\activities\FlashActivity.smali',
   r'decompiled_v3.4.6\smali_classes3\net\huanci\hsjpro\activities\LocalImageActivity.smali',
   r'decompiled_v3.4.6\smali_classes3\net\huanci\hsjpro\activities\MainActivity.smali',
   r'decompiled_v3.4.6\smali_classes3\net\huanci\hsjpro\activities\ProfileActivity$OooOO0.smali',
   r'decompiled_v3.4.6\smali_classes3\net\huanci\hsjpro\activities\ProfileActivity.smali',
   r'decompiled_v3.4.6\smali_classes3\net\huanci\hsjpro\activities\UnRegisterActivity.smali',
   r'decompiled_v3.4.6\smali_classes3\net\huanci\hsjpro\activities\VipCenterActivity.smali',
   r'decompiled_v3.4.6\smali_classes3\net\huanci\hsjpro\clouddraft\service\OooO0OO.smali',
   r'decompiled_v3.4.6\smali_classes3\net\huanci\hsjpro\fragments\MainFragment2.smali',
   r'decompiled_v3.4.6\smali_classes4\net\huanci\hsjpro\utils\OooO0o.smali',
   r'decompiled_v3.4.6\smali_classes4\net\huanci\hsjpro\utils\OooO0O0$o0000O0$OooO00o.smali',
   r'decompiled_v3.4.6\smali_classes4\net\huanci\hsjpro\utils\OooO0O0$o0000O0$OooO0O0.smali',
   r'decompiled_v3.4.6\smali_classes4\net\huanci\hsjpro\utils\OooO0O0$o00Oo0.smali',
   r'decompiled_v3.4.6\smali_classes4\net\huanci\hsjpro\utils\OooO0O0.smali',
   r'decompiled_v3.4.6\smali_classes4\net\huanci\hsjpro\views\MainDrawerLayout.smali',
   r'decompiled_v3.4.6\smali_classes4\net\huanci\log\OooOOOO.smali',
   r'decompiled_v3.4.6\smali_classes4\net\huanci\paintlib\manager\oo000o.smali',
   r'decompiled_v3.4.6\smali_classes4\net\huanci\paintlib\model\DrawInfo.smali',
   r'decompiled_v3.4.6\smali_classes4\net\huanci\paintlib\views\PaintView$OooO0OO$OooO00o$OooO0O0.smali',
   r'decompiled_v3.4.6\smali_classes4\o00Oo0O0.1\o0OoOo0$OooOO0.smali',
   r'decompiled_v3.4.6\smali_classes4\o00OoOoO.5\o00OO0O0.smali',
   r'decompiled_v3.4.6\smali_classes4\o00OoOoO.5\o0O0O0O.smali',
   r'decompiled_v3.4.6\smali_classes4\o00OoOoO.5\o0OO000.smali',
   r'decompiled_v3.4.6\smali_classes4\o00OoOoO.5\oo0o0O0.smali',
   r'decompiled_v3.4.6\smali_classes4\o00OoOoO.5\ooo0Oo0.smali'
]

for p in files_with_sdf:
    if not os.path.exists(p):
        continue
    with open(p, 'r', encoding='utf-8') as f:
        content = f.read()
    # Check all const-string
    for m in re.finditer(r'const-string [vp]\d+, "([^"]+)"', content):
        s = m.group(1)
        dec = decrypt(s)
        if dec and ('year' in dec or 'month' in dec or 'day' in dec or 'hour' in dec or 'minute' in dec or 'yyyy' in dec):
            print(f'File: {p}\n  Cipher: {s}\n  Decrypted: {dec}\n')
