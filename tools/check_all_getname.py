import os

model_dir = r"K:\project files\huashijie pro\decompiled_v3.4.6\smali_classes4\net\huanci\paintlib\model"

targets = [
    "BrushPackage.smali",
    "BrushJson.smali",
    "BrushModel$Brush.smali",
    "BrushModel$Brush$Builder.smali",
    "BrushModel$BrushPkg.smali",
    "BrushModel$BrushPkg$Builder.smali"
]

for t in targets:
    p = os.path.join(model_dir, t)
    if not os.path.exists(p):
        print(f"{t}: NOT FOUND")
        continue
    with open(p, "r", encoding="utf-8") as f:
        c = f.read()
    idx = c.find(".method public getName()Ljava/lang/String;")
    if idx != -1:
        end_idx = c.find(".end method", idx)
        print(f"=== {t} ===")
        print(c[idx:end_idx+11])
    else:
        print(f"=== {t} ===: getName() NOT FOUND")
