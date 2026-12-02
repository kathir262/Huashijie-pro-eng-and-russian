import os, sys, re
sys.stdout.reconfigure(encoding='utf-8')
sys.path.append('K:/project files/huashijie pro/tools')
from translate_v346_complete import encrypt_fog

# Comprehensive translation table for the 64 lingering Chinese StringFog strings
TRANSLATION_TABLE = {
    "SJTw9JrA5Zje0g==": "'s comment",
    "RFOCz+aK+u6V9MOP7fKA3eo=": ", Return URL: ",
    "jMvnlurRhtTK": "None",
    "jMn7l9nAh+b3jMjcldbWidLbjfbclMn5id7OjdftlfrPiOnUh8/mmN3YhPjHjuXaleLhiPf9gNz/": "Cloud folder was deleted by another device, please refresh and retry",
    "jfbnmMbW": "Free",
    "jfbZmeXC": "Off",
    "jfvxlcnVhcj6jM/KlMnUhPrRjdfbmMbK": "Failed to create upload task",
    "jfvxlcnVhcj7gM7XlMnUhPrRjdfbmMbK": "Failed to create download task",
    "jfvxlcnVhcvLjfnLlfXViOTp": "Error creating task",
    "jfvxlcnVhNTBgMfP": "Creation failed",
    "jfnCl+bUhPP/j8fK": "Animation Pixels",
    "jePnl9Xfjszq": "Name: ",
    "jePSl9zOhMfVjfbd": "Eyedropper",
    "jejUlcPtiO3Sju7V": "Layer Panel",
    "jejUl/vohuTvjvv6ldbeicTVh8/r": "Image generation failed!",
    "jdLBmPvdhNTBgMfP": "Fill color failed",
    "jdfNlcLg": "Size",
    "jd3mlvr/": "Done",
    "jcLllcv6": "Screen",
    "jcTYl+vUhM3l": "Logged in",
    "jc75lfviICAgj/rilu7Dic/3jM7kn87jid/Hjf7tl8jIiffDju/qluTfhvn4ju/GleLhiPf9gNz/": "Current app version is too old, please update to the latest version",
    "jc3ElM3O": "WeChat",
    "jvHClcLpidbxjMvUlvjKQQ==": "You are reporting ",
    "jvHClcLpidbxjMvUlvjKhuTYjvvdUA==": "You are reporting user ",
    "jvHGl9vVh+jOj9fQ": "Hover only",
    "jvv6lfjw": "Success",
    "jvrhlu7VhP/Hj9PrltLThMz/jMvnlt/MhtHe": "Invalid phone number format",
    "jv3CmP//hNTBgMfP": "Recommendation failed",
    "jvz4l+bUhPP/j8fK": "Illustration Pixels",
    "jubalv/Bhcj7gM7XldbeicTV": "Data download failed",
    "juXtlMnZh/3vje7llvr5ifD1jtPWlc7giOTpgNzF": "File corrupted or invalid format",
    "juXtlMnZh9DMjc/lmeb2id/f": "File format error",
    "juvklM3Ohvn3": "Postcard",
    "juvUl9bViNLsgPrYme/Nh+3P": "Show Color Panel",
    "jujeluTfhcrhj9jFmP/mhtjPjMzLlvPAhNTBgMfP": "Failed to update cloud draft info",
    "ju/qluTfidf2gdH7": "Latest Video",
    "ju/Alc7vhODfjMn7leLjh93V": "Cloud sync not enabled",
    "ju/AmfLmhcjdjMjRlM/6iPD5gdLTUQ==": "No option selected!",
    "ju/Gle7fhcj6jM/K": "Local Upload",
    "ju/Gle7fh+b3jMjcmeb2id/fh8/r": "Local file error!",
    "juzZlf3Zhtzk": "Willow Leaf",
    "jt7Jle7HhMHlj9fQ": "Now Showing",
    "jsPeldDH": "Ink Wash",
    "jsPelc/G": "Watercolor",
    "jsHLldzmidP1j+rUlcjJhs3hj+jy": "Baidu Netdisk not installed",
    "jsHLlu7mhM7njfval+nXhPb8jejUl/vo": "Failed to get album image",
    "jsTRlfjPh/jgjfn1": "Added successfully",
    "j+fRl977hOvOjtPtlMrNhNTB": "Brush icon missing",
    "j+fRl977hMfCjc/qleLAhvn4ju7plM3yh/rUh8/mlMnqiOnggMfHlMvfifD1gMfMlf3YhN/MjfbP": "Brush copyright protected, purchase required",
    "j+fRl977hM3Sj/nclMrNhNTB": "Brush shape missing",
    "j+fRl977hsrJj+PslMrNhNTB": "Brush texture missing",
    "j+fRmdD3h93Tje/CldzOh9DIjMvHn87jhcj9jfbrmNzXiPD5jvjD": "Topic under review, selection not allowed",
    "j8jyl+bUhOL8jvHGl9vVh+jOj9fQ": "Drawing and Hovering",
    "j8jyl+bUh+jOj9fQ": "Drawing only",
    "j8/5ld/3hcj6jM/KlMnUhPrRjfvxlcnVhNTBgMfP": "Cache upload task creation failed",
    "j8/5ld/3hcj6jM/KlMnUhPrRjc/qldXkhNTBgMfP": "Cache upload task start failed",
    "j877l8nzhMzyjcvSn87u": "Network error!",
    "j8zRmM/DhuTLjcvp": "Flip Canvas",
    "gP3dlf35h+zwjuXalMj+htvfgP7jl9rQhc/RjvLFldbeicTV": "Failed to get latest cloud draft info",
    "gNzPltrOh+3PjcTYlc7vhODfj/rilu/shc/tjvnOn87jhcj9jufFlv7uhczQjuHHleHJHw==": "Template copyright protected, sharing not supported",
    "gNzPl+bUhtzkjcTYlc7vhODfj/rilu/shc/tjvnOn87jhcj9jufFlv7uhczQjuHHleHJHw==": "Brush copyright protected, sharing not supported",
    "gNzPmP/mhtjPjcTYlc7vhODfj/rilu/shc/tjvnOn87jhcj9jufFlv7uhN/MjfTQleHJHw==": "Draft copyright protected, export not supported",
    "gNzdmMz8hPXVjuXtld/4jszx": "Please enter text!",
    "gfTnmN36hPjrjcjQlMnUhPrRgefzmN3A": "Task retry creation error"
}

# Build ciphertext replacement map
replacements = {}
for old_c, en in TRANSLATION_TABLE.items():
    new_c = encrypt_fog(en)
    replacements[old_c] = new_c

root_dir = r"K:\project files\huashijie pro\decompiled_v3.4.6"
smali_dirs = [os.path.join(root_dir, d) for d in os.listdir(root_dir) if d.startswith("smali")]

total_replaced = 0
files_modified = 0

for sdir in smali_dirs:
    for root, dirs, files in os.walk(sdir):
        for f in files:
            if f.endswith(".smali"):
                p = os.path.join(root, f)
                with open(p, "r", encoding="utf-8", errors="ignore") as fp:
                    content = fp.read()
                modified = False
                for old_c, new_c in replacements.items():
                    target = f'"{old_c}"'
                    if target in content:
                        content = content.replace(target, f'"{new_c}"')
                        total_replaced += 1
                        modified = True
                if modified:
                    with open(p, "w", encoding="utf-8") as fp:
                        fp.write(content)
                    files_modified += 1

print(f"Replaced {total_replaced} StringFog ciphertexts across {files_modified} files!")
