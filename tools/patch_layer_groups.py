import glob

# 1. LayerItemAdapter.smali
p1 = r"decompiled\smali_classes3\net\huanci\hsjpro\adapter\LayerItemAdapter.smali"
with open(p1, "r", encoding="utf-8") as f:
    c1 = f.read()
assert "jejUlcPthsv0" in c1, "jejUlcPthsv0 not found in LayerItemAdapter"
c1 = c1.replace('"jejUlcPthsv0"', '"LwEFBQJP"')
with open(p1, "w", encoding="utf-8") as f:
    f.write(c1)
print("LayerItemAdapter patched!")

# 2. o0000oo.smali
p2 = r"decompiled\smali_classes4\o00o00oO.1\o0000oo.smali"
with open(p2, "r", encoding="utf-8") as f:
    c2 = f.read()
assert "jejUlcPthsv0" in c2, "jejUlcPthsv0 not found in o0000oo.smali"
c2 = c2.replace('"jejUlcPthsv0"', '"LwEFBQJP"')
with open(p2, "w", encoding="utf-8") as f:
    f.write(c2)
print("o0000oo.smali patched!")

# 3. CreateCanvasActivity$o00Oo0.smali
matches = glob.glob(r"decompiled\smali_classes3\net\huanci\hsjpro\activities\CreateCanvasActivity*o00Oo0.smali")
if matches:
    p3 = matches[0]
    with open(p3, "r", encoding="utf-8") as f:
        c3 = f.read()
    if '"jejUlcPt"' in c3:
        c3 = c3.replace('"jejUlcPt"', '"JBITFQAc"')
        with open(p3, "w", encoding="utf-8") as f:
            f.write(c3)
        print(f"{p3} patched!")
