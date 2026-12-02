import os

base_res = r"K:\project files\huashijie pro\decompiled\res"

replacements = {
    '<string name="draft_info_line_count">%1$d pen</string>': '<string name="draft_info_line_count">%1$d strokes</string>',
    '<string name="draft_info_resolution">%1$d\u00d7%2$d - %3$dppi</string>': '<string name="draft_info_resolution">%1$d × %2$d - %3$dppi</string>',
    '<string name="hh_mm">%1$s hours%2$s minutes</string>': '<string name="hh_mm">%1$sh %2$sm</string>',
    '<string name="quite_draft_confirm">There are currently %1$d pens that have not saved data. Are you sure to discard it?</string>': '<string name="quite_draft_confirm">There are currently %1$d unsaved strokes. Are you sure you want to discard them?</string>'
}

for root, _, files in os.walk(base_res):
    if "strings.xml" in files:
        sp = os.path.join(root, "strings.xml")
        with open(sp, "r", encoding="utf-8", errors="ignore") as f:
            content = f.read()
        modified = False
        for old_s, new_s in replacements.items():
            if old_s in content:
                content = content.replace(old_s, new_s)
                modified = True
        if modified:
            with open(sp, "w", encoding="utf-8") as f:
                f.write(content)
            print(f"Patched: {sp}")

print("Done patching all strings.")
