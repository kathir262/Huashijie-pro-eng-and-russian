import base64
import gzip
import zlib

setting_path = r"K:\project files\huashijie pro\decompiled\assets\brushpkgs\pkg0\setting"

with open(setting_path, "rb") as f:
    raw = f.read()

print("File size:", len(raw))
decoded = base64.b64decode(raw)
print("Decoded size:", len(decoded))
print("First 32 bytes:", decoded[:32])

# Try zlib or gzip
try:
    decompressed = zlib.decompress(decoded)
    print("Zlib decompress success! Size:", len(decompressed))
except Exception as e:
    print("Zlib failed:", e)

try:
    decompressed = gzip.decompress(decoded)
    print("Gzip decompress success! Size:", len(decompressed))
except Exception as e:
    print("Gzip failed:", e)

# Check if there is XOR or RC4 or AES
# Let's search smali for how setting is read in OooOOOO.smali
