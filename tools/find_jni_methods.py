import re

so_path = r"K:\project files\huashijie pro\decompiled\lib\arm64-v8a\libPaintLib.so"
with open(so_path, "rb") as f:
    data = f.read()

# Search for strings starting with Lnet/ or method names
matches = re.findall(b'L[a-zA-Z0-9_/]+;', data)
print(f"JNI class references found: {len(matches)}")
for m in set(matches):
    print("  ", m.decode('ascii', errors='ignore'))

# Also find method signatures: (...)V, (...)I, etc.
methods = re.findall(b'\([a-zA-Z0-9_/;\[]*\)[a-zA-Z0-9_/;\[]+', data)
print(f"\nJNI method signatures found: {len(methods)}")
for m in set(methods):
    print("  ", m.decode('ascii', errors='ignore'))
