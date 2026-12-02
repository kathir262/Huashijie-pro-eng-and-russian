import sys, os
sys.stdout.reconfigure(encoding='utf-8')
ru_dir = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\res\layout"
for f in ['dialog_gradient_fill_guide.xml', 'layout_gradient_map.xml', 'layout_gradient_opt.xml']:
    print('===', f, '===')
    with open(os.path.join(ru_dir, f), 'r', encoding='utf-8') as fp:
        print(fp.read())
