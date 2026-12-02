p = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\res\layout\layout_gradient_map.xml"
with open(p, "r", encoding="utf-8") as f:
    c = f.read()

# Replace android:textSize="@dimen/sp_12" android:textColor="?quxian_btn_text_color"
c = c.replace('android:textSize="@dimen/sp_12" android:textColor="?quxian_btn_text_color"', 'android:textColor="?quxian_btn_text_color"')

with open(p, "w", encoding="utf-8", newline="\n") as f:
    f.write(c)
print("Fixed layout_gradient_map.xml successfully.")
