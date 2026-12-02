import os

model_dir = r"smali_check\smali_classes4\net\huanci\paintlib\model"
for f in os.listdir(model_dir):
    if "Brush" in f:
        path = os.path.join(model_dir, f)
        with open(path, "r", encoding="utf-8") as fp:
            for line in fp:
                if line.startswith(".method") and "getName" in line:
                    print(f"{f}: {line.strip()}")
