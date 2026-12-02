import re, json, os

# 1. Load existing BrushTranslator map
smali_path = r'K:\project files\huashijie pro\decompiled_v3.4.6\smali_classes4\net\huanci\paintlib\model\BrushTranslator.smali'
with open(smali_path, 'r', encoding='utf-8') as f:
    orig_smali = f.read()

puts = re.findall(r'const-string v\d+, "([^"]+)"\s+const-string v\d+, "([^"]+)"\s+invoke-virtual \{v\d+, v\d+, v\d+\}, Ljava/util/HashMap;->put', orig_smali)
full_map = {}
for k, v in puts:
    try:
        k_unesc = k.encode().decode('unicode_escape')
    except Exception:
        k_unesc = k
    full_map[k_unesc] = v

# 2. Merge our comprehensive translations dictionary
with open(r'K:\project files\huashijie pro\tools\all_translations_dict.json', 'r', encoding='utf-8') as f:
    new_dict = json.load(f)

for k, v in new_dict.items():
    full_map[k] = v

print(f"Total merged translations: {len(full_map)}")

# 3. Generate Smali for <clinit>
# Smali template for BrushTranslator
def to_unicode_escape(s):
    res = []
    for ch in s:
        code = ord(ch)
        if code > 127:
            res.append(f"\\u{code:04x}")
        elif ch == '"':
            res.append('\\"')
        elif ch == '\\':
            res.append('\\\\')
        else:
            res.append(ch)
    return "".join(res)

lines = []
lines.append('.class public Lnet/huanci/paintlib/model/BrushTranslator;')
lines.append('.super Ljava/lang/Object;')
lines.append('.source "BrushTranslator.java"')
lines.append('')
lines.append('# static fields')
lines.append('.field private static final MAP:Ljava/util/HashMap;')
lines.append('    .annotation system Ldalvik/annotation/Signature;')
lines.append('        value = {')
lines.append('            "Ljava/util/HashMap<",')
lines.append('            "Ljava/lang/String;",')
lines.append('            "Ljava/lang/String;",')
lines.append('            ">;"')
lines.append('        }')
lines.append('    .end annotation')
lines.append('.end field')
lines.append('')
lines.append('.field private static final TAG:Ljava/lang/String; = "BRUSH_TRANSLATOR"')
lines.append('')
lines.append('# direct methods')
lines.append('.method static constructor <clinit>()V')
lines.append('    .locals 3')
lines.append('')
lines.append('    new-instance v0, Ljava/util/HashMap;')
lines.append('    const/16 v1, 0x800')
lines.append('    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V')
lines.append('    sput-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;')
lines.append('')

for k in sorted(full_map.keys()):
    v = full_map[k]
    k_esc = to_unicode_escape(k)
    v_esc = to_unicode_escape(v)
    lines.append('    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;')
    lines.append(f'    const-string v1, "{k_esc}"')
    lines.append(f'    const-string v2, "{v_esc}"')
    lines.append('    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;')
    lines.append('')

lines.append('    return-void')
lines.append('.end method')
lines.append('')
lines.append('.method public constructor <init>()V')
lines.append('    .locals 0')
lines.append('    invoke-direct {p0}, Ljava/lang/Object;-><init>()V')
lines.append('    return-void')
lines.append('.end method')
lines.append('')
lines.append('.method public static translate(Ljava/lang/String;)Ljava/lang/String;')
lines.append('    .locals 3')
lines.append('    if-nez p0, :cond_null')
lines.append('    return-object p0')
lines.append('')
lines.append('    :cond_null')
lines.append('    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;')
lines.append('    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;')
lines.append('    move-result-object v1')
lines.append('    check-cast v1, Ljava/lang/String;')
lines.append('    if-eqz v1, :cond_trim')
lines.append('    return-object v1')
lines.append('')
lines.append('    :cond_trim')
lines.append('    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;')
lines.append('    move-result-object v2')
lines.append('    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;')
lines.append('    move-result-object v1')
lines.append('    check-cast v1, Ljava/lang/String;')
lines.append('    if-eqz v1, :cond_end')
lines.append('    return-object v1')
lines.append('')
lines.append('    :cond_end')
lines.append('    return-object p0')
lines.append('.end method')
lines.append('')

new_smali_content = "\n".join(lines)
with open(smali_path, 'w', encoding='utf-8') as f:
    f.write(new_smali_content)

print(f"Successfully generated new BrushTranslator.smali with {len(full_map)} translations!")
