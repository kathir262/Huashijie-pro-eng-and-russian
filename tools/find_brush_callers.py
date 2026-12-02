import os, re

smali_dirs = [os.path.join(r"K:\project files\huashijie pro\decompiled_v3.4.6", d) 
              for d in os.listdir(r"K:\project files\huashijie pro\decompiled_v3.4.6") if d.startswith("smali")]

callers = []
for sdir in smali_dirs:
    for root, dirs, files in os.walk(sdir):
        for f in files:
            if f.endswith(".smali"):
                p = os.path.join(root, f)
                with open(p, "r", encoding="utf-8", errors="ignore") as fp:
                    content = fp.read()
                if "Lnet/huanci/paintlib/model/Brush" in content and "->getName()Ljava/lang/String;" in content:
                    callers.append(p)

print(f"Total files calling Brush*->getName(): {len(callers)}")
for c in callers:
    print(" -", os.path.relpath(c, r"K:\project files\huashijie pro\decompiled_v3.4.6"))
