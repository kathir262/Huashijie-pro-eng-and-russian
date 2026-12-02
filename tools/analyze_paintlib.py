import os

so_path = r"K:\project files\huashijie pro\decompiled\lib\arm64-v8a\libPaintLib.so"
with open(so_path, "rb") as f:
    data = f.read()

print("libPaintLib.so size:", len(data))

# Search for signature strings, package name, hash, etc.
terms = [
    b"getPackageInfo",
    b"GET_SIGNATURES",
    b"signatures",
    b"toByteArray",
    b"MessageDigest",
    b"SHA1",
    b"MD5",
    b"SHA-256",
    b"JNI_OnLoad",
    b"net/huanci/hsjpro",
    b"signatures",
    b"signature"
]

for t in terms:
    count = data.count(t)
    if count > 0:
        print(f"Found {t.decode('ascii', errors='ignore')}: {count} times")
        # print snippet around first occurrence
        idx = data.find(t)
        snippet = data[max(0, idx-50):min(len(data), idx+100)]
        print(f"   Snippet: {snippet}\n")
