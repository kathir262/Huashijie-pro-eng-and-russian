import re

replacements = {
    # Willow Leaf Pen & Fill
    "liuyebi_fill": "Fill",
    "liuyebi": "Willow Pen",
    "liuye": "Willow Pen",
    "liuye_eraser": "Willow Eraser",
    "liuye_fill": "Willow Fill",
    "brush_salixleaf_file": "Willow file",
    "install_salixleaf_brushs": "Install Willow Pen",
    "salixleaf_brushes_lib": "Willow Leaf Pen Library",
    "salixleaf_brush_setting": "Willow Pen Settings",
    "create_salixLeaf_brush_folder": "Create Willow Pen Folder",
    "import_salixleaf_brush_to_group": "Import Willow Pen to Group",
    "cant_sel_both_normalBru_and_salixleafBru": "Cannot select both standard brush and willow pen at the same time",

    # Tool drawer (screen_now2.png)
    "gradient_fill": "Gradient",
    "perspective": "Guide",
    "setting_bucket": "Bucket",
    "setting_absorb": "Eyedropper",
    "setting_xuanqu": "Select",
    "setting_filter": "Filter",
    "setting_impot_pic": "Import",
    "setting_move": "Move",
    "setting_movie": "Animation",
    "setting_text": "Text",
    "shape": "Shape",
    "symmetry": "Symmetry",
    "liquefy": "Liquefy",
    "paint_3d": "3D",
    "setting_facsimile": "Reference"
}

for path in [r"decompiled\res\values-en\strings.xml", r"decompiled\res\values\strings.xml"]:
    with open(path, "r", encoding="utf-8") as f:
        content = f.read()

    for key, new_val in replacements.items():
        pattern = re.compile(rf'<string name="{key}">.*?</string>')
        if pattern.search(content):
            content = pattern.sub(f'<string name="{key}">{new_val}</string>', content)
        else:
            print(f"Warning: {key} not found in {path}")

    with open(path, "w", encoding="utf-8") as f:
        content = f.write(content)
    print(f"Successfully updated strings in {path}!")
