import os

so_path = r"K:\project files\huashijie pro\decompiled\lib\arm64-v8a\libPaintLib.so"

with open(so_path, "rb") as f:
    data = bytearray(f.read())

patches = [
    # 1. dder0: cset w0, eq -> mov w0, #1
    (0x1071c, bytes.fromhex("E0179F1A"), bytes.fromhex("20008052"), "dder0: cset w0, eq -> mov w0, #1"),
    # 2. JNI_OnLoad: tbz w0, #0x0, 0x13404 -> nop
    (0x131fc, bytes.fromhex("40100036"), bytes.fromhex("1F2003D5"), "JNI_OnLoad: tbz -> nop"),
    # 3. JNI_OnLoad: mov w0, wzr -> mov w0, w25
    (0x13404, bytes.fromhex("E0031F2A"), bytes.fromhex("E003192A"), "JNI_OnLoad: mov w0, wzr -> mov w0, w25")
]

all_verified = True
for offset, expected, replacement, desc in patches:
    actual = data[offset : offset + len(expected)]
    if actual != expected:
        print(f"FAILED to match {desc} at {hex(offset)}: expected {expected.hex()}, found {actual.hex()}")
        all_verified = False
    else:
        print(f"VERIFIED {desc} at {hex(offset)}: {actual.hex()} -> {replacement.hex()}")

if all_verified:
    for offset, expected, replacement, desc in patches:
        data[offset : offset + len(replacement)] = replacement
    with open(so_path, "wb") as f:
        f.write(data)
    print("SUCCESS: libPaintLib.so patched successfully!")
else:
    print("ABORTED: Verification failed.")
