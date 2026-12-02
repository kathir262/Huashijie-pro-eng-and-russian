import capstone

md = capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_ARM)

# v3.4.5
with open(r"K:\project files\huashijie pro\decompiled\lib\arm64-v8a\libPaintLib.so", "rb") as f:
    elf345 = f.read()

# v3.4.6
with open(r"K:\project files\huashijie pro\decompiled_v3.4.6\lib\arm64-v8a\libPaintLib.so", "rb") as f:
    elf346 = f.read()

print("=== v3.4.6 JNI_OnLoad (0x130a4 to 0x130a4 + 1212) ===")
code346 = elf346[0x130a4 : 0x130a4 + 1212]
for ins in md.disasm(code346, 0x130a4):
    print(f"0x{ins.address:x}:\t{ins.mnemonic}\t{ins.op_str}")
