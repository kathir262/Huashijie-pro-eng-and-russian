import os
import re

RES_DIR = r"K:\project files\huashijie pro\decompiled_v3.4.6\res"

fixed_count = 0
for root, dirs, files in os.walk(RES_DIR):
    rel = os.path.relpath(root, RES_DIR)
    if rel.startswith("values"):
        continue
    for f in files:
        if f.endswith(".xml"):
            p = os.path.join(root, f)
            with open(p, "r", encoding="utf-8", errors="ignore") as fp:
                c = fp.read()
            original = c
            
            # 1. Fix "Draw & Hover" -> "Draw &amp; Hover"
            # Replace unescaped & with &amp;
            c = re.sub(r'&(?!(amp|lt|gt|quot|apos|#\d+|#x[0-9a-fA-F]+);)', '&amp;', c)
            
            # 2. Fix nested quotes in attributes like android:text="By logging in... "Agreement" ..."
            # Specifically handle fly_verify_page_one_key_login_ctcc.xml
            if "Agreement\"" in c:
                c = c.replace('"Tianyi Account Service and Privacy Agreement"', '&quot;Tianyi Account Service and Privacy Agreement&quot;')
                
            if c != original:
                with open(p, "w", encoding="utf-8") as fp:
                    fp.write(c)
                fixed_count += 1
                print(f"Fixed XML escaping in: {rel}/{f}")

print(f"Total XML files sanitized: {fixed_count}")
