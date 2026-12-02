import os
import subprocess
import shutil

java_code = r'''package net.huanci.paintlib.model;

import java.util.HashMap;
import android.util.Log;

public class BrushTranslator {
    private static final String TAG = "BRUSH_TRANSLATOR";
    private static final HashMap<String, String> MAP = new HashMap<String, String>(512);

    static {
        // Categories & Sets
        MAP.put("最近使用", "Recently used");
        MAP.put("常规画笔", "Basic");
        MAP.put("圆头画笔", "Round");
        MAP.put("勾线画笔", "Inking");
        MAP.put("艺术画笔", "Artistic");
        MAP.put("绘画肌理", "Texture");
        MAP.put("喷枪", "Airbrush");
        MAP.put("材质元素", "Elements");
        MAP.put("漫画网点", "Screentones");
        MAP.put("光效", "Lighting");
        MAP.put("水彩", "Watercolor");
        MAP.put("水墨", "Ink Wash");
        MAP.put("油画", "Oil Paint");
        MAP.put("3D画笔", "3D Brushes");
        MAP.put("柳叶笔", "Willow Pen");
        MAP.put("我的画笔", "My Brushes");
        MAP.put("自定义画笔", "Custom Brushes");
        MAP.put("导入画笔", "Imported");
        MAP.put("收藏画笔", "Favorites");
        MAP.put("历史画笔", "History");
        MAP.put("常用画笔", "Common");
        MAP.put("默认画笔", "Default");
        MAP.put("内置画笔", "Built-in");
        MAP.put("质感笔刷组", "Texture Set");
        MAP.put("新手入门组合笔刷", "Starter Set");
        MAP.put("素材笔刷组", "Materials Set");

        // Willow Leaf Pen Categories & Presets
        MAP.put("经典柳叶笔", "Classic Willow Leaf");
        MAP.put("纹理柳叶", "Textured Leaf");
        MAP.put("漫画背景", "Comic Background");
        MAP.put("描边柳叶", "Outline Leaf");
        MAP.put("细柳叶", "Fine Leaf");
        MAP.put("双色模糊", "Two-Tone Blur");
        MAP.put("模糊柳叶", "Soft Blur");
        MAP.put("叠加描边", "Overlay Outline");
        MAP.put("放射对话框", "Radial Burst");
        MAP.put("柳叶", "Willow Leaf");
        MAP.put("经典柳叶", "Classic Leaf");
        MAP.put("粗柳叶", "Coarse Leaf");
        MAP.put("网点柳叶", "Screentone Leaf");
        MAP.put("水墨柳叶", "Ink Wash Leaf");
        MAP.put("水彩柳叶", "Watercolor Leaf");
        MAP.put("平头柳叶", "Flat Leaf");
        MAP.put("尖头柳叶", "Pointed Leaf");
        MAP.put("发光柳叶", "Glow Leaf");
        MAP.put("渐变柳叶", "Gradient Leaf");
        MAP.put("灰色网点", "Gray Screentone");
        MAP.put("棋盘", "Checkerboard");
        MAP.put("杂乱排线", "Messy Hatching");
        MAP.put("电子码", "Digital Matrix");
        MAP.put("平行线", "Parallel Lines");
        MAP.put("手工圆点", "Hand-Drawn Dots");
        MAP.put("对话框", "Balloon");
        MAP.put("气泡对话框", "Speech Bubble");
        MAP.put("方框对话框", "Square Balloon");
        MAP.put("圆角对话框", "Rounded Balloon");
        MAP.put("云朵对话框", "Cloud Balloon");
        MAP.put("爆炸框", "Burst Balloon");
        MAP.put("速度线", "Speed Lines");
        MAP.put("集中线", "Focus Lines");
        MAP.put("闪光线", "Flash Lines");

        // User Feedback 1: Artistic
        MAP.put("破败石灰", "Worn Plaster");
        MAP.put("木炭块", "Charcoal Block");
        MAP.put("渲染", "Render / Smudge");
        MAP.put("废土", "Wasteland");
        MAP.put("散布", "Scatter");
        MAP.put("烧焦木炭", "Burnt Charcoal");
        MAP.put("沙砾", "Gravel");
        MAP.put("木屑", "Wood Shavings");
        MAP.put("软纸", "Soft Paper");

        // User Feedback 2: Basic scrolled
        MAP.put("中空笔", "Hollow Pen");
        MAP.put("二值笔", "1-Bit Pen");

        // User Feedback 3: Elements
        MAP.put("青铜", "Bronze");
        MAP.put("龟裂", "Crackle");
        MAP.put("石头墙", "Stone Wall");
        MAP.put("岩石壁", "Rock Wall");
        MAP.put("车辙印", "Tire Tracks");
        MAP.put("铁丝网", "Barbed Wire");
        MAP.put("紫叶李", "Purple Leaf Plum");
        MAP.put("碎木片", "Wood Splinters");
        MAP.put("花朵", "Flowers");

        // User Feedback 4: Oil Paint
        MAP.put("排刷", "Flat Brush");
        MAP.put("硬尼龙", "Hard Nylon");
        MAP.put("铲刀", "Palette Knife");
        MAP.put("松油", "Turpentine");
        MAP.put("鬃毛", "Bristle");
        MAP.put("干燥油布", "Dry Canvas");

        // Stylus Settings & Cursor
        MAP.put("显示颜色面板", "Color Panel");
        MAP.put("当前工具与橡皮切换", "Switch Tool / Eraser");
        MAP.put("翻转画布", "Flip Canvas");
        MAP.put("图层面板", "Layers Panel");
        MAP.put("吸管工具", "Eyedropper");
        MAP.put("当前工具与上次使用工具切换", "Switch Current / Previous Tool");
        MAP.put("关闭", "Disabled");
        MAP.put("绘画和悬空显示", "Draw & Hover");
        MAP.put("悬空显示", "Hover Only");
        MAP.put("绘画显示", "Draw Only");
        MAP.put("不显示", "Hidden");

        // Confirmed from logcat feedback: Artistic (setting2)
        MAP.put("破败石灰", "Worn Plaster");
        MAP.put("木炭块", "Charcoal Block");
        MAP.put("渲染", "Render");
        MAP.put("废土", "Wasteland");
        MAP.put("散布", "Scatter");
        MAP.put("烧焦木炭", "Burnt Charcoal");
        MAP.put("沙砾", "Gravel");
        MAP.put("木屑", "Wood Shavings");
        MAP.put("软纸", "Soft Paper");
        MAP.put("丝纱", "Silk");
        MAP.put("滚轴", "Roller");
        MAP.put("中性笔", "Gel Pen");
        MAP.put("泥灰", "Plaster");
        MAP.put("木炭", "Charcoal");
        MAP.put("碎石", "Gravel");
        MAP.put("焦碳", "Coke");

        // Basic (setting) brushes
        MAP.put("中空笔", "Hollow Pen");
        MAP.put("二值笔", "1-Bit Pen");

        // Inking (setting3)
        MAP.put("传统铅笔", "Traditional Pencil");
        MAP.put("粗糙铅笔", "Rough Pencil");
        MAP.put("碳铅笔", "Carbon Pencil");
        MAP.put("美术笔", "Art Pen");
        MAP.put("记号笔", "Marker Pen");
        MAP.put("毡毛笔", "Felt Pen");
        MAP.put("手写笔", "Stylus Pen");
        MAP.put("软木条", "Cork Stick");
        MAP.put("勾墨", "Ink Liner");
        MAP.put("古迹", "Ancient Trace");
        MAP.put("荷枝", "Lotus Branch");

        // Texture (setting4)
        MAP.put("硬蜡笔", "Hard Crayon");
        MAP.put("油墨", "Oil Ink");
        MAP.put("软蜡笔", "Soft Crayon");
        MAP.put("粗麻", "Coarse Linen");
        MAP.put("干刷", "Dry Brush");
        MAP.put("潦草帆布", "Rough Canvas");
        MAP.put("瓦楞纸", "Corrugated Paper");
        MAP.put("织布印染", "Woven Fabric");
        MAP.put("干水粉", "Dry Gouache");
        MAP.put("肥皂", "Soap");
        MAP.put("面包屑", "Breadcrumbs");
        MAP.put("海绵", "Sponge");

        // Basic shapes (setting5)
        MAP.put("压感柔边", "Pressure Soft");
        MAP.put("软画笔", "Soft Brush");
        MAP.put("柔边圆笔", "Soft Round");
        MAP.put("压感软画笔", "Pressure Soft Brush");
        MAP.put("压感硬边", "Pressure Hard");
        MAP.put("硬边圆笔", "Hard Round");
        MAP.put("硬画笔", "Hard Brush");
        MAP.put("流量硬画笔", "Flow Hard Brush");

        // Airbrush (setting6)
        MAP.put("涂鸦喷枪", "Graffiti Airbrush");
        MAP.put("细小颗粒", "Fine Grain");
        MAP.put("中等颗粒", "Medium Grain");
        MAP.put("大颗粒", "Coarse Grain");
        MAP.put("飞溅", "Splatter");
        MAP.put("白雪", "Snow");
        MAP.put("沙盐", "Sand Salt");

        // Elements (setting7)
        MAP.put("皮肤", "Skin");
        MAP.put("木板", "Wood Board");
        MAP.put("青铜", "Bronze");
        MAP.put("龟裂", "Crackle");
        MAP.put("石头墙", "Stone Wall");
        MAP.put("岩石壁", "Rock Wall");
        MAP.put("车辙印", "Tire Tracks");
        MAP.put("铁丝网", "Barbed Wire");
        MAP.put("紫叶李", "Purple Leaf Plum");
        MAP.put("碎木片", "Wood Splinters");
        MAP.put("花朵", "Flowers");

        // Screentones (setting8)
        MAP.put("小方块", "Small Squares");
        MAP.put("波纹", "Ripple");
        MAP.put("错位圆点", "Offset Dots");
        MAP.put("方格", "Grid Pattern");
        MAP.put("棋盘格", "Checkerboard Grid");
        MAP.put("斜方格", "Diagonal Grid");
        MAP.put("网点灰面", "Halftone Gray");
        MAP.put("有序波点", "Ordered Dots");
        MAP.put("无序波点", "Random Dots");
        MAP.put("六边形", "Hexagons");
        MAP.put("黑白条", "Stripes");
        MAP.put("交叉网点", "Cross-Hatch Dots");

        // Round brushes (setting9)
        MAP.put("压感硬圆", "Pressure Hard Round");
        MAP.put("硬圆", "Hard Round");
        MAP.put("不透明硬圆", "Opaque Hard Round");
        MAP.put("硬压感流量", "Hard Pressure Flow");
        MAP.put("不透明软圆", "Opaque Soft Round");
        MAP.put("软边圆", "Soft Edge Round");
        MAP.put("压感软圆", "Pressure Soft Round");
        MAP.put("软压感流量", "Soft Pressure Flow");
        MAP.put("圆头描边", "Round Stroke");
        MAP.put("硬圆混色", "Hard Round Blend");
        MAP.put("软圆混色", "Soft Round Blend");

        // Lighting (setting10)
        MAP.put("单线霓虹", "Single Neon");
        MAP.put("双线霓虹", "Double Neon");
        MAP.put("灯带", "LED Strip");
        MAP.put("彩灯", "Colored Lights");

        // Watercolor (setting11)
        MAP.put("留白", "Masking");
        MAP.put("湿染", "Wet Dye");
        MAP.put("线", "Line");
        MAP.put("轻染", "Light Wash");
        MAP.put("樱桃", "Cherry");
        MAP.put("泛沂", "Ripple Wash");
        MAP.put("水砂", "Water Sand");
        MAP.put("手账", "Journal");
        MAP.put("辅助", "Auxiliary");
        MAP.put("浮色", "Float Color");
        MAP.put("水彩纸", "Watercolor Paper");
        MAP.put("宣纸", "Rice Paper");

        // 3D Brushes (setting12)
        MAP.put("奶油", "Cream");
        MAP.put("投影", "Shadow");
        MAP.put("奶油投影", "Cream Shadow");
        MAP.put("影子", "Shade");
        MAP.put("卡通", "Cartoon");
        MAP.put("香蕉", "Banana");
        MAP.put("彩色胶条", "Color Tape");
        MAP.put("立体涂鸦", "3D Graffiti");
        MAP.put("积木", "Building Blocks");
        MAP.put("透明气球", "Transparent Balloon");

        // Ink Wash (setting13)
        MAP.put("枯槁", "Withered");
        MAP.put("池韵", "Pond Rhythm");
        MAP.put("木颜", "Wood Tone");
        MAP.put("莲初", "First Lotus");
        MAP.put("绒墨", "Velvet Ink");
        MAP.put("锦瑟", "Brocade");
        MAP.put("丛雪", "Snow Cluster");
        MAP.put("干泽", "Dry Luster");
        MAP.put("芷白", "Pure White");
        MAP.put("影深", "Deep Shadow");
        MAP.put("烟雨", "Misty Rain");
        MAP.put("水荫", "Water Shade");
        MAP.put("宣润", "Rice Paper Smooth");
        MAP.put("云壑", "Cloud Ravine");
        MAP.put("墨点", "Ink Drop");
        MAP.put("雾虚", "Misty Void");

        // Oil Paint (setting14)
        MAP.put("排刷", "Flat Brush");
        MAP.put("硬尼龙", "Hard Nylon");
        MAP.put("铲刀", "Palette Knife");
        MAP.put("松油", "Turpentine");
        MAP.put("鬃毛", "Bristle");
        MAP.put("干燥油布", "Dry Canvas");
        MAP.put("石墨", "Graphite");

        // Willow Leaf categories / presets
        MAP.put("压感硬圆", "Pressure Hard Round");
        MAP.put("波点描边", "Polka Dot Stroke");
        MAP.put("麻布框", "Burlap Frame");
        MAP.put("颗粒填充", "Grain Fill");
        MAP.put("墨色填充", "Ink Fill");
        MAP.put("水彩填充", "Watercolor Fill");
        MAP.put("锯齿水彩", "Jagged Watercolor");
        MAP.put("数字", "Digital");
        MAP.put("拼图", "Jigsaw");
        MAP.put("硬蜡笔", "Hard Crayon");

        // Common Presets & Brushes
        MAP.put("铅笔", "Pencil");
        MAP.put("6B铅笔", "6B Pencil");
        MAP.put("HB铅笔", "HB Pencil");
        MAP.put("2B铅笔", "2B Pencil");
        MAP.put("4B铅笔", "4B Pencil");
        MAP.put("自动铅笔", "Mechanical Pencil");
        MAP.put("彩铅", "Color Pencil");
        MAP.put("彩铅笔", "Color Pencil");
        MAP.put("素描铅笔", "Sketch Pencil");
        MAP.put("草稿笔", "Draft Pencil");
        MAP.put("柔边笔", "Soft Brush");
        MAP.put("硬边笔", "Hard Brush");
        MAP.put("圆珠笔", "Ballpoint Pen");
        MAP.put("喷笔", "Airbrush");
        MAP.put("马克笔", "Marker");
        MAP.put("水彩笔", "Watercolor Brush");
        MAP.put("蜡笔", "Crayon");
        MAP.put("油画棒", "Oil Pastel");
        MAP.put("碳笔", "Charcoal");
        MAP.put("粗碳笔", "Coarse Charcoal");
        MAP.put("细碳笔", "Fine Charcoal");
        MAP.put("毛刷", "Bristle Brush");
        MAP.put("毛刷笔", "Bristle Pen");
        MAP.put("像素笔", "Pixel Pen");
        MAP.put("钢笔", "Pen");
        MAP.put("粉笔", "Chalk");
        MAP.put("硬橡皮", "Hard Eraser");
        MAP.put("软橡皮", "Soft Eraser");
        MAP.put("像素橡皮", "Pixel Eraser");
        MAP.put("橡皮", "Eraser");
        MAP.put("橡皮擦", "Eraser");
        MAP.put("涂抹", "Smudge");
        MAP.put("模糊", "Blur");
        MAP.put("厚涂笔", "Impasto Brush");
        MAP.put("油画刀", "Palette Knife");
        MAP.put("针管笔", "Fineliner");
        MAP.put("蘸水笔", "Dip Pen");
        MAP.put("秀丽笔", "Calligraphy Pen");
        MAP.put("干画笔", "Dry Brush");
        MAP.put("湿画笔", "Wet Brush");
        MAP.put("平头刷", "Flat Brush");
        MAP.put("扇形刷", "Fan Brush");
        MAP.put("勾线笔", "Inking Pen");
        MAP.put("漫画笔", "Comic Pen");
        MAP.put("G笔", "G-Pen");
        MAP.put("圆笔", "Maru Pen");
        MAP.put("毛笔", "Chinese Brush");
        MAP.put("排线笔", "Hatching Pen");
        MAP.put("枯笔", "Dry Ink");
        MAP.put("浓墨", "Thick Ink");
        MAP.put("淡墨", "Light Ink");
        MAP.put("泼墨", "Splatter Ink");
        MAP.put("水墨笔", "Ink Wash Pen");
        MAP.put("晕染笔", "Blender");
        MAP.put("平头笔", "Flat Pen");
        MAP.put("圆头笔", "Round Pen");
        MAP.put("硬圆笔", "Hard Round Pen");
        MAP.put("软圆笔", "Soft Round Pen");
        MAP.put("中圆笔", "Medium Round Pen");
        MAP.put("渐变网点", "Gradient Screentone");
        MAP.put("网点", "Screentone");
        MAP.put("光晕", "Halo");
        MAP.put("星光", "Starlight");
        MAP.put("亮光", "Flare");
        MAP.put("闪光", "Sparkle");
        MAP.put("火花", "Sparks");
        MAP.put("烟雾", "Smoke");
        MAP.put("云雾", "Cloud / Fog");
        MAP.put("树叶", "Leaves");
        MAP.put("草地", "Grass");
        MAP.put("碎石", "Gravel");
        MAP.put("气泡", "Bubbles");
        MAP.put("雨滴", "Raindrops");
        MAP.put("雪花", "Snowflakes");
        MAP.put("落叶", "Fallen Leaves");
        MAP.put("花瓣", "Petals");
        MAP.put("裂纹", "Cracks");
        MAP.put("布纹", "Fabric / Canvas");
        MAP.put("纸纹", "Paper Texture");
        MAP.put("噪点", "Noise");
        MAP.put("颗粒", "Grain");
        MAP.put("木纹", "Wood Grain");
        MAP.put("皮革", "Leather");
        MAP.put("羽毛", "Feather");
        MAP.put("毛发", "Fur / Hair");
        MAP.put("水花", "Water Splash");
        MAP.put("火焰", "Flame");
        MAP.put("闪电", "Lightning");
        MAP.put("光斑", "Bokeh");
        MAP.put("炫光", "Glare");
        MAP.put("网格", "Grid");
        MAP.put("沙粒", "Sand");
        MAP.put("线条", "Line");
        MAP.put("点状", "Dots");
        MAP.put("修正液", "Correction Fluid");
        MAP.put("荧光笔", "Highlighter");
        MAP.put("硬圆", "Hard Round");
        MAP.put("软圆", "Soft Round");
        MAP.put("中圆", "Medium Round");
        MAP.put("平头", "Flat");
        MAP.put("扇形", "Fan");
        MAP.put("斜头", "Chisel");
        MAP.put("刮刀", "Scraper");
        MAP.put("毛毡笔", "Felt Pen");
        MAP.put("硬质马克", "Hard Marker");
        MAP.put("软质马克", "Soft Marker");
        MAP.put("宽马克笔", "Broad Marker");
        MAP.put("软毛笔", "Soft Brush");
        MAP.put("硬毛笔", "Hard Brush");
        MAP.put("传统水墨", "Traditional Ink");
        MAP.put("现代水墨", "Modern Ink");
        MAP.put("水彩边缘", "Watercolor Edge");
        MAP.put("透明水彩", "Transparent Watercolor");
        MAP.put("不透明水彩", "Opaque Watercolor");
        MAP.put("重彩", "Heavy Color");
        MAP.put("纯色", "Solid Color");
        MAP.put("喷点", "Spray Dots");
        MAP.put("噪点喷枪", "Noise Airbrush");
        MAP.put("柔和喷枪", "Soft Airbrush");
        MAP.put("硬质喷枪", "Hard Airbrush");
        MAP.put("中度喷枪", "Medium Airbrush");
        MAP.put("大面积喷枪", "Wide Airbrush");
        MAP.put("细节喷枪", "Detail Airbrush");
        MAP.put("发光笔", "Glow Pen");
        MAP.put("霓虹笔", "Neon Pen");
        MAP.put("激光笔", "Laser Pen");
        MAP.put("星芒笔", "Starburst Pen");
        MAP.put("光束", "Light Beam");
        MAP.put("尘埃", "Dust");
        MAP.put("星尘", "Stardust");
        MAP.put("流星", "Meteor");
        MAP.put("水彩纸", "Watercolor Paper");
        MAP.put("素描纸", "Sketch Paper");
        MAP.put("宣纸", "Rice Paper");
        MAP.put("牛皮纸", "Kraft Paper");
        MAP.put("粗麻布", "Burlap");
        MAP.put("细帆布", "Fine Canvas");
        MAP.put("砖块", "Bricks");
        MAP.put("水面", "Water Surface");
        MAP.put("波浪", "Waves");
        MAP.put("冰裂", "Ice Cracks");
        MAP.put("血迹", "Splatter");
        MAP.put("墨迹", "Ink Stain");
        MAP.put("水渍", "Water Stain");
        MAP.put("手绘线", "Hand-Drawn Line");
        MAP.put("抖动线", "Jitter Line");
        MAP.put("断续线", "Dashed Line");
        MAP.put("点线", "Dotted Line");
        MAP.put("波浪线", "Wavy Line");
    }

    public static String translate(String name) {
        if (name == null || name.isEmpty()) {
            return name;
        }
        String trimmed = name.trim();
        String trans = MAP.get(trimmed);
        if (trans != null) {
            Log.d(TAG, "TRANSLATED: [" + trimmed + "] -> [" + trans + "]");
            return trans;
        }
        // Handle numbered names like "铅笔 1" or "常规画笔 2"
        int len = trimmed.length();
        int i = len - 1;
        while (i >= 0 && (Character.isDigit(trimmed.charAt(i)) || Character.isWhitespace(trimmed.charAt(i)))) {
            i--;
        }
        if (i >= 0 && i < len - 1) {
            String base = trimmed.substring(0, i + 1).trim();
            String suffix = trimmed.substring(i + 1).trim();
            String baseTrans = MAP.get(base);
            if (baseTrans != null) {
                String result = baseTrans + " " + suffix;
                Log.d(TAG, "TRANSLATED_NUM: [" + trimmed + "] -> [" + result + "]");
                return result;
            }
        }
        // Log unmapped string so we can detect any missing names
        Log.w(TAG, "UNMAPPED_BRUSH: [" + trimmed + "]");
        return name;
    }
}
'''

