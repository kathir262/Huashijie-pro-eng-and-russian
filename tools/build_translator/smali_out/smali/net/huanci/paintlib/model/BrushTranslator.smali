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
    .locals 22

    .line 8
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    .line 12
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6700\u8fd1\u4f7f\u7528"

    const-string v2, "Recently used"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5e38\u89c4\u753b\u7b14"

    const-string v2, "Basic"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5706\u5934\u753b\u7b14"

    const-string v2, "Round"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u52fe\u7ebf\u753b\u7b14"

    const-string v2, "Inking"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u827a\u672f\u753b\u7b14"

    const-string v2, "Artistic"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7ed8\u753b\u808c\u7406"

    const-string v2, "Texture"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u55b7\u67aa"

    const-string v2, "Airbrush"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6750\u8d28\u5143\u7d20"

    const-string v3, "Elements"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6f2b\u753b\u7f51\u70b9"

    const-string v3, "Screentones"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5149\u6548"

    const-string v3, "Lighting"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6c34\u5f69"

    const-string v3, "Watercolor"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6c34\u58a8"

    const-string v3, "Ink Wash"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6cb9\u753b"

    const-string v3, "Oil Paint"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "3D\u753b\u7b14"

    const-string v3, "3D Brushes"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u67f3\u53f6\u7b14"

    const-string v3, "Willow Pen"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6211\u7684\u753b\u7b14"

    const-string v3, "My Brushes"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u81ea\u5b9a\u4e49\u753b\u7b14"

    const-string v3, "Custom Brushes"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5bfc\u5165\u753b\u7b14"

    const-string v3, "Imported"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6536\u85cf\u753b\u7b14"

    const-string v3, "Favorites"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5386\u53f2\u753b\u7b14"

    const-string v3, "History"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5e38\u7528\u753b\u7b14"

    const-string v3, "Common"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u9ed8\u8ba4\u753b\u7b14"

    const-string v3, "Default"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5185\u7f6e\u753b\u7b14"

    const-string v3, "Built-in"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8d28\u611f\u7b14\u5237\u7ec4"

    const-string v3, "Texture Set"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u65b0\u624b\u5165\u95e8\u7ec4\u5408\u7b14\u5237"

    const-string v3, "Starter Set"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7d20\u6750\u7b14\u5237\u7ec4"

    const-string v3, "Materials Set"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7ecf\u5178\u67f3\u53f6\u7b14"

    const-string v3, "Classic Willow Leaf"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7eb9\u7406\u67f3\u53f6"

    const-string v3, "Textured Leaf"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6f2b\u753b\u80cc\u666f"

    const-string v3, "Comic Background"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u63cf\u8fb9\u67f3\u53f6"

    const-string v3, "Outline Leaf"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7ec6\u67f3\u53f6"

    const-string v3, "Fine Leaf"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u53cc\u8272\u6a21\u7cca"

    const-string v3, "Two-Tone Blur"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6a21\u7cca\u67f3\u53f6"

    const-string v3, "Soft Blur"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u53e0\u52a0\u63cf\u8fb9"

    const-string v3, "Overlay Outline"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u653e\u5c04\u5bf9\u8bdd\u6846"

    const-string v3, "Radial Burst"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u67f3\u53f6"

    const-string v3, "Willow Leaf"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7ecf\u5178\u67f3\u53f6"

    const-string v3, "Classic Leaf"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7c97\u67f3\u53f6"

    const-string v3, "Coarse Leaf"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7f51\u70b9\u67f3\u53f6"

    const-string v3, "Screentone Leaf"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6c34\u58a8\u67f3\u53f6"

    const-string v3, "Ink Wash Leaf"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6c34\u5f69\u67f3\u53f6"

    const-string v3, "Watercolor Leaf"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5e73\u5934\u67f3\u53f6"

    const-string v3, "Flat Leaf"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5c16\u5934\u67f3\u53f6"

    const-string v3, "Pointed Leaf"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u53d1\u5149\u67f3\u53f6"

    const-string v3, "Glow Leaf"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6e10\u53d8\u67f3\u53f6"

    const-string v3, "Gradient Leaf"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7070\u8272\u7f51\u70b9"

    const-string v3, "Gray Screentone"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u68cb\u76d8"

    const-string v3, "Checkerboard"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6742\u4e71\u6392\u7ebf"

    const-string v3, "Messy Hatching"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7535\u5b50\u7801"

    const-string v3, "Digital Matrix"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5e73\u884c\u7ebf"

    const-string v3, "Parallel Lines"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u624b\u5de5\u5706\u70b9"

    const-string v3, "Hand-Drawn Dots"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5bf9\u8bdd\u6846"

    const-string v3, "Balloon"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6c14\u6ce1\u5bf9\u8bdd\u6846"

    const-string v3, "Speech Bubble"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u65b9\u6846\u5bf9\u8bdd\u6846"

    const-string v3, "Square Balloon"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5706\u89d2\u5bf9\u8bdd\u6846"

    const-string v3, "Rounded Balloon"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u4e91\u6735\u5bf9\u8bdd\u6846"

    const-string v3, "Cloud Balloon"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7206\u70b8\u6846"

    const-string v3, "Burst Balloon"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u901f\u5ea6\u7ebf"

    const-string v3, "Speed Lines"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u96c6\u4e2d\u7ebf"

    const-string v3, "Focus Lines"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u95ea\u5149\u7ebf"

    const-string v3, "Flash Lines"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7834\u8d25\u77f3\u7070"

    const-string v3, "Worn Plaster"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v4, "\u6728\u70ad\u5757"

    const-string v5, "Charcoal Block"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v6, "Render / Smudge"

    const-string v7, "\u6e32\u67d3"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v6, "\u5e9f\u571f"

    const-string v8, "Wasteland"

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v9, "\u6563\u5e03"

    const-string v10, "Scatter"

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v11, "\u70e7\u7126\u6728\u70ad"

    const-string v12, "Burnt Charcoal"

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v13, "\u6c99\u783e"

    const-string v14, "Gravel"

    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v15, "\u6728\u5c51"

    move-object/from16 v16, v2

    const-string v2, "Wood Shavings"

    invoke-virtual {v0, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    move-object/from16 v17, v2

    const-string v2, "Soft Paper"

    move-object/from16 v18, v15

    const-string v15, "\u8f6f\u7eb8"

    invoke-virtual {v0, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u4e2d\u7a7a\u7b14"

    move-object/from16 v19, v15

    const-string v15, "Hollow Pen"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u4e8c\u503c\u7b14"

    const-string v15, "1-Bit Pen"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u9752\u94dc"

    const-string v15, "Bronze"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u9f9f\u88c2"

    const-string v15, "Crackle"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u77f3\u5934\u5899"

    const-string v15, "Stone Wall"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u5ca9\u77f3\u58c1"

    const-string v15, "Rock Wall"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u8f66\u8f99\u5370"

    const-string v15, "Tire Tracks"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u94c1\u4e1d\u7f51"

    const-string v15, "Barbed Wire"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u7d2b\u53f6\u674e"

    const-string v15, "Purple Leaf Plum"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u788e\u6728\u7247"

    const-string v15, "Wood Splinters"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u82b1\u6735"

    const-string v15, "Flowers"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u6392\u5237"

    const-string v15, "Flat Brush"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u786c\u5c3c\u9f99"

    move-object/from16 v20, v15

    const-string v15, "Hard Nylon"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u94f2\u5200"

    const-string v15, "Palette Knife"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u677e\u6cb9"

    move-object/from16 v21, v15

    const-string v15, "Turpentine"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u9b03\u6bdb"

    const-string v15, "Bristle"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u5e72\u71e5\u6cb9\u5e03"

    const-string v15, "Dry Canvas"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u663e\u793a\u989c\u8272\u9762\u677f"

    const-string v15, "Color Panel"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u5f53\u524d\u5de5\u5177\u4e0e\u6a61\u76ae\u5207\u6362"

    const-string v15, "Switch Tool / Eraser"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u7ffb\u8f6c\u753b\u5e03"

    const-string v15, "Flip Canvas"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u56fe\u5c42\u9762\u677f"

    const-string v15, "Layers Panel"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u5438\u7ba1\u5de5\u5177"

    const-string v15, "Eyedropper"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u5f53\u524d\u5de5\u5177\u4e0e\u4e0a\u6b21\u4f7f\u7528\u5de5\u5177\u5207\u6362"

    const-string v15, "Switch Current / Previous Tool"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u5173\u95ed"

    const-string v15, "Disabled"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u7ed8\u753b\u548c\u60ac\u7a7a\u663e\u793a"

    const-string v15, "Draw & Hover"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u60ac\u7a7a\u663e\u793a"

    const-string v15, "Hover Only"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u7ed8\u753b\u663e\u793a"

    const-string v15, "Draw Only"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v2, "\u4e0d\u663e\u793a"

    const-string v15, "Hidden"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "Render"

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "Soft Paper"

    move-object/from16 v2, v19

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u4e1d\u7eb1"

    const-string v2, "Silk"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6eda\u8f74"

    const-string v2, "Roller"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u4e2d\u6027\u7b14"

    const-string v2, "Gel Pen"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6ce5\u7070"

    const-string v2, "Plaster"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6728\u70ad"

    const-string v2, "Charcoal"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u788e\u77f3"

    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7126\u78b3"

    const-string v2, "Coke"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u4e2d\u7a7a\u7b14"

    const-string v2, "Hollow Pen"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u4e8c\u503c\u7b14"

    const-string v2, "1-Bit Pen"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u4f20\u7edf\u94c5\u7b14"

    const-string v2, "Traditional Pencil"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7c97\u7cd9\u94c5\u7b14"

    const-string v2, "Rough Pencil"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u78b3\u94c5\u7b14"

    const-string v2, "Carbon Pencil"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7f8e\u672f\u7b14"

    const-string v2, "Art Pen"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8bb0\u53f7\u7b14"

    const-string v2, "Marker Pen"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6be1\u6bdb\u7b14"

    const-string v2, "Felt Pen"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u624b\u5199\u7b14"

    const-string v2, "Stylus Pen"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8f6f\u6728\u6761"

    const-string v2, "Cork Stick"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u52fe\u58a8"

    const-string v2, "Ink Liner"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u53e4\u8ff9"

    const-string v2, "Ancient Trace"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8377\u679d"

    const-string v2, "Lotus Branch"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u786c\u8721\u7b14"

    const-string v2, "Hard Crayon"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6cb9\u58a8"

    const-string v2, "Oil Ink"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8f6f\u8721\u7b14"

    const-string v2, "Soft Crayon"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7c97\u9ebb"

    const-string v2, "Coarse Linen"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5e72\u5237"

    const-string v2, "Dry Brush"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6f66\u8349\u5e06\u5e03"

    const-string v2, "Rough Canvas"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u74e6\u695e\u7eb8"

    const-string v2, "Corrugated Paper"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7ec7\u5e03\u5370\u67d3"

    const-string v2, "Woven Fabric"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5e72\u6c34\u7c89"

    const-string v2, "Dry Gouache"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u80a5\u7682"

    const-string v2, "Soap"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u9762\u5305\u5c51"

    const-string v2, "Breadcrumbs"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6d77\u7ef5"

    const-string v2, "Sponge"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u538b\u611f\u67d4\u8fb9"

    const-string v2, "Pressure Soft"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8f6f\u753b\u7b14"

    const-string v2, "Soft Brush"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u67d4\u8fb9\u5706\u7b14"

    const-string v3, "Soft Round"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u538b\u611f\u8f6f\u753b\u7b14"

    const-string v3, "Pressure Soft Brush"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u538b\u611f\u786c\u8fb9"

    const-string v3, "Pressure Hard"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u786c\u8fb9\u5706\u7b14"

    const-string v3, "Hard Round"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u786c\u753b\u7b14"

    const-string v4, "Hard Brush"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6d41\u91cf\u786c\u753b\u7b14"

    const-string v5, "Flow Hard Brush"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6d82\u9e26\u55b7\u67aa"

    const-string v5, "Graffiti Airbrush"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7ec6\u5c0f\u9897\u7c92"

    const-string v5, "Fine Grain"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u4e2d\u7b49\u9897\u7c92"

    const-string v5, "Medium Grain"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5927\u9897\u7c92"

    const-string v5, "Coarse Grain"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u98de\u6e85"

    const-string v5, "Splatter"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u767d\u96ea"

    const-string v5, "Snow"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6c99\u76d0"

    const-string v5, "Sand Salt"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u76ae\u80a4"

    const-string v5, "Skin"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6728\u677f"

    const-string v5, "Wood Board"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u9752\u94dc"

    const-string v5, "Bronze"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u9f9f\u88c2"

    const-string v5, "Crackle"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u77f3\u5934\u5899"

    const-string v5, "Stone Wall"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5ca9\u77f3\u58c1"

    const-string v5, "Rock Wall"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8f66\u8f99\u5370"

    const-string v5, "Tire Tracks"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u94c1\u4e1d\u7f51"

    const-string v5, "Barbed Wire"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7d2b\u53f6\u674e"

    const-string v5, "Purple Leaf Plum"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u788e\u6728\u7247"

    const-string v5, "Wood Splinters"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u82b1\u6735"

    const-string v5, "Flowers"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5c0f\u65b9\u5757"

    const-string v5, "Small Squares"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6ce2\u7eb9"

    const-string v5, "Ripple"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u9519\u4f4d\u5706\u70b9"

    const-string v5, "Offset Dots"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u65b9\u683c"

    const-string v5, "Grid Pattern"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u68cb\u76d8\u683c"

    const-string v5, "Checkerboard Grid"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u659c\u65b9\u683c"

    const-string v5, "Diagonal Grid"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7f51\u70b9\u7070\u9762"

    const-string v5, "Halftone Gray"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6709\u5e8f\u6ce2\u70b9"

    const-string v5, "Ordered Dots"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u65e0\u5e8f\u6ce2\u70b9"

    const-string v5, "Random Dots"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u516d\u8fb9\u5f62"

    const-string v5, "Hexagons"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u9ed1\u767d\u6761"

    const-string v5, "Stripes"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u4ea4\u53c9\u7f51\u70b9"

    const-string v5, "Cross-Hatch Dots"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u538b\u611f\u786c\u5706"

    const-string v5, "Pressure Hard Round"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u786c\u5706"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u4e0d\u900f\u660e\u786c\u5706"

    const-string v5, "Opaque Hard Round"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u786c\u538b\u611f\u6d41\u91cf"

    const-string v5, "Hard Pressure Flow"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u4e0d\u900f\u660e\u8f6f\u5706"

    const-string v5, "Opaque Soft Round"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8f6f\u8fb9\u5706"

    const-string v5, "Soft Edge Round"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u538b\u611f\u8f6f\u5706"

    const-string v5, "Pressure Soft Round"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8f6f\u538b\u611f\u6d41\u91cf"

    const-string v5, "Soft Pressure Flow"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5706\u5934\u63cf\u8fb9"

    const-string v5, "Round Stroke"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u786c\u5706\u6df7\u8272"

    const-string v5, "Hard Round Blend"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8f6f\u5706\u6df7\u8272"

    const-string v5, "Soft Round Blend"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5355\u7ebf\u9713\u8679"

    const-string v5, "Single Neon"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u53cc\u7ebf\u9713\u8679"

    const-string v5, "Double Neon"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u706f\u5e26"

    const-string v5, "LED Strip"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5f69\u706f"

    const-string v5, "Colored Lights"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7559\u767d"

    const-string v5, "Masking"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6e7f\u67d3"

    const-string v5, "Wet Dye"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7ebf"

    const-string v5, "Line"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8f7b\u67d3"

    const-string v5, "Light Wash"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6a31\u6843"

    const-string v5, "Cherry"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6cdb\u6c82"

    const-string v5, "Ripple Wash"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6c34\u7802"

    const-string v5, "Water Sand"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u624b\u8d26"

    const-string v5, "Journal"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8f85\u52a9"

    const-string v5, "Auxiliary"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6d6e\u8272"

    const-string v5, "Float Color"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6c34\u5f69\u7eb8"

    const-string v5, "Watercolor Paper"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5ba3\u7eb8"

    const-string v5, "Rice Paper"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5976\u6cb9"

    const-string v5, "Cream"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6295\u5f71"

    const-string v5, "Shadow"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5976\u6cb9\u6295\u5f71"

    const-string v5, "Cream Shadow"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5f71\u5b50"

    const-string v5, "Shade"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5361\u901a"

    const-string v5, "Cartoon"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u9999\u8549"

    const-string v5, "Banana"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5f69\u8272\u80f6\u6761"

    const-string v5, "Color Tape"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7acb\u4f53\u6d82\u9e26"

    const-string v5, "3D Graffiti"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u79ef\u6728"

    const-string v5, "Building Blocks"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u900f\u660e\u6c14\u7403"

    const-string v5, "Transparent Balloon"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u67af\u69c1"

    const-string v5, "Withered"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6c60\u97f5"

    const-string v5, "Pond Rhythm"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6728\u989c"

    const-string v5, "Wood Tone"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u83b2\u521d"

    const-string v5, "First Lotus"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7ed2\u58a8"

    const-string v5, "Velvet Ink"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u9526\u745f"

    const-string v5, "Brocade"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u4e1b\u96ea"

    const-string v5, "Snow Cluster"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5e72\u6cfd"

    const-string v5, "Dry Luster"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u82b7\u767d"

    const-string v5, "Pure White"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5f71\u6df1"

    const-string v5, "Deep Shadow"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u70df\u96e8"

    const-string v5, "Misty Rain"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6c34\u836b"

    const-string v5, "Water Shade"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5ba3\u6da6"

    const-string v5, "Rice Paper Smooth"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u4e91\u58d1"

    const-string v5, "Cloud Ravine"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u58a8\u70b9"

    const-string v5, "Ink Drop"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u96fe\u865a"

    const-string v5, "Misty Void"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6392\u5237"

    move-object/from16 v5, v20

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u786c\u5c3c\u9f99"

    const-string v6, "Hard Nylon"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u94f2\u5200"

    move-object/from16 v6, v21

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u677e\u6cb9"

    const-string v7, "Turpentine"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u9b03\u6bdb"

    const-string v7, "Bristle"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5e72\u71e5\u6cb9\u5e03"

    const-string v7, "Dry Canvas"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u77f3\u58a8"

    const-string v7, "Graphite"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u538b\u611f\u786c\u5706"

    const-string v7, "Pressure Hard Round"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6ce2\u70b9\u63cf\u8fb9"

    const-string v7, "Polka Dot Stroke"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u9ebb\u5e03\u6846"

    const-string v7, "Burlap Frame"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u9897\u7c92\u586b\u5145"

    const-string v7, "Grain Fill"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u58a8\u8272\u586b\u5145"

    const-string v7, "Ink Fill"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6c34\u5f69\u586b\u5145"

    const-string v7, "Watercolor Fill"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u952f\u9f7f\u6c34\u5f69"

    const-string v7, "Jagged Watercolor"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6570\u5b57"

    const-string v7, "Digital"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u62fc\u56fe"

    const-string v7, "Jigsaw"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u786c\u8721\u7b14"

    const-string v7, "Hard Crayon"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u94c5\u7b14"

    const-string v7, "Pencil"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "6B\u94c5\u7b14"

    const-string v7, "6B Pencil"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "HB\u94c5\u7b14"

    const-string v7, "HB Pencil"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "2B\u94c5\u7b14"

    const-string v7, "2B Pencil"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "4B\u94c5\u7b14"

    const-string v7, "4B Pencil"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u81ea\u52a8\u94c5\u7b14"

    const-string v7, "Mechanical Pencil"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5f69\u94c5"

    const-string v7, "Color Pencil"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5f69\u94c5\u7b14"

    const-string v7, "Color Pencil"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7d20\u63cf\u94c5\u7b14"

    const-string v7, "Sketch Pencil"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8349\u7a3f\u7b14"

    const-string v7, "Draft Pencil"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u67d4\u8fb9\u7b14"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u786c\u8fb9\u7b14"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5706\u73e0\u7b14"

    const-string v7, "Ballpoint Pen"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u55b7\u7b14"

    move-object/from16 v7, v16

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u9a6c\u514b\u7b14"

    const-string v7, "Marker"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6c34\u5f69\u7b14"

    const-string v7, "Watercolor Brush"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8721\u7b14"

    const-string v7, "Crayon"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6cb9\u753b\u68d2"

    const-string v7, "Oil Pastel"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u78b3\u7b14"

    const-string v7, "Charcoal"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7c97\u78b3\u7b14"

    const-string v7, "Coarse Charcoal"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7ec6\u78b3\u7b14"

    const-string v7, "Fine Charcoal"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6bdb\u5237"

    const-string v7, "Bristle Brush"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6bdb\u5237\u7b14"

    const-string v7, "Bristle Pen"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u50cf\u7d20\u7b14"

    const-string v7, "Pixel Pen"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u94a2\u7b14"

    const-string v7, "Pen"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7c89\u7b14"

    const-string v7, "Chalk"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u786c\u6a61\u76ae"

    const-string v7, "Hard Eraser"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8f6f\u6a61\u76ae"

    const-string v7, "Soft Eraser"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u50cf\u7d20\u6a61\u76ae"

    const-string v7, "Pixel Eraser"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6a61\u76ae"

    const-string v7, "Eraser"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6a61\u76ae\u64e6"

    const-string v7, "Eraser"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6d82\u62b9"

    const-string v7, "Smudge"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6a21\u7cca"

    const-string v7, "Blur"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u539a\u6d82\u7b14"

    const-string v7, "Impasto Brush"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6cb9\u753b\u5200"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u9488\u7ba1\u7b14"

    const-string v6, "Fineliner"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8638\u6c34\u7b14"

    const-string v6, "Dip Pen"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u79c0\u4e3d\u7b14"

    const-string v6, "Calligraphy Pen"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5e72\u753b\u7b14"

    const-string v6, "Dry Brush"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6e7f\u753b\u7b14"

    const-string v6, "Wet Brush"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5e73\u5934\u5237"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6247\u5f62\u5237"

    const-string v5, "Fan Brush"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u52fe\u7ebf\u7b14"

    const-string v5, "Inking Pen"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6f2b\u753b\u7b14"

    const-string v5, "Comic Pen"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "G\u7b14"

    const-string v5, "G-Pen"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5706\u7b14"

    const-string v5, "Maru Pen"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6bdb\u7b14"

    const-string v5, "Chinese Brush"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6392\u7ebf\u7b14"

    const-string v5, "Hatching Pen"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u67af\u7b14"

    const-string v5, "Dry Ink"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6d53\u58a8"

    const-string v5, "Thick Ink"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6de1\u58a8"

    const-string v5, "Light Ink"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6cfc\u58a8"

    const-string v5, "Splatter Ink"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6c34\u58a8\u7b14"

    const-string v5, "Ink Wash Pen"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6655\u67d3\u7b14"

    const-string v5, "Blender"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5e73\u5934\u7b14"

    const-string v5, "Flat Pen"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5706\u5934\u7b14"

    const-string v5, "Round Pen"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u786c\u5706\u7b14"

    const-string v5, "Hard Round Pen"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8f6f\u5706\u7b14"

    const-string v5, "Soft Round Pen"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u4e2d\u5706\u7b14"

    const-string v5, "Medium Round Pen"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6e10\u53d8\u7f51\u70b9"

    const-string v5, "Gradient Screentone"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7f51\u70b9"

    const-string v5, "Screentone"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5149\u6655"

    const-string v5, "Halo"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u661f\u5149"

    const-string v5, "Starlight"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u4eae\u5149"

    const-string v5, "Flare"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u95ea\u5149"

    const-string v5, "Sparkle"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u706b\u82b1"

    const-string v5, "Sparks"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u70df\u96fe"

    const-string v5, "Smoke"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u4e91\u96fe"

    const-string v5, "Cloud / Fog"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6811\u53f6"

    const-string v5, "Leaves"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8349\u5730"

    const-string v5, "Grass"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u788e\u77f3"

    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6c14\u6ce1"

    const-string v5, "Bubbles"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u96e8\u6ef4"

    const-string v5, "Raindrops"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u96ea\u82b1"

    const-string v5, "Snowflakes"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u843d\u53f6"

    const-string v5, "Fallen Leaves"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u82b1\u74e3"

    const-string v5, "Petals"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u88c2\u7eb9"

    const-string v5, "Cracks"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5e03\u7eb9"

    const-string v5, "Fabric / Canvas"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7eb8\u7eb9"

    const-string v5, "Paper Texture"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u566a\u70b9"

    const-string v5, "Noise"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u9897\u7c92"

    const-string v5, "Grain"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6728\u7eb9"

    const-string v5, "Wood Grain"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u76ae\u9769"

    const-string v5, "Leather"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7fbd\u6bdb"

    const-string v5, "Feather"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6bdb\u53d1"

    const-string v5, "Fur / Hair"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6c34\u82b1"

    const-string v5, "Water Splash"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u706b\u7130"

    const-string v5, "Flame"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u95ea\u7535"

    const-string v5, "Lightning"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5149\u6591"

    const-string v5, "Bokeh"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u70ab\u5149"

    const-string v5, "Glare"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7f51\u683c"

    const-string v5, "Grid"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6c99\u7c92"

    const-string v5, "Sand"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7ebf\u6761"

    const-string v5, "Line"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u70b9\u72b6"

    const-string v5, "Dots"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u4fee\u6b63\u6db2"

    const-string v5, "Correction Fluid"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8367\u5149\u7b14"

    const-string v5, "Highlighter"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u786c\u5706"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8f6f\u5706"

    const-string v3, "Soft Round"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u4e2d\u5706"

    const-string v3, "Medium Round"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5e73\u5934"

    const-string v3, "Flat"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6247\u5f62"

    const-string v3, "Fan"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u659c\u5934"

    const-string v3, "Chisel"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u522e\u5200"

    const-string v3, "Scraper"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6bdb\u6be1\u7b14"

    const-string v3, "Felt Pen"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u786c\u8d28\u9a6c\u514b"

    const-string v3, "Hard Marker"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8f6f\u8d28\u9a6c\u514b"

    const-string v3, "Soft Marker"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5bbd\u9a6c\u514b\u7b14"

    const-string v3, "Broad Marker"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8f6f\u6bdb\u7b14"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u786c\u6bdb\u7b14"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u4f20\u7edf\u6c34\u58a8"

    const-string v2, "Traditional Ink"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u73b0\u4ee3\u6c34\u58a8"

    const-string v2, "Modern Ink"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6c34\u5f69\u8fb9\u7f18"

    const-string v2, "Watercolor Edge"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u900f\u660e\u6c34\u5f69"

    const-string v2, "Transparent Watercolor"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u4e0d\u900f\u660e\u6c34\u5f69"

    const-string v2, "Opaque Watercolor"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u91cd\u5f69"

    const-string v2, "Heavy Color"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7eaf\u8272"

    const-string v2, "Solid Color"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u55b7\u70b9"

    const-string v2, "Spray Dots"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u566a\u70b9\u55b7\u67aa"

    const-string v2, "Noise Airbrush"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u67d4\u548c\u55b7\u67aa"

    const-string v2, "Soft Airbrush"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u786c\u8d28\u55b7\u67aa"

    const-string v2, "Hard Airbrush"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u4e2d\u5ea6\u55b7\u67aa"

    const-string v2, "Medium Airbrush"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5927\u9762\u79ef\u55b7\u67aa"

    const-string v2, "Wide Airbrush"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7ec6\u8282\u55b7\u67aa"

    const-string v2, "Detail Airbrush"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u53d1\u5149\u7b14"

    const-string v2, "Glow Pen"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u9713\u8679\u7b14"

    const-string v2, "Neon Pen"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6fc0\u5149\u7b14"

    const-string v2, "Laser Pen"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u661f\u8292\u7b14"

    const-string v2, "Starburst Pen"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5149\u675f"

    const-string v2, "Light Beam"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5c18\u57c3"

    const-string v2, "Dust"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u661f\u5c18"

    const-string v2, "Stardust"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6d41\u661f"

    const-string v2, "Meteor"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6c34\u5f69\u7eb8"

    const-string v2, "Watercolor Paper"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7d20\u63cf\u7eb8"

    const-string v2, "Sketch Paper"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u5ba3\u7eb8"

    const-string v2, "Rice Paper"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u725b\u76ae\u7eb8"

    const-string v2, "Kraft Paper"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7c97\u9ebb\u5e03"

    const-string v2, "Burlap"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7ec6\u5e06\u5e03"

    const-string v2, "Fine Canvas"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u7816\u5757"

    const-string v2, "Bricks"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6c34\u9762"

    const-string v2, "Water Surface"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6ce2\u6d6a"

    const-string v2, "Waves"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u51b0\u88c2"

    const-string v2, "Ice Cracks"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u8840\u8ff9"

    const-string v2, "Splatter"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u58a8\u8ff9"

    const-string v2, "Ink Stain"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6c34\u6e0d"

    const-string v2, "Water Stain"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u624b\u7ed8\u7ebf"

    const-string v2, "Hand-Drawn Line"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6296\u52a8\u7ebf"

    const-string v2, "Jitter Line"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u65ad\u7eed\u7ebf"

    const-string v2, "Dashed Line"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u70b9\u7ebf"

    const-string v2, "Dotted Line"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    const-string v1, "\u6ce2\u6d6a\u7ebf"

    const-string v2, "Wavy Line"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static translate(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 454
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 457
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 458
    sget-object v1, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 459
    const-string v2, "] -> ["

    const-string v3, "]"

    const-string v4, "BRUSH_TRANSLATOR"

    if-eqz v1, :cond_1

    .line 460
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TRANSLATED: ["

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 461
    return-object v1

    .line 464
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    .line 465
    add-int/lit8 v1, v1, -0x1

    move v5, v1

    .line 466
    :goto_0
    if-ltz v5, :cond_3

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 467
    :cond_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    .line 469
    :cond_3
    if-ltz v5, :cond_4

    if-ge v5, v1, :cond_4

    .line 470
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 471
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 472
    sget-object v6, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 473
    if-eqz v1, :cond_4

    .line 474
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 475
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TRANSLATED_NUM: ["

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 476
    return-object p0

    .line 480
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNMAPPED_BRUSH: ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 481
    return-object p0

    .line 455
    :cond_5
    :goto_1
    return-object p0
.end method
