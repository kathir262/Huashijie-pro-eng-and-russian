import os

search_terms = [
    "Lnet/huanci/paintlib/model/BrushPackage;->getName()Ljava/lang/String;",
    "Lnet/huanci/paintlib/model/BrushModel$Brush;->getName()Ljava/lang/String;",
    "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;",
    "Lnet/huanci/paintlib/model/BrushJson;->getName()Ljava/lang/String;",
]

for root, dirs, files in os.walk("smali_check"):
    for f in files:
        if f.endswith(".smali"):
            path = os.path.join(root, f)
            with open(path, "r", encoding="utf-8", errors="ignore") as fp:
                c = fp.read()
                for term in search_terms:
                    if term in c:
                        print(f"[{term.split(';->')[0].split('/')[-1]}] in {path}")