os.makedirs(r"tools\build_translator\net\huanci\paintlib\model", exist_ok=True)
java_file = r"tools\build_translator\net\huanci\paintlib\model\BrushTranslator.java"
with open(java_file, "w", encoding="utf-8") as f:
    f.write(java_code)

android_jar = r"C:\Users\kathir\AppData\Local\Android\Sdk\platforms\android-34\android.jar"
print("Compiling BrushTranslator.java...")
subprocess.check_call(["javac", "-encoding", "UTF-8", "-source", "8", "-target", "8", "-cp", android_jar, java_file])

d8_bat = r"C:\Users\kathir\AppData\Local\Android\Sdk\build-tools\35.0.0\d8.bat"
class_file = r"tools\build_translator\net\huanci\paintlib\model\BrushTranslator.class"
output_dex_dir = r"tools\build_translator\dex_out"
os.makedirs(output_dex_dir, exist_ok=True)

print("D8 dexing...")
subprocess.check_call([d8_bat, "--output", output_dex_dir, class_file])

# Disassemble with apktool
dex_path = os.path.join(output_dex_dir, "classes.dex")
baksmali_dir = r"tools\build_translator\smali_out"
print("Disassembling classes.dex with apktool...")
import zipfile
dummy_apk = r"tools\build_translator\dummy.apk"
with zipfile.ZipFile(dummy_apk, "w") as z:
    z.write(dex_path, "classes.dex")

shutil.rmtree(baksmali_dir, ignore_errors=True)
subprocess.check_call(["java", "-jar", r"tools\apktool.jar", "d", dummy_apk, "-o", baksmali_dir, "-r", "-f"])

smali_generated = os.path.join(baksmali_dir, "smali", "net", "huanci", "paintlib", "model", "BrushTranslator.smali")
target_smali = r"decompiled\smali_classes4\net\huanci\paintlib\model\BrushTranslator.smali"
os.makedirs(os.path.dirname(target_smali), exist_ok=True)
shutil.copyfile(smali_generated, target_smali)
print(f"Generated and copied BrushTranslator.smali to {target_smali}!")
