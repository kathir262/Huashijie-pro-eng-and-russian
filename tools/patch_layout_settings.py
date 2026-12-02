import re

# 1. Patch layout_setting_content_2.xml
file2 = r"decompiled\res\layout\layout_setting_content_2.xml"
with open(file2, "r", encoding="utf-8") as f:
    c = f.read()

# Replace marginStart in ll_draft_info
c = c.replace('android:layout_marginStart="70.0dip"', 'android:layout_marginStart="88.0dip"')

# Replace Flip Canvas texts with Flip H and Flip V
c = re.sub(
    r'(android:id="@id/canvas_fan_tv_hori"[^>]*?android:text=)"@string/canvas_reversal"',
    r'\1"Flip H"',
    c
)
c = re.sub(
    r'(android:id="@id/canvas_fan_tv_verti"[^>]*?android:text=)"@string/canvas_reversal"',
    r'\1"Flip V"',
    c
)

# In bg_more_funcation, change @dimen/sp_12 to 10.0sp
parts = c.split('id="@id/bg_more_funcation"')
if len(parts) == 2:
    func_part = parts[1]
    # Only replace within bg_more_funcation
    end_tag = "</LinearLayout>\n    <View android:id=\"@id/line2\""
    if end_tag in func_part:
        func_content, rest = func_part.split(end_tag, 1)
        func_content = func_content.replace('android:textSize="@dimen/sp_12"', 'android:textSize="10.0sp"')
        parts[1] = func_content + end_tag + rest
    else:
        func_part = func_part.replace('android:textSize="@dimen/sp_12"', 'android:textSize="10.0sp"')
        parts[1] = func_part
    c = 'id="@id/bg_more_funcation"'.join(parts)

with open(file2, "w", encoding="utf-8") as f:
    f.write(c)
print("Updated layout_setting_content_2.xml successfully!")

# 2. Patch layout_setting_content.xml
file1 = r"decompiled\res\layout\layout_setting_content.xml"
with open(file1, "r", encoding="utf-8") as f:
    c = f.read()

c = c.replace('android:layout_marginStart="70.0dip"', 'android:layout_marginStart="88.0dip"')
c = re.sub(
    r'(android:id="@id/canvas_fan_tv_hori"[^>]*?android:text=)"@string/canvas_reversal"',
    r'\1"Flip H"',
    c
)
c = re.sub(
    r'(android:id="@id/canvas_fan_tv_verti"[^>]*?android:text=)"@string/canvas_reversal"',
    r'\1"Flip V"',
    c
)
parts = c.split('id="@id/bg_more_funcation"')
if len(parts) == 2:
    func_part = parts[1]
    func_part = func_part.replace('android:textSize="@dimen/sp_12"', 'android:textSize="10.0sp"')
    c = parts[0] + 'id="@id/bg_more_funcation"' + func_part

with open(file1, "w", encoding="utf-8") as f:
    f.write(c)
print("Updated layout_setting_content.xml successfully!")

# 3. Update strings in res/values-en/strings.xml and res/values/strings.xml
replacements = {
    "create_time": "Created",
    "canvas_size": "Size",
    "total_line": "Strokes",
    "use_time": "Time",
    "color_model": "Color",
    "file_size": "File",
    "draft_template_from": "Source",
    "canvas_adjust": "Crop/Resize",
    "pic_adjust": "Image Size",
    "repair_draft": "Repair",
    "cloud_sync": "Cloud",
    "canvas_gaiyin": "Stamp",
    "color_model_file": "Color Profile"
}

for strings_path in [r"decompiled\res\values-en\strings.xml", r"decompiled\res\values\strings.xml"]:
    with open(strings_path, "r", encoding="utf-8") as f:
        s = f.read()
    for key, new_val in replacements.items():
        pattern = re.compile(rf'<string name="{key}">.*?</string>')
        s = pattern.sub(f'<string name="{key}">{new_val}</string>', s)
    with open(strings_path, "w", encoding="utf-8") as f:
        f.write(s)
    print(f"Updated strings in {strings_path}!")
