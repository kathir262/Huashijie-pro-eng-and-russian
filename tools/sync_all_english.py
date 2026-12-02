import shutil, os

src_strings = r"decompiled_v3.4.6/res/values/strings.xml"
src_arrays = r"decompiled_v3.4.6/res/values/arrays.xml"

target_dirs = [
    r"decompiled_v3.4.6/res/values-en",
    r"decompiled_v3.4.6/res/values-zh",
    r"decompiled_v3.4.6/res/values-zh-rCN",
    r"decompiled_v3.4.6/res/values-zh-rHK",
    r"decompiled_v3.4.6/res/values-zh-rTW",
]

for d in target_dirs:
    os.makedirs(d, exist_ok=True)
    shutil.copy2(src_strings, os.path.join(d, "strings.xml"))
    print(f"Copied strings.xml -> {d}")
    if os.path.exists(src_arrays):
        shutil.copy2(src_arrays, os.path.join(d, "arrays.xml"))
        print(f"Copied arrays.xml -> {d}")

print("All English resource folders synchronized successfully!")
