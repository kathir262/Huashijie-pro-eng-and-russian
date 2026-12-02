import sys, os
sys.stdout.reconfigure(encoding='utf-8')
d = r"K:\project files\huashijie pro\decompiled_v3.4.6_ru\res\layout"
for name in ['layout_app_setting_popwindow.xml', 'layout_app_setting_popwindow_2.xml', 'layout_setting_popwindow.xml']:
    print('===', name, '===')
    with open(os.path.join(d, name), 'r', encoding='utf-8') as f:
        print(f.read()[:500])
