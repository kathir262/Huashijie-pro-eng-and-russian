import glob

p1 = r"K:\project files\huashijie pro\decompiled_v3.4.6\smali_classes3\net\huanci\hsjpro\adapter\LayerItemAdapter.smali"
with open(p1, "r", encoding="utf-8") as f:
    c = f.read()
c = c.replace('"JBITFQBPJgIfHQM="', '"LwEFBQJP"')
with open(p1, "w", encoding="utf-8") as f:
    f.write(c)
print("LayerItemAdapter updated to Group with space!")

m = glob.glob(r"K:\project files\huashijie pro\decompiled_v3.4.6\smali_classes3\net\huanci\hsjpro\activities\CreateCanvasActivity*o00Oo0.smali")
if m:
    with open(m[0], "r", encoding="utf-8") as f:
        c = f.read()
    c = c.replace('"JBITFQA="', '"JBITFQAc"')
    with open(m[0], "w", encoding="utf-8") as f:
        f.write(c)
    print("CreateCanvasActivity updated to Layer with space!")
