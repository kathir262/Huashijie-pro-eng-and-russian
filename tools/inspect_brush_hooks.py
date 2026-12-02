import os

model_dir = r"K:\project files\huashijie pro\decompiled_v3.4.6\smali_classes4\net\huanci\paintlib\model"
files = [
    "BrushPackage.smali",
    "BrushModel$Brush$Builder.smali",
    "BrushModel$Brush.smali",
    "BrushJson.smali"
]

for f in files:
    p = os.path.join(model_dir, f)
    if not os.path.exists(p):
        print(f"File not found: {f}")
        continue
    with open(p, "r", encoding="utf-8") as fp:
        c = fp.read()
    idx = c.find(".method public getName()Ljava/lang/String;")
    if idx != -1:
        print(f"=== {f} ===")
        print(c[idx:idx+400])
        print("Has BrushTranslator?", "BrushTranslator" in c[idx:idx+400])
    else:
        print(f"=== {f} === getName() NOT FOUND")
