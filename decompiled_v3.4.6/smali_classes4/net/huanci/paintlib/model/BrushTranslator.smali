.class public Lnet/huanci/paintlib/model/BrushTranslator;
.super Ljava/lang/Object;
.source "BrushTranslator.java"

# static fields
.field private static final MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "BRUSH_TRANSLATOR"

# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;
    const/16 v1, 0x800
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V
    sput-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "2B\u94c5\u7b14"
    const-string v2, "2B Pencil"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "3D"
    const-string v2, "3D"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "3D\u753b\u7b14"
    const-string v2, "3D Brushes"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "3\u53f7"
    const-string v2, "No. 3 Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "4B\u94c5\u7b14"
    const-string v2, "4B Pencil"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "5\u53f7"
    const-string v2, "No. 5 Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "6B\u94c5\u7b14"
    const-string v2, "6B Pencil"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "G\u7b14"
    const-string v2, "G-Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "HB\u94c5\u7b14"
    const-string v2, "HB Pencil"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Render / Smudge"
    const-string v2, "\\u6e32\\u67d3"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e09\u89d2"
    const-string v2, "Triangle Nib"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e0d\u663e\u793a"
    const-string v2, "None"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e0d\u900f\u660e\u6c34\u5f69"
    const-string v2, "Opaque Watercolor"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e0d\u900f\u660e\u786c\u5706"
    const-string v2, "Opaque Hard Round"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e0d\u900f\u660e\u8f6f\u5706"
    const-string v2, "Opaque Soft Round"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e19\u70ef"
    const-string v2, "Acrylic"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e1b\u96ea"
    const-string v2, "Snow Cluster"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e1d\u5e26\u808c\u7406"
    const-string v2, "Ribbon Texture"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e1d\u7eb1"
    const-string v2, "Silk"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e2d\u5706"
    const-string v2, "Medium Round"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e2d\u5706\u7b14"
    const-string v2, "Medium Round Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e2d\u5ea6\u55b7\u67aa"
    const-string v2, "Medium Airbrush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e2d\u6027\u7b14"
    const-string v2, "Gel Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e2d\u7a7a\u7b14"
    const-string v2, "Hollow Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e2d\u7b49\u6df7\u8272"
    const-string v2, "Medium Blend"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e2d\u7b49\u9897\u7c92"
    const-string v2, "Medium Grain"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e71\u7d6e"
    const-string v2, "Loose Fluff"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e8c\u503c\u7b14"
    const-string v2, "1-Bit Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e91\u58d1"
    const-string v2, "Cloud Ravine"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e91\u6735\u5bf9\u8bdd\u6846"
    const-string v2, "Cloud Balloon"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e91\u7d6e"
    const-string v2, "Cloud Fluff"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e91\u96fe"
    const-string v2, "Cloud / Fog"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e9a\u9ebb"
    const-string v2, "Linen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4ea4\u53c9\u7f51\u70b9"
    const-string v2, "Cross-Hatch Dots"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4ea4\u7ec7"
    const-string v2, "Interlace"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4eae\u5149"
    const-string v2, "Flare"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4f20\u7edf\u6c34\u58a8"
    const-string v2, "Traditional Ink"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4f20\u7edf\u94c5\u7b14"
    const-string v2, "Traditional Pencil"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4fa7\u950b"
    const-string v2, "Flat Lead"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4fee\u6b63\u6db2"
    const-string v2, "Correction Fluid"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u50cf\u7d20\u6a61\u76ae"
    const-string v2, "Pixel Eraser"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u50cf\u7d20\u7b14"
    const-string v2, "Pixel Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u50cf\u7d20\u8f6e\u5ed3"
    const-string v2, "Pixel Outline"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5149\u6548"
    const-string v2, "Lighting"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5149\u6591"
    const-string v2, "Bokeh"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5149\u6655"
    const-string v2, "Halo"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5149\u675f"
    const-string v2, "Light Beam"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u516d\u8fb9\u5f62"
    const-string v2, "Hexagons"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5173\u95ed"
    const-string v2, "Off"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5185\u7f6e\u753b\u7b14"
    const-string v2, "Built-in"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u51b0\u88c2"
    const-string v2, "Ice Cracks"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u51dd\u6ede"
    const-string v2, "Viscous"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u51dd\u8272"
    const-string v2, "Color Bloom"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u51e0\u4f55\u6df7\u8272"
    const-string v2, "Geometric Blend"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u51fa\u58a8"
    const-string v2, "Ink Flow"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u522e\u5200"
    const-string v2, "Scraper"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u522e\u8e6d"
    const-string v2, "Scraper"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u52fe\u58a8"
    const-string v2, "Ink Liner"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u52fe\u7ebf"
    const-string v2, "Inking"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u52fe\u7ebf\u753b\u7b14"
    const-string v2, "Inking"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u52fe\u7ebf\u7b14"
    const-string v2, "Inking Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u534a\u7070\u8c03"
    const-string v2, "Mid-Tone"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u534a\u900f\u660e\u5706\u5934"
    const-string v2, "Semi-Round"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5355\u7ebf\u9713\u8679"
    const-string v2, "Single Neon"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5361\u901a"
    const-string v2, "Cartoon"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5370\u8c61"
    const-string v2, "Impressionism"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5386\u53f2\u753b\u7b14"
    const-string v2, "History"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u538b\u529b\u7a7a\u5fc3"
    const-string v2, "Pressure Hollow"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u538b\u611f\u67d4\u8fb9"
    const-string v2, "Pressure Soft"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u538b\u611f\u786c\u5706"
    const-string v2, "Pressure Hard Round"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u538b\u611f\u786c\u8fb9"
    const-string v2, "Pressure Hard"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u538b\u611f\u8f6f\u5706"
    const-string v2, "Pressure Soft Round"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u538b\u611f\u8f6f\u753b\u7b14"
    const-string v2, "Pressure Soft Brush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u539a\u6d82"
    const-string v2, "Impasto"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u539a\u6d82\u7b14"
    const-string v2, "Impasto Brush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53cc\u7ebf"
    const-string v2, "Dual Line"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53cc\u7ebf\u9713\u8679"
    const-string v2, "Double Neon"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53cc\u8272\u5706\u5934"
    const-string v2, "Dual-Color Round"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53cc\u8272\u6591\u70b9"
    const-string v2, "Dual Speckle"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53cc\u8272\u65b9\u5934"
    const-string v2, "Dual Flat Tip"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53cc\u8272\u6655\u67d3"
    const-string v2, "Dual Bleed"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53cc\u8272\u6a21\u7cca"
    const-string v2, "Dual Blur"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53cc\u8272\u7c97\u8f6e\u5ed3"
    const-string v2, "Dual Heavy Stroke"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53d1\u4e1d"
    const-string v2, "Hair Strands"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53d1\u5149\u67f3\u53f6"
    const-string v2, "Glow Leaf"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53d1\u5149\u7b14"
    const-string v2, "Glow Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53e0\u52a0\u63cf\u8fb9"
    const-string v2, "Overlay Stroke"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53e4\u6734"
    const-string v2, "Primitive"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53e4\u8ff9"
    const-string v2, "Ancient Trace"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53f6\u8109"
    const-string v2, "Leaf Vein"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5438\u7ba1\u5de5\u5177"
    const-string v2, "Eyedropper"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u55b7\u67aa"
    const-string v2, "Airbrush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u55b7\u6e85"
    const-string v2, "Splatter"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u55b7\u6f06"
    const-string v2, "Spray Paint"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u55b7\u70b9"
    const-string v2, "Spray Dots"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u566a\u70b9"
    const-string v2, "Noise"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u566a\u70b9\u55b7\u67aa"
    const-string v2, "Noise Airbrush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u56fe\u5c42\u9762\u677f"
    const-string v2, "Layer Panel"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5706\u5934"
    const-string v2, "Round"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5706\u5934\u63cf\u8fb9"
    const-string v2, "Round Stroke"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5706\u5934\u753b\u7b14"
    const-string v2, "Round"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5706\u5934\u7b14"
    const-string v2, "Round Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5706\u5f62\u9a6c\u514b"
    const-string v2, "Round Marker"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5706\u73e0\u7b14"
    const-string v2, "Ballpoint Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5706\u7a7a\u5fc3"
    const-string v2, "Round Hollow"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5706\u7b14"
    const-string v2, "Maru Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5706\u7ebf"
    const-string v2, "Round Line"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5706\u89d2\u5bf9\u8bdd\u6846"
    const-string v2, "Rounded Balloon"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5806\u53e0"
    const-string v2, "Impasto Stack"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u58a8\u5c7f"
    const-string v2, "Ink Islet"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u58a8\u6838"
    const-string v2, "Ink Core"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u58a8\u6838_1"
    const-string v2, "Ink Core 1"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u58a8\u70b9"
    const-string v2, "Ink Drop"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u58a8\u8272\u586b\u5145"
    const-string v2, "Ink Fill"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u58a8\u8ff9"
    const-string v2, "Ink Stain"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u591c\u5149"
    const-string v2, "Luminescence"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5927\u9762\u79ef\u55b7\u67aa"
    const-string v2, "Wide Airbrush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5927\u9897\u7c92"
    const-string v2, "Coarse Grain"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5976\u6cb9"
    const-string v2, "Cream"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5976\u6cb9\u6295\u5f71"
    const-string v2, "Cream Shadow"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5b54\u9699"
    const-string v2, "Porous Wash"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5b9a6_1"
    const-string v2, "Grain 6-1"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5ba3\u58a8"
    const-string v2, "Xuan Ink"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5ba3\u6da6"
    const-string v2, "Rice Paper Smooth"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5ba3\u7eb8"
    const-string v2, "Rice Paper"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5bbd\u5934\u9a6c\u514b"
    const-string v2, "Broad Marker"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5bbd\u8f9e"
    const-string v2, "Broad Stroke"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5bbd\u9a6c\u514b\u7b14"
    const-string v2, "Broad Marker"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5bf9\u8bdd\u6846"
    const-string v2, "Balloon"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5bfc\u5165\u753b\u7b14"
    const-string v2, "Imported"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5c0f\u65b9\u5757"
    const-string v2, "Small Squares"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5c0f\u9897\u7c92"
    const-string v2, "Fine Grain"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5c16\u5934\u67f3\u53f6"
    const-string v2, "Pointed Leaf"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5c18\u57c3"
    const-string v2, "Dust"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5ca9\u77f3\u58c1"
    const-string v2, "Rock Wall"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5ca9\u8109"
    const-string v2, "Rock Lode"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e03\u7eb9"
    const-string v2, "Fabric / Canvas"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e38\u7528\u753b\u7b14"
    const-string v2, "Common"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e38\u89c4\u753b\u7b14"
    const-string v2, "Basic"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e72\u5237"
    const-string v2, "Dry Brush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e72\u58a8"
    const-string v2, "Dry Ink"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e72\u67d3"
    const-string v2, "Dry Tint"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e72\u6c34\u7c89"
    const-string v2, "Dry Gouache"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e72\u6cfd"
    const-string v2, "Dry Luster"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e72\u71e5\u58a8\u8ff9"
    const-string v2, "Dried Ink"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e72\u71e5\u6cb9\u5e03"
    const-string v2, "Dry Canvas"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e72\u71e5\u9897\u7c92"
    const-string v2, "Dry Grain"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e72\u753b\u7b14"
    const-string v2, "Dry Brush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e73\u5934"
    const-string v2, "Flat"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e73\u5934\u5237"
    const-string v2, "Flat Brush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e73\u5934\u67f3\u53f6"
    const-string v2, "Flat Leaf"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e73\u5934\u7b14"
    const-string v2, "Flat Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e73\u6d82"
    const-string v2, "Flat Color"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e73\u884c\u7ebf"
    const-string v2, "Parallel Lines"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e9f\u571f"
    const-string v2, "Wasteland"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5f53\u524d\u5de5\u5177\u4e0e\u4e0a\u6b21\u4f7f\u7528\u5de5\u5177\u5207\u6362"
    const-string v2, "Switch Current / Previous Tool"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5f53\u524d\u5de5\u5177\u4e0e\u6a61\u76ae\u5207\u6362"
    const-string v2, "Switch Tool / Eraser"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5f69\u706f"
    const-string v2, "Colored Lights"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5f69\u8272\u80f6\u6761"
    const-string v2, "Color Tape"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5f69\u94c5"
    const-string v2, "Color Pencil"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5f69\u94c5\u7b14"
    const-string v2, "Color Pencil"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5f71\u5b50"
    const-string v2, "Shade"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5f71\u6df1"
    const-string v2, "Deep Shadow"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5fae\u70ec"
    const-string v2, "Gentle Ember"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u60ac\u7a7a\u663e\u793a"
    const-string v2, "Hover only"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6211\u7684\u753b\u7b14"
    const-string v2, "My Brushes"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6247\u5f62"
    const-string v2, "Fan"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6247\u5f62\u5237"
    const-string v2, "Fan Brush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u624b\u5199\u7b14"
    const-string v2, "Stylus Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u624b\u5de5\u5706\u70b9"
    const-string v2, "Hand Dots"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u624b\u7ed8\u7ebf"
    const-string v2, "Hand-Drawn Line"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u624b\u8d26"
    const-string v2, "Journal"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6295\u5f71"
    const-string v2, "Shadow"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6296\u52a8\u7ebf"
    const-string v2, "Jitter Line"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u62d9\u6728"
    const-string v2, "Raw Wood"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u62d9\u8da3"
    const-string v2, "Folk Art"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u62fc\u56fe"
    const-string v2, "Jigsaw"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6307\u7b14"
    const-string v2, "Finger Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u632b\u75d5"
    const-string v2, "Rubbed Trace"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6392\u5237"
    const-string v2, "Flat Brush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6392\u7ebf"
    const-string v2, "Crosshatching"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6392\u7ebf\u7b14"
    const-string v2, "Hatching Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u63ba\u6c34\u6ef4\u58a8"
    const-string v2, "Water Droplet"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u63cf\u8fb9"
    const-string v2, "Outline"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u63cf\u8fb9\u67f3\u53f6"
    const-string v2, "Outline Leaf"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6536\u85cf\u753b\u7b14"
    const-string v2, "Favorites"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u653e\u5c04\u5bf9\u8bdd\u6846"
    const-string v2, "Radial Burst"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6563\u5e03"
    const-string v2, "Scatter"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6570\u5b57"
    const-string v2, "Digital"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6591\u9a73\u5f69\u7c92"
    const-string v2, "Mottled Grain"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u659c\u5934"
    const-string v2, "Chisel"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u659c\u65b9\u683c"
    const-string v2, "Diagonal Grid"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u65ad\u7eed\u7ebf"
    const-string v2, "Dashed Line"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u65b0\u624b\u5165\u95e8\u7ec4\u5408\u7b14\u5237"
    const-string v2, "Starter Set"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u65b9\u683c"
    const-string v2, "Grid Pattern"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u65b9\u6846\u5bf9\u8bdd\u6846"
    const-string v2, "Square Balloon"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u65e0\u5e8f\u6ce2\u70b9"
    const-string v2, "Random Dots"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u661f\u5149"
    const-string v2, "Starlight"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u661f\u5c18"
    const-string v2, "Stardust"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u661f\u6cfd"
    const-string v2, "Star Lake"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u661f\u70b9"
    const-string v2, "Star Dot"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u661f\u8292\u7b14"
    const-string v2, "Starburst Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u663e\u793a\u989c\u8272\u9762\u677f"
    const-string v2, "Show Color Panel"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u663e\u8272"
    const-string v2, "Vibrant"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6655\u67d3\u7b14"
    const-string v2, "Blender"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u666e\u901a\u9a6c\u514b\u7b14"
    const-string v2, "Standard Marker"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6676\u75d5"
    const-string v2, "Crystal Trail"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6697\u783e"
    const-string v2, "Dark Shingle"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6700\u8fd1\u4f7f\u7528"
    const-string v2, "Recently used"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6708\u6f2a"
    const-string v2, "Moon Ripple"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6709\u5e8f\u6ce2\u70b9"
    const-string v2, "Ordered Dots"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6728\u677f"
    const-string v2, "Wood Board"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6728\u6d46"
    const-string v2, "Wood Pulp"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6728\u70ad"
    const-string v2, "Charcoal"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6728\u70ad\u5757"
    const-string v2, "Charcoal Block"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6728\u7eb9"
    const-string v2, "Wood Grain"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6728\u989c"
    const-string v2, "Wood Tone"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u672a\u540d"
    const-string v2, "Nameless"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u672a\u547d\u540d"
    const-string v2, "Untitled"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6742\u4e71\u6392\u7ebf"
    const-string v2, "Messy Hatching"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6742\u8272"
    const-string v2, "Noise"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6742\u8272\u4e2d\u9897\u7c92"
    const-string v2, "Medium Noise"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6742\u8272\u9897\u7c92"
    const-string v2, "Noise Grain"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6750\u8d28\u5143\u7d20"
    const-string v2, "Elements"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u677e\u6cb9"
    const-string v2, "Turpentine"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6781\u7ec6"
    const-string v2, "Ultra-Fine"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u67ab\u8ff9"
    const-string v2, "Maple Trace"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u67af\u69c1"
    const-string v2, "Withered"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u67af\u77f3"
    const-string v2, "Dry Rock"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u67af\u7b14"
    const-string v2, "Dry Ink"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u67af\u7ebf"
    const-string v2, "Dry Line"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u67d4\u548c\u55b7\u67aa"
    const-string v2, "Soft Airbrush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u67d4\u7070"
    const-string v2, "Soft Ash"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u67d4\u8fb9\u5706\u7b14"
    const-string v2, "Soft Round"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u67f3\u53f6"
    const-string v2, "Willow Leaf"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u67f3\u53f6\u7b14"
    const-string v2, "Willow Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u67f3\u6761"
    const-string v2, "Willow Charcoal"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6811\u53f6"
    const-string v2, "Leaves"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6816\u5706"
    const-string v2, "Nest Round"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u68c9\u97e7"
    const-string v2, "Cotton Fiber"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u68cb\u76d8"
    const-string v2, "Checkerboard"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u68cb\u76d8\u683c"
    const-string v2, "Checkerboard Grid"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u692d\u5706"
    const-string v2, "Oval"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u692d\u5706\u4fe1\u606f\u91cf"
    const-string v2, "Textured Oval"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6a21\u7cca"
    const-string v2, "Blur"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6a21\u7cca\u67f3\u53f6"
    const-string v2, "Soft Blur Leaf"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6a31\u6843"
    const-string v2, "Cherry"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6a61\u76ae"
    const-string v2, "Eraser"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6a61\u76ae\u64e6"
    const-string v2, "Eraser"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6bdb\u5237"
    const-string v2, "Bristle Brush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6bdb\u5237\u7b14"
    const-string v2, "Bristle Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6bdb\u53d1"
    const-string v2, "Fur / Hair"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6bdb\u6be1\u7b14"
    const-string v2, "Felt Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6bdb\u7b14"
    const-string v2, "Chinese Brush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6bdb\u7ebf"
    const-string v2, "Yarn"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6be1\u6bdb\u7b14"
    const-string v2, "Felt Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c14\u6ce1"
    const-string v2, "Bubbles"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c14\u6ce1\u5bf9\u8bdd\u6846"
    const-string v2, "Speech Bubble"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c34\u58a8"
    const-string v2, "Ink Wash"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c34\u58a8\u67f3\u53f6"
    const-string v2, "Ink Wash Leaf"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c34\u58a8\u7b14"
    const-string v2, "Ink Wash Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c34\u5f69"
    const-string v2, "Watercolor"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c34\u5f69\u586b\u5145"
    const-string v2, "Watercolor Fill"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c34\u5f69\u67f3\u53f6"
    const-string v2, "Watercolor Leaf"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c34\u5f69\u7b14"
    const-string v2, "Watercolor Brush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c34\u5f69\u7eb8"
    const-string v2, "Watercolor Paper"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c34\u5f69\u8fb9\u7f18"
    const-string v2, "Watercolor Edge"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c34\u6655"
    const-string v2, "Water Bloom"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c34\u6e0d"
    const-string v2, "Water Stain"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c34\u7802"
    const-string v2, "Water Sand"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c34\u82b1"
    const-string v2, "Water Splash"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c34\u836b"
    const-string v2, "Water Shade"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c34\u9762"
    const-string v2, "Water Surface"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c40\u5170"
    const-string v2, "Water Orchid"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c60\u97f5"
    const-string v2, "Pond Rhythm"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c89\u5e8f"
    const-string v2, "Deep Flow"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c89\u781a"
    const-string v2, "Inkstone Dark"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c89\u79ef\u9897\u7c92"
    const-string v2, "Sediment Grain"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c89\u8272"
    const-string v2, "Deep Sediment"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c89\u91c9"
    const-string v2, "Deep Glaze"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c99\u76d0"
    const-string v2, "Sand Salt"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c99\u783e"
    const-string v2, "Gravel"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c99\u7c92"
    const-string v2, "Sand"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6cb9\u58a8"
    const-string v2, "Oil Ink"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6cb9\u58a8\u6eda\u8f6e"
    const-string v2, "Ink Roller"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6cb9\u6da6"
    const-string v2, "Oily Luster"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6cb9\u753b"
    const-string v2, "Oil Paint"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6cb9\u753b\u68d2"
    const-string v2, "Oil Pastel"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6cb9\u7f50"
    const-string v2, "Oil Can"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6cbe\u6c34"
    const-string v2, "Dipped Water"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6cdb\u6c82"
    const-string v2, "Ripple Wash"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6ce2\u6d6a"
    const-string v2, "Waves"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6ce2\u6d6a\u7ebf"
    const-string v2, "Wavy Line"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6ce2\u6d6a\u7f51\u683c"
    const-string v2, "Wave Screentone"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6ce2\u70b9"
    const-string v2, "Polka Dot"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6ce2\u70b9\u63cf\u8fb9"
    const-string v2, "Polka Dot Stroke"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6ce2\u7eb9"
    const-string v2, "Ripple"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6ce5\u7070"
    const-string v2, "Plaster"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6cfc\u58a8"
    const-string v2, "Splatter Ink"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6d17\u8272"
    const-string v2, "Color Wash"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6d41\u661f"
    const-string v2, "Meteor"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6d41\u91cf\u786c\u753b\u7b14"
    const-string v2, "Flow Hard Brush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6d53\u58a8"
    const-string v2, "Thick Ink"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6d53\u70ec"
    const-string v2, "Deep Ash"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6d6e\u5149"
    const-string v2, "Floating Light"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6d6e\u8272"
    const-string v2, "Float Color"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6d77\u7ef5"
    const-string v2, "Sponge"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6d78\u6e0d"
    const-string v2, "Maceration"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6d78\u767d"
    const-string v2, "White Bleed"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6d78\u900f"
    const-string v2, "Bleed-Through"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6d82\u62b9"
    const-string v2, "Smudge"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6d82\u9e26\u55b7\u67aa"
    const-string v2, "Graffiti Airbrush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6de1\u58a8"
    const-string v2, "Light Ink"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6de1\u7c89"
    const-string v2, "Soft Pink"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6df1\u8910"
    const-string v2, "Deep Umber"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6e05\u6c34"
    const-string v2, "Pure Water"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6e05\u7ed8"
    const-string v2, "Clean Sketch"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6e05\u900f"
    const-string v2, "Lucid"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6e10\u53d8\u67f3\u53f6"
    const-string v2, "Gradient Leaf"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6e10\u53d8\u7f51\u70b9"
    const-string v2, "Gradient Screentone"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6e7f\u67d3"
    const-string v2, "Wet Dye"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6e7f\u753b\u7b14"
    const-string v2, "Wet Brush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6eb6\u6c50"
    const-string v2, "Dissolve Tide"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6eda\u8f74"
    const-string v2, "Roller"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6f2b\u753b"
    const-string v2, "Comic"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6f2b\u753b\u7b14"
    const-string v2, "Comic Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6f2b\u753b\u7f51\u70b9"
    const-string v2, "Screentones"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6f2b\u753b\u80cc\u666f"
    const-string v2, "Comic Background"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6f66\u8349\u5e06\u5e03"
    const-string v2, "Rough Canvas"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6fc0\u5149\u7b14"
    const-string v2, "Laser Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u706b\u7130"
    const-string v2, "Flame"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u706b\u82b1"
    const-string v2, "Sparks"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u706f\u5e26"
    const-string v2, "LED Strip"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7070\u5ea6"
    const-string v2, "Grayscale"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7070\u7f51"
    const-string v2, "Gray Tone"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7070\u8272\u7f51\u70b9"
    const-string v2, "Gray Screentone"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u70ab\u5149"
    const-string v2, "Glare"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u70ad\u7b14"
    const-string v2, "Charcoal"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u70b9\u72b6"
    const-string v2, "Dots"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u70b9\u7ebf"
    const-string v2, "Dotted Line"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u70df\u75d5"
    const-string v2, "Smoke Trace"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u70df\u96e8"
    const-string v2, "Misty Rain"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u70df\u96fe"
    const-string v2, "Smoke"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u70e7\u7126\u6728\u70ad"
    const-string v2, "Burnt Charcoal"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7126\u5237"
    const-string v2, "Scorched Bristle"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7126\u78b3"
    const-string v2, "Coke"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7126\u7c92"
    const-string v2, "Charred Grain"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7126\u950b"
    const-string v2, "Scorched Tip"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u71e5\u75d5"
    const-string v2, "Dry Scumble"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7206\u70b8\u6846"
    const-string v2, "Burst Balloon"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u725b\u76ae\u7eb8"
    const-string v2, "Kraft Paper"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u73b0\u4ee3\u6c34\u58a8"
    const-string v2, "Modern Ink"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u74e6\u695e\u7eb8"
    const-string v2, "Corrugated Paper"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7535\u5b50\u7801"
    const-string v2, "Digital Matrix"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7559\u767d"
    const-string v2, "Masking"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u758f\u677e"
    const-string v2, "Porous Chalk"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u767d\u96ea"
    const-string v2, "Snow"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u76ae\u80a4"
    const-string v2, "Skin"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u76ae\u9769"
    const-string v2, "Leather"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u76f4\u94c5"
    const-string v2, "Straight Pencil"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u77ed\u7ebf"
    const-string v2, "Short Hatch"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u77f3\u58a8"
    const-string v2, "Graphite"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u77f3\u5934\u5899"
    const-string v2, "Stone Wall"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7802\u8336"
    const-string v2, "Sand Tea"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7816\u5757"
    const-string v2, "Bricks"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7834\u788e\u9897\u7c92"
    const-string v2, "Broken Grain"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7834\u8d25\u77f3\u7070"
    const-string v2, "Worn Plaster"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786c\u538b\u611f\u6d41\u91cf"
    const-string v2, "Hard Pressure Flow"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786c\u5706"
    const-string v2, "Hard Round"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786c\u5706\u6df7\u8272"
    const-string v2, "Hard Round Blend"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786c\u5706\u7b14"
    const-string v2, "Hard Round Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786c\u5c3c\u9f99"
    const-string v2, "Hard Nylon"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786c\u6a61\u76ae"
    const-string v2, "Hard Eraser"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786c\u753b\u7b14"
    const-string v2, "Hard Brush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786c\u7b14"
    const-string v2, "Hard Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786c\u8721\u7b14"
    const-string v2, "Hard Crayon"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786c\u8d28\u55b7\u67aa"
    const-string v2, "Hard Airbrush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786c\u8d28\u9a6c\u514b"
    const-string v2, "Hard Marker"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786c\u8fb9\u5706\u7b14"
    const-string v2, "Hard Round"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786e\u5b9a3"
    const-string v2, "Chalk 3"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786e\u5b9a3_1"
    const-string v2, "Impression 3-1"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786e\u5b9a6"
    const-string v2, "Chalk 6"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u788e\u5c51"
    const-string v2, "Debris"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u788e\u6728\u7247"
    const-string v2, "Wood Splinters"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u788e\u77f3"
    const-string v2, "Gravel"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u788e\u7ebf"
    const-string v2, "Broken Line"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u78b3\u5757"
    const-string v2, "Charcoal Chunk"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u78b3\u7b14"
    const-string v2, "Charcoal"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u78b3\u94c5\u7b14"
    const-string v2, "Carbon Pencil"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u79c0\u4e3d\u7b14"
    const-string v2, "Calligraphy Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u79cb\u98de"
    const-string v2, "Autumn Gust"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u79ef\u6728"
    const-string v2, "Blocks"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7a00\u6cb9"
    const-string v2, "Thin Oil"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7a00\u758f\u55b7\u6e85"
    const-string v2, "Sparse Splatter"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7a00\u758f\u9897\u7c92"
    const-string v2, "Sparse Grain"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7a7a\u5fc3\u5361\u901a"
    const-string v2, "Hollow Cartoon"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7a7a\u5fc3\u6296\u52a8"
    const-string v2, "Hollow Jitter"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7a7a\u5fc3\u6c99\u7c92"
    const-string v2, "Hollow Grain"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7a7a\u5fc3\u7403"
    const-string v2, "Hollow Sphere"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7acb\u4f53\u6d82\u9e26"
    const-string v2, "3D Graffiti"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7acb\u5e72"
    const-string v2, "Quick Dry"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ad6\u5b9e\u8fb9"
    const-string v2, "Solid Vertical"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7b14\u5f71"
    const-string v2, "Brush Shade"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7b80\u6de1"
    const-string v2, "Light Wash"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7c89\u5c16"
    const-string v2, "Chalk Tip"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7c89\u6392\u7ebf"
    const-string v2, "Chalk Hatching"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7c89\u6c99"
    const-string v2, "Chalk Sand"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7c89\u7b14"
    const-string v2, "Chalk"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7c97\u67f3\u53f6"
    const-string v2, "Coarse Leaf"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7c97\u78b3\u7b14"
    const-string v2, "Coarse Charcoal"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7c97\u7c92"
    const-string v2, "Coarse Grain"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7c97\u7cd9\u94c5\u7b14"
    const-string v2, "Rough Pencil"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7c97\u7cd9\u9897\u7c92"
    const-string v2, "Rough Grain"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7c97\u9ebb"
    const-string v2, "Coarse Linen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7c97\u9ebb\u5e03"
    const-string v2, "Burlap"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7c98\u5f71"
    const-string v2, "Sticky Shadow"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7d20\u63cf\u7eb8"
    const-string v2, "Sketch Paper"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7d20\u63cf\u94c5\u7b14"
    const-string v2, "Sketch Pencil"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7d20\u6750\u7b14\u5237\u7ec4"
    const-string v2, "Materials Set"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7d2b\u53f6\u674e"
    const-string v2, "Purple Leaf Plum"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ea4\u7eb9"
    const-string v2, "Slender Vein"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7eaf\u8272"
    const-string v2, "Solid Color"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7eb8\u7eb9"
    const-string v2, "Paper Texture"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7eb8\u9752"
    const-string v2, "Paper Cyan"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7eb9\u7406\u67f3\u53f6"
    const-string v2, "Textured Leaf"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ebf"
    const-string v2, "Line"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ebf\u6761"
    const-string v2, "Line"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ec6\u5c0f\u9897\u7c92"
    const-string v2, "Fine Grain"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ec6\u5e06\u5e03"
    const-string v2, "Fine Canvas"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ec6\u67f3\u53f6"
    const-string v2, "Fine Leaf"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ec6\u78b3\u7b14"
    const-string v2, "Fine Charcoal"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ec6\u8282\u55b7\u67aa"
    const-string v2, "Detail Airbrush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ec7\u5e03\u5370\u67d3"
    const-string v2, "Woven Fabric"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ecf\u5178\u67f3\u53f6"
    const-string v2, "Classic Leaf"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ecf\u5178\u67f3\u53f6\u7b14"
    const-string v2, "Classic Willow Leaf"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ed2\u58a8"
    const-string v2, "Velvet Ink"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ed3\u6676"
    const-string v2, "Crystal"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ed3\u76ae"
    const-string v2, "Crust"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ed8\u753b\u548c\u60ac\u7a7a\u663e\u793a"
    const-string v2, "Drawing and Hovering"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ed8\u753b\u663e\u793a"
    const-string v2, "Drawing only"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ed8\u753b\u808c\u7406"
    const-string v2, "Texture"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7f16\u7ec7"
    const-string v2, "Braided"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7f51\u683c"
    const-string v2, "Grid"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7f51\u70b9"
    const-string v2, "Screentone"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7f51\u70b9\u67f3\u53f6"
    const-string v2, "Screentone Leaf"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7f51\u70b9\u7070\u9762"
    const-string v2, "Halftone Gray"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7f8e\u672f\u7b14"
    const-string v2, "Art Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7fbd\u6bdb"
    const-string v2, "Feather"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7fbd\u7ea4"
    const-string v2, "Feather Fiber"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ffb\u8f6c\u753b\u5e03"
    const-string v2, "Flip Canvas"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u80a5\u7682"
    const-string v2, "Soap"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u81ea\u52a8\u94c5\u7b14"
    const-string v2, "Mechanical Pencil"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u81ea\u5b9a\u4e49\u753b\u7b14"
    const-string v2, "Custom Brushes"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u821e\u7ebf"
    const-string v2, "Dancing Line"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u827a\u672f\u753b\u7b14"
    const-string v2, "Artistic"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u827a\u672f\u94c5\u7b14"
    const-string v2, "Art Pencil"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u82b1\u6735"
    const-string v2, "Flowers"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u82b1\u74e3"
    const-string v2, "Petals"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u82b7\u767d"
    const-string v2, "Pure White"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u82cd\u6da9"
    const-string v2, "Rough Slate"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u82cd\u832b"
    const-string v2, "Boundless Mist"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u82d4\u75d5"
    const-string v2, "Moss Stain"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8349\u5730"
    const-string v2, "Grass"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8349\u7a3f\u7b14"
    const-string v2, "Draft Pencil"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8367\u5149\u7b14"
    const-string v2, "Highlighter"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8377\u679d"
    const-string v2, "Lotus Branch"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u83b2\u521d"
    const-string v2, "First Lotus"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u843d\u53f6"
    const-string v2, "Fallen Leaves"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u843d\u5c51"
    const-string v2, "Chalk Dust"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u85e4\u6761"
    const-string v2, "Vine"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u85e4\u8513"
    const-string v2, "Vine Creeper"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8638\u6c34\u7b14"
    const-string v2, "Dip Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u865a\u5ed3"
    const-string v2, "Faint Silhouette"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8721\u7b14"
    const-string v2, "Crayon"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8840\u8ff9"
    const-string v2, "Splatter"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u88c2\u7eb9"
    const-string v2, "Cracks"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8bb0\u53f7\u7b14"
    const-string v2, "Marker Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8d28\u611f\u7b14\u5237\u7ec4"
    const-string v2, "Texture Set"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8d77\u7a3f\u7ebf"
    const-string v2, "Underdrawing"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f66\u8f99\u5370"
    const-string v2, "Tire Tracks"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u538b\u611f\u6d41\u91cf"
    const-string v2, "Soft Pressure Flow"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u5706"
    const-string v2, "Soft Round"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u5706\u6df7\u8272"
    const-string v2, "Soft Round Blend"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u5706\u7b14"
    const-string v2, "Soft Round Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u6728\u6761"
    const-string v2, "Cork Stick"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u6a61\u76ae"
    const-string v2, "Soft Eraser"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u6df7\u8272"
    const-string v2, "Soft Blend"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u753b\u7b14"
    const-string v2, "Soft Brush"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u786c\u8fb9"
    const-string v2, "Soft-Hard Edge"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u78b3"
    const-string v2, "Soft Charcoal"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u82af"
    const-string v2, "Soft Core"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u8721\u7b14"
    const-string v2, "Soft Crayon"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u8d28\u9a6c\u514b"
    const-string v2, "Soft Marker"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u8fb9\u5706"
    const-string v2, "Soft Edge Round"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f7b\u64e6"
    const-string v2, "Soft Dab"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f7b\u67d3"
    const-string v2, "Light Wash"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f7b\u6d82"
    const-string v2, "Light Dab"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f7b\u7406"
    const-string v2, "Light Weave"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f85\u52a9"
    const-string v2, "Auxiliary"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8fc7\u671f\u989c\u6599"
    const-string v2, "Aged Paint"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8fdc\u5f25"
    const-string v2, "Far Mist"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u900f\u660e\u6c14\u7403"
    const-string v2, "Clear Balloon"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u900f\u660e\u6c34\u5f69"
    const-string v2, "Transparent Watercolor"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u901f\u5ea6\u7ebf"
    const-string v2, "Speed Lines"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u91c9\u9752"
    const-string v2, "Celadon"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u91cd\u5f69"
    const-string v2, "Heavy Color"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u91cd\u5f71"
    const-string v2, "Ghosting"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9488\u7ba1\u7b14"
    const-string v2, "Fineliner"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u94a2\u7b14"
    const-string v2, "Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u94c1\u4e1d\u7f51"
    const-string v2, "Barbed Wire"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u94c1\u58a8"
    const-string v2, "Iron Ink"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u94c5\u661f"
    const-string v2, "Pencil Star"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u94c5\u7b14"
    const-string v2, "Pencil"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u94c5\u82af"
    const-string v2, "Lead Core"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u94dc\u5c16"
    const-string v2, "Copper Nib"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u94f2\u5200"
    const-string v2, "Palette Knife"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9519\u4f4d\u5706\u70b9"
    const-string v2, "Offset Dots"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9526\u745f"
    const-string v2, "Brocade"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u952f\u9f7f\u6c34\u5f69"
    const-string v2, "Jagged Watercolor"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u95ea\u5149"
    const-string v2, "Sparkle"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u95ea\u5149\u7ebf"
    const-string v2, "Flash Lines"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u95ea\u7535"
    const-string v2, "Lightning"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9690\u5ddd"
    const-string v2, "Hidden Stream"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u96c6\u4e2d\u7ebf"
    const-string v2, "Focus Lines"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u96e8\u6ef4"
    const-string v2, "Raindrops"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u96ea\u82b1"
    const-string v2, "Snowflakes"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u96ea\u9b44"
    const-string v2, "Snow Soul"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u96fe\u865a"
    const-string v2, "Misty Void"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9713\u8679\u7b14"
    const-string v2, "Neon Pen"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u971c\u8c6a"
    const-string v2, "Frost Bristle"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9752\u5ba3"
    const-string v2, "Cyan Xuan"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9752\u94dc"
    const-string v2, "Bronze"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u975e\u767d"
    const-string v2, "Flying White"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9762\u5305\u5c51"
    const-string v2, "Breadcrumbs"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9897\u7c92"
    const-string v2, "Grain"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9897\u7c92\u586b\u5145"
    const-string v2, "Grain Fill"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9897\u7c92\u67d3\u8272"
    const-string v2, "Grain Staining"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u98a4\u52a8_1"
    const-string v2, "Tremor 1"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u98de\u6e85"
    const-string v2, "Splatter"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9971\u548c"
    const-string v2, "Saturated"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9999\u8549"
    const-string v2, "Banana"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9a6c\u514b"
    const-string v2, "Marker"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9a6c\u514b\u7b14"
    const-string v2, "Marker"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9b03\u6bdb"
    const-string v2, "Bristle"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9ebb\u5e03\u6846"
    const-string v2, "Burlap Frame"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9ed1\u767d\u6761"
    const-string v2, "Stripes"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9ed8\u8ba4\u753b\u7b14"
    const-string v2, "Default"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9f9f\u88c2"
    const-string v2, "Crackle"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public static translate(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    if-nez p0, :cond_null
    return-object p0

    :cond_null
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Ljava/lang/String;
    if-eqz v1, :cond_trim
    return-object v1

    :cond_trim
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Ljava/lang/String;
    if-eqz v1, :cond_end
    return-object v1

    :cond_end
    return-object p0
.end method
