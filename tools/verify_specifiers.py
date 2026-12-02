import re
import xml.etree.ElementTree as ET

orig_strings = r"K:\project files\huashijie pro\decompiled\res\values-zh\strings_original.xml" # wait, we deleted original from values-zh, let's read from cache or values-en
en_strings = r"K:\project files\huashijie pro\decompiled\res\values-en\strings.xml"

FMT_REGEX = re.compile(r'(%(?:\d+\$)?[+\-#0 ]*\d*(?:\.\d+)?[hljztL]?[diouxXeEfgGaAcspn%b])')

# Read translations cache to compare original vs translated
import json
with open(r"K:\project files\huashijie pro\translations_cache.json", "r", encoding="utf-8") as f:
    cache = json.load(f)

mismatches = []
total_specifier_strings = 0

for orig, trans in cache.items():
    orig_specs = sorted(FMT_REGEX.findall(orig))
    if orig_specs:
        total_specifier_strings += 1
        trans_specs = sorted(FMT_REGEX.findall(trans))
        if orig_specs != trans_specs:
            mismatches.append((orig, trans, orig_specs, trans_specs))

print(f"Total cached strings with format specifiers: {total_specifier_strings}")
print(f"Specifier mismatches: {len(mismatches)}")

if mismatches:
    for orig, trans, o_sp, t_sp in mismatches[:10]:
        print(f"MISMATCH:")
        print(f"  Orig : {orig} (specs: {o_sp})")
        print(f"  Trans: {trans} (specs: {t_sp})")
else:
    print("PERFECT MATCH: All format specifiers in all translated strings match 100%!")
