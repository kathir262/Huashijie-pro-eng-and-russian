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
    const-string v1, "1-Bit Pen"
    const-string v2, "\u0411\u0438\u0442\u043e\u0432\u043e\u0435 \u043f\u0435\u0440\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "3D"
    const-string v2, "3D"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "3D Graffiti"
    const-string v2, "3D-\u0433\u0440\u0430\u0444\u0444\u0438\u0442\u0438"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "3\u53f7"
    const-string v2, "\u2116 3 \u0420\u0443\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "5\u53f7"
    const-string v2, "\u2116 5 \u0420\u0443\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Acrylic"
    const-string v2, "\u0410\u043a\u0440\u0438\u043b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Aged Paint"
    const-string v2, "\u0421\u0442\u0430\u0440\u0430\u044f \u043a\u0440\u0430\u0441\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Art Pencil"
    const-string v2, "\u0425\u0443\u0434\u043e\u0436\u0435\u0441\u0442\u0432\u0435\u043d\u043d\u044b\u0439 \u043a\u0430\u0440\u0430\u043d\u0434\u0430\u0448"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Autumn Gust"
    const-string v2, "\u041e\u0441\u0435\u043d\u043d\u0438\u0439 \u043f\u043e\u0440\u044b\u0432"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Auxiliary"
    const-string v2, "\u0412\u0441\u043f\u043e\u043c\u043e\u0433\u0430\u0442\u0435\u043b\u044c\u043d\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Banana"
    const-string v2, "\u0411\u0430\u043d\u0430\u043d"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Basic"
    const-string v2, "\u0411\u0430\u0437\u043e\u0432\u044b\u0435"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Bleed-Through"
    const-string v2, "\u041f\u0440\u043e\u043f\u0443\u0441\u043a\u0430\u043d\u0438\u0435 \u043a\u0440\u043e\u0432\u0438"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Blocks"
    const-string v2, "\u0411\u043b\u043e\u043a\u0438"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Boundless Mist"
    const-string v2, "\u0411\u0435\u0437\u0433\u0440\u0430\u043d\u0438\u0447\u043d\u044b\u0439 \u0442\u0443\u043c\u0430\u043d"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Braided"
    const-string v2, "\u041f\u043b\u0435\u0442\u0435\u043d\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Bristle Brush"
    const-string v2, "\u041a\u0438\u0441\u0442\u044c \u0438\u0437 \u0449\u0435\u0442\u0438\u043d\u044b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Broad Marker"
    const-string v2, "\u0428\u0438\u0440\u043e\u043a\u0438\u0439 \u043c\u0430\u0440\u043a\u0435\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Broad Stroke"
    const-string v2, "\u0428\u0438\u0440\u043e\u043a\u0438\u0439 \u0445\u043e\u0434"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Broken Grain"
    const-string v2, "\u0421\u043b\u043e\u043c\u0430\u043d\u043d\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Broken Line"
    const-string v2, "\u041b\u043e\u043c\u0430\u043d\u0430\u044f \u043b\u0438\u043d\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Brush Shade"
    const-string v2, "\u041a\u0438\u0441\u0442\u044c \u0422\u0435\u043d\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Burlap Frame"
    const-string v2, "\u0420\u0430\u043c\u043a\u0430 \u0438\u0437 \u043c\u0435\u0448\u043a\u043e\u0432\u0438\u043d\u044b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Cartoon"
    const-string v2, "\u041c\u0443\u043b\u044c\u0442\u0444\u0438\u043b\u044c\u043c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Celadon"
    const-string v2, "\u0421\u0435\u043b\u0430\u0434\u043e\u043d"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Chalk"
    const-string v2, "\u041c\u0435\u043b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Chalk 3"
    const-string v2, "\u041c\u0435\u043b 3"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Chalk 6"
    const-string v2, "\u041c\u0435\u043b 6"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Chalk Dust"
    const-string v2, "\u041c\u0435\u043b\u043e\u0432\u0430\u044f \u043f\u044b\u043b\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Chalk Hatching"
    const-string v2, "\u041c\u0435\u043b\u043e\u0432\u0430\u044f \u0448\u0442\u0440\u0438\u0445\u043e\u0432\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Chalk Sand"
    const-string v2, "\u041c\u0435\u043b\u043e\u0432\u043e\u0439 \u043f\u0435\u0441\u043e\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Chalk Tip"
    const-string v2, "\u041c\u0435\u043b \u0421\u043e\u0432\u0435\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Charcoal"
    const-string v2, "\u0423\u0433\u043e\u043b\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Charcoal Chunk"
    const-string v2, "\u041a\u0443\u0441\u043e\u043a \u0434\u0440\u0435\u0432\u0435\u0441\u043d\u043e\u0433\u043e \u0443\u0433\u043b\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Charred Grain"
    const-string v2, "\u041e\u0431\u0443\u0433\u043b\u0435\u043d\u043d\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Checkerboard"
    const-string v2, "\u0448\u0430\u0445\u043c\u0430\u0442\u043d\u0430\u044f \u0434\u043e\u0441\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Chisel"
    const-string v2, "\u0414\u043e\u043b\u043e\u0442\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Classic Willow Leaf"
    const-string v2, "\u041a\u043b\u0430\u0441\u0441\u0438\u0447\u0435\u0441\u043a\u043e\u0435 \u043f\u0435\u0440\u043e \u00ab\u0418\u0432\u0430\u00bb"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Clean Sketch"
    const-string v2, "\u0427\u0438\u0441\u0442\u044b\u0439 \u044d\u0441\u043a\u0438\u0437"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Clear Balloon"
    const-string v2, "\u041f\u0440\u043e\u0437\u0440\u0430\u0447\u043d\u044b\u0439 \u0432\u043e\u0437\u0434\u0443\u0448\u043d\u044b\u0439 \u0448\u0430\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Cloud Fluff"
    const-string v2, "\u041e\u0431\u043b\u0430\u0447\u043d\u044b\u0439 \u041f\u0443\u0445"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Coarse Grain"
    const-string v2, "\u041a\u0440\u0443\u043f\u043d\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Color Bloom"
    const-string v2, "\u0426\u0432\u0435\u0442 \u0411\u043b\u0443\u043c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Color Tape"
    const-string v2, "\u0426\u0432\u0435\u0442\u043d\u0430\u044f \u043b\u0435\u043d\u0442\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Color Wash"
    const-string v2, "\u0426\u0432\u0435\u0442\u043d\u0430\u044f \u0441\u0442\u0438\u0440\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Comic"
    const-string v2, "\u041a\u043e\u043c\u0438\u043a\u0441"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Comic Background"
    const-string v2, "\u0424\u043e\u043d \u043a\u043e\u043c\u0438\u043a\u0441\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Copper Nib"
    const-string v2, "\u041c\u0435\u0434\u043d\u043e\u0435 \u043f\u0435\u0440\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Cotton Fiber"
    const-string v2, "\u0425\u043b\u043e\u043f\u043a\u043e\u0432\u043e\u0435 \u0432\u043e\u043b\u043e\u043a\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Cream"
    const-string v2, "\u041a\u0440\u0435\u043c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Cream Shadow"
    const-string v2, "\u041a\u0440\u0435\u043c\u043e\u0432\u0430\u044f \u0442\u0435\u043d\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Crosshatching"
    const-string v2, "\u0428\u0442\u0440\u0438\u0445\u043e\u0432\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Crust"
    const-string v2, "\u041a\u043e\u0440\u043e\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Crystal"
    const-string v2, "\u041a\u0440\u0438\u0441\u0442\u0430\u043b\u043b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Crystal Trail"
    const-string v2, "\u041a\u0440\u0438\u0441\u0442\u0430\u043b\u044c\u043d\u0430\u044f \u0442\u0440\u043e\u043f\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Cyan Xuan"
    const-string v2, "\u0426\u0438\u0430\u043d \u0421\u044e\u0430\u043d\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Dancing Line"
    const-string v2, "\u0422\u0430\u043d\u0446\u0435\u0432\u0430\u043b\u044c\u043d\u0430\u044f \u043b\u0438\u043d\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Dark Shingle"
    const-string v2, "\u0422\u0435\u043c\u043d\u0430\u044f \u0447\u0435\u0440\u0435\u043f\u0438\u0446\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Debris"
    const-string v2, "\u043c\u0443\u0441\u043e\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Deep Ash"
    const-string v2, "\u0422\u0435\u043c\u043d\u044b\u0439 \u043f\u0435\u043f\u0435\u043b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Deep Flow"
    const-string v2, "\u0413\u043b\u0443\u0431\u043e\u043a\u0438\u0439 \u043f\u043e\u0442\u043e\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Deep Glaze"
    const-string v2, "\u0413\u043b\u0443\u0431\u043e\u043a\u0430\u044f \u0433\u043b\u0430\u0437\u0443\u0440\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Deep Sediment"
    const-string v2, "\u0413\u043b\u0443\u0431\u043e\u043a\u0438\u0435 \u043e\u0442\u043b\u043e\u0436\u0435\u043d\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Deep Umber"
    const-string v2, "\u0413\u043b\u0443\u0431\u043e\u043a\u0430\u044f \u0443\u043c\u0431\u0440\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Digital"
    const-string v2, "\u0426\u0438\u0444\u0440\u043e\u0432\u043e\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Digital Matrix"
    const-string v2, "\u0426\u0438\u0444\u0440\u043e\u0432\u0430\u044f \u043c\u0430\u0442\u0440\u0438\u0446\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Dipped Water"
    const-string v2, "\u0421\u043c\u043e\u0447\u0435\u043d\u043d\u0430\u044f \u0432\u043e\u0434\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Dissolve Tide"
    const-string v2, "\u0420\u0430\u0441\u0442\u0432\u043e\u0440\u0438\u0442\u044c \u043f\u0440\u0438\u043b\u0438\u0432"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Drawing and Hovering"
    const-string v2, "\u0420\u0438\u0441\u043e\u0432\u0430\u043d\u0438\u0435 \u0438 \u043d\u0430\u0432\u0435\u0434\u0435\u043d\u0438\u0435"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Drawing only"
    const-string v2, "\u0422\u043e\u043b\u044c\u043a\u043e \u0440\u0438\u0441\u043e\u0432\u0430\u043d\u0438\u0435"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Dried Ink"
    const-string v2, "\u0417\u0430\u0441\u043e\u0445\u0448\u0438\u0435 \u0447\u0435\u0440\u043d\u0438\u043b\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Dry Grain"
    const-string v2, "\u0421\u0443\u0445\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Dry Ink"
    const-string v2, "\u0421\u0443\u0445\u0438\u0435 \u0447\u0435\u0440\u043d\u0438\u043b\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Dry Line"
    const-string v2, "\u0421\u0443\u0445\u0430\u044f \u043b\u0438\u043d\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Dry Rock"
    const-string v2, "\u0421\u0443\u0445\u0430\u044f \u0441\u043a\u0430\u043b\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Dry Scumble"
    const-string v2, "\u0421\u0443\u0445\u0430\u044f \u0441\u0445\u0432\u0430\u0442\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Dry Tint"
    const-string v2, "\u0421\u0443\u0445\u043e\u0439 \u043e\u0442\u0442\u0435\u043d\u043e\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Dual Bleed"
    const-string v2, "\u0414\u0432\u043e\u0439\u043d\u043e\u0435 \u043a\u0440\u043e\u0432\u043e\u0442\u0435\u0447\u0435\u043d\u0438\u0435"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Dual Blur"
    const-string v2, "\u0414\u0432\u043e\u0439\u043d\u043e\u0435 \u0440\u0430\u0437\u043c\u044b\u0442\u0438\u0435"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Dual Flat Tip"
    const-string v2, "\u0414\u0432\u043e\u0439\u043d\u043e\u0439 \u043f\u043b\u043e\u0441\u043a\u0438\u0439 \u043d\u0430\u043a\u043e\u043d\u0435\u0447\u043d\u0438\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Dual Heavy Stroke"
    const-string v2, "\u0414\u0432\u043e\u0439\u043d\u043e\u0439 \u0442\u044f\u0436\u0435\u043b\u044b\u0439 \u0443\u0434\u0430\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Dual Line"
    const-string v2, "\u0414\u0432\u043e\u0439\u043d\u0430\u044f \u043b\u0438\u043d\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Dual Speckle"
    const-string v2, "\u0414\u0432\u043e\u0439\u043d\u043e\u0435 \u043f\u044f\u0442\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Dual-Color Round"
    const-string v2, "\u0414\u0432\u0443\u0445\u0446\u0432\u0435\u0442\u043d\u044b\u0439 \u043a\u0440\u0443\u0433\u043b\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Eyedropper"
    const-string v2, "\u041f\u0438\u043f\u0435\u0442\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Faint Silhouette"
    const-string v2, "\u0421\u043b\u0430\u0431\u044b\u0439 \u0441\u0438\u043b\u0443\u044d\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Far Mist"
    const-string v2, "\u0414\u0430\u043b\u044c\u043d\u0438\u0439 \u0442\u0443\u043c\u0430\u043d"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Feather Fiber"
    const-string v2, "\u041f\u0435\u0440\u043e \u0412\u043e\u043b\u043e\u043a\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Fine Grain"
    const-string v2, "\u041c\u0435\u043b\u043a\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Fine Leaf"
    const-string v2, "\u0422\u043e\u043d\u043a\u0430\u044f \u0438\u0432\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Finger Pen"
    const-string v2, "\u041f\u0430\u043b\u0435\u0446 \u0420\u0443\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Flat"
    const-string v2, "\u041a\u0432\u0430\u0440\u0442\u0438\u0440\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Flat Brush"
    const-string v2, "\u041f\u043b\u043e\u0441\u043a\u0430\u044f \u043a\u0438\u0441\u0442\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Flat Color"
    const-string v2, "\u041f\u043b\u043e\u0441\u043a\u0438\u0439 \u0446\u0432\u0435\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Flat Lead"
    const-string v2, "\u041f\u043b\u043e\u0441\u043a\u0438\u0439 \u0441\u0432\u0438\u043d\u0435\u0446"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Flat Leaf"
    const-string v2, "\u041f\u043b\u043e\u0441\u043a\u0438\u0439 \u043b\u0438\u0441\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Flat Pen"
    const-string v2, "\u041f\u043b\u043e\u0441\u043a\u0430\u044f \u0440\u0443\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Flip Canvas"
    const-string v2, "\u041f\u0435\u0440\u0435\u0432\u0435\u0440\u043d\u0443\u0442\u044c \u0445\u043e\u043b\u0441\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Floating Light"
    const-string v2, "\u041f\u043b\u0430\u0432\u0430\u044e\u0449\u0438\u0439 \u0441\u0432\u0435\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Flying White"
    const-string v2, "\u041b\u0435\u0442\u0430\u044e\u0449\u0438\u0439 \u0431\u0435\u043b\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Folk Art"
    const-string v2, "\u041d\u0430\u0440\u043e\u0434\u043d\u043e\u0435 \u0418\u0441\u043a\u0443\u0441\u0441\u0442\u0432\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Frost Bristle"
    const-string v2, "\u041c\u043e\u0440\u043e\u0437\u043d\u0430\u044f \u0449\u0435\u0442\u0438\u043d\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Gentle Ember"
    const-string v2, "\u041d\u0435\u0436\u043d\u044b\u0439 \u042d\u043c\u0431\u0435\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Geometric Blend"
    const-string v2, "\u0413\u0435\u043e\u043c\u0435\u0442\u0440\u0438\u0447\u0435\u0441\u043a\u0430\u044f \u0441\u043c\u0435\u0441\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Ghosting"
    const-string v2, "\u041f\u0440\u0438\u0437\u0440\u0430\u043a\u0438"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Grain"
    const-string v2, "\u0417\u0435\u0440\u043d\u0438\u0441\u0442\u043e\u0441\u0442\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Grain 6-1"
    const-string v2, "\u0417\u0435\u0440\u043d\u043e 6-1"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Grain Fill"
    const-string v2, "\u0417\u0435\u0440\u043d\u043e\u0432\u0430\u044f \u0437\u0430\u0441\u044b\u043f\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Grain Staining"
    const-string v2, "\u041e\u043a\u0440\u0430\u0448\u0438\u0432\u0430\u043d\u0438\u0435 \u0437\u0435\u0440\u043d\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Graphite"
    const-string v2, "\u0413\u0440\u0430\u0444\u0438\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Gravel"
    const-string v2, "\u0413\u0440\u0430\u0432\u0438\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Gray Screentone"
    const-string v2, "\u0421\u0435\u0440\u044b\u0439 \u044d\u043a\u0440\u0430\u043d\u0442\u043e\u043d"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Gray Tone"
    const-string v2, "\u0421\u0435\u0440\u044b\u0439 \u0442\u043e\u043d"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Grayscale"
    const-string v2, "\u041e\u0442\u0442\u0435\u043d\u043a\u0438 \u0441\u0435\u0440\u043e\u0433\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Grid"
    const-string v2, "\u0421\u0435\u0442\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "HB Pencil"
    const-string v2, "\u041a\u0430\u0440\u0430\u043d\u0434\u0430\u0448 HB"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "HB\u94c5\u7b14"
    const-string v2, "\u041a\u0430\u0440\u0430\u043d\u0434\u0430\u0448 HB"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Hair Strands"
    const-string v2, "\u041f\u0440\u044f\u0434\u0438 \u0412\u043e\u043b\u043e\u0441"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Hand Dots"
    const-string v2, "\u0420\u0443\u0447\u043d\u044b\u0435 \u0442\u043e\u0447\u043a\u0438"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Hard Crayon"
    const-string v2, "\u0422\u0432\u0435\u0440\u0434\u044b\u0439 \u043a\u0430\u0440\u0430\u043d\u0434\u0430\u0448"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Hard Pen"
    const-string v2, "\u0422\u0432\u0435\u0440\u0434\u043e\u0435 \u043f\u0435\u0440\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Hard Pressure Flow"
    const-string v2, "\u0416\u0435\u0441\u0442\u043a\u0438\u0439 \u043f\u043e\u0442\u043e\u043a \u043f\u043e\u0434 \u0434\u0430\u0432\u043b\u0435\u043d\u0438\u0435\u043c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Hard Round"
    const-string v2, "\u0421\u043b\u043e\u0436\u043d\u044b\u0439 \u0440\u0430\u0443\u043d\u0434"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Hard Round Blend"
    const-string v2, "\u0422\u0432\u0435\u0440\u0434\u0430\u044f \u043a\u0440\u0443\u0433\u043b\u0430\u044f \u0441\u043c\u0435\u0441\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Heavy Color"
    const-string v2, "\u0422\u044f\u0436\u0435\u043b\u044b\u0439 \u0446\u0432\u0435\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Hidden Stream"
    const-string v2, "\u0421\u043a\u0440\u044b\u0442\u044b\u0439 \u043f\u043e\u0442\u043e\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Hollow Cartoon"
    const-string v2, "\u041f\u043e\u043b\u044b\u0439 \u043c\u0443\u043b\u044c\u0442\u0444\u0438\u043b\u044c\u043c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Hollow Grain"
    const-string v2, "\u041f\u043e\u043b\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Hollow Jitter"
    const-string v2, "\u041f\u043e\u043b\u044b\u0439 \u0434\u0436\u0438\u0442\u0442\u0435\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Hollow Pen"
    const-string v2, "\u041f\u043e\u043b\u0430\u044f \u0440\u0443\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Hollow Sphere"
    const-string v2, "\u041f\u043e\u043b\u0430\u044f \u0441\u0444\u0435\u0440\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Hover only"
    const-string v2, "\u0422\u043e\u043b\u044c\u043a\u043e \u043d\u0430\u0432\u0435\u0434\u0435\u043d\u0438\u0435"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Impasto"
    const-string v2, "\u0418\u043c\u043f\u0430\u0441\u0442\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Impasto Stack"
    const-string v2, "\u0418\u043c\u043f\u0430\u0441\u0442\u043e \u0421\u0442\u0435\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Impression 3-1"
    const-string v2, "\u0412\u043f\u0435\u0447\u0430\u0442\u043b\u0435\u043d\u0438\u0435 3-1"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Impressionism"
    const-string v2, "\u0418\u043c\u043f\u0440\u0435\u0441\u0441\u0438\u043e\u043d\u0438\u0437\u043c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Ink Core"
    const-string v2, "\u0427\u0435\u0440\u043d\u0438\u043b\u044c\u043d\u043e\u0435 \u044f\u0434\u0440\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Ink Core 1"
    const-string v2, "\u0427\u0435\u0440\u043d\u0438\u043b\u044c\u043d\u044b\u0439 \u0441\u0435\u0440\u0434\u0435\u0447\u043d\u0438\u043a 1"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Ink Fill"
    const-string v2, "\u0427\u0435\u0440\u043d\u0438\u043b\u0430 \u0417\u0430\u043b\u0438\u0432\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Ink Flow"
    const-string v2, "\u041f\u043e\u0442\u043e\u043a \u0447\u0435\u0440\u043d\u0438\u043b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Ink Islet"
    const-string v2, "\u0427\u0435\u0440\u043d\u0438\u043b\u044c\u043d\u044b\u0439 \u043e\u0441\u0442\u0440\u043e\u0432"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Ink Roller"
    const-string v2, "\u0427\u0435\u0440\u043d\u0438\u043b\u044c\u043d\u044b\u0439 \u0432\u0430\u043b\u0438\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Ink Wash"
    const-string v2, "\u0422\u0443\u0448\u044c \u0438 \u0440\u0430\u0437\u043c\u044b\u0432\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Inking"
    const-string v2, "\u0422\u0443\u0448\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Inking Pen"
    const-string v2, "\u0427\u0435\u0440\u043d\u0438\u043b\u044c\u043d\u0430\u044f \u0440\u0443\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Inkstone Dark"
    const-string v2, "\u0427\u0435\u0440\u043d\u0438\u043b\u044c\u043d\u044b\u0439 \u043a\u0430\u043c\u0435\u043d\u044c \u0422\u0435\u043c\u043d\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Interlace"
    const-string v2, "\u0427\u0435\u0440\u0435\u0441\u0441\u0442\u0440\u043e\u0447\u043d\u0430\u044f \u0440\u0430\u0437\u0432\u0435\u0440\u0442\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Iron Ink"
    const-string v2, "\u0416\u0435\u043b\u0435\u0437\u043d\u044b\u0435 \u0447\u0435\u0440\u043d\u0438\u043b\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Jagged Watercolor"
    const-string v2, "\u0417\u0443\u0431\u0447\u0430\u0442\u0430\u044f \u0430\u043a\u0432\u0430\u0440\u0435\u043b\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Jigsaw"
    const-string v2, "\u0413\u043e\u043b\u043e\u0432\u043e\u043b\u043e\u043c\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Layer Panel"
    const-string v2, "\u041f\u0430\u043d\u0435\u043b\u044c \u0441\u043b\u043e\u0435\u0432"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Lead Core"
    const-string v2, "\u0421\u0432\u0438\u043d\u0446\u043e\u0432\u043e\u0435 \u044f\u0434\u0440\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Leaf Vein"
    const-string v2, "\u041b\u0438\u0441\u0442\u043e\u0432\u0430\u044f \u0436\u0438\u043b\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Light Dab"
    const-string v2, "\u041b\u0435\u0433\u043a\u0438\u0439 \u043c\u0430\u0437\u043e\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Light Wash"
    const-string v2, "\u041b\u0435\u0433\u043a\u0430\u044f \u0441\u0442\u0438\u0440\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Light Weave"
    const-string v2, "\u041b\u0435\u0433\u043a\u043e\u0435 \u043f\u043b\u0435\u0442\u0435\u043d\u0438\u0435"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Linen"
    const-string v2, "\u041b\u0435\u043d"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Loose Fluff"
    const-string v2, "\u0421\u0432\u043e\u0431\u043e\u0434\u043d\u044b\u0439 \u043f\u0443\u0445"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Lucid"
    const-string v2, "\u042f\u0441\u043d\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Luminescence"
    const-string v2, "\u041b\u044e\u043c\u0438\u043d\u0435\u0441\u0446\u0435\u043d\u0446\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Maceration"
    const-string v2, "\u041c\u0430\u0446\u0435\u0440\u0430\u0446\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Maple Trace"
    const-string v2, "\u041a\u043b\u0435\u043d\u043e\u0432\u044b\u0439 \u0441\u043b\u0435\u0434"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Marker"
    const-string v2, "\u041c\u0430\u0440\u043a\u0435\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Medium Blend"
    const-string v2, "\u0421\u0440\u0435\u0434\u043d\u044f\u044f \u0441\u043c\u0435\u0441\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Medium Noise"
    const-string v2, "\u0421\u0440\u0435\u0434\u043d\u0438\u0439 \u0448\u0443\u043c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Messy Hatching"
    const-string v2, "\u0413\u0440\u044f\u0437\u043d\u0430\u044f \u0448\u0442\u0440\u0438\u0445\u043e\u0432\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Mid-Tone"
    const-string v2, "\u0421\u0440\u0435\u0434\u043d\u0438\u0439 \u0442\u043e\u043d"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Moon Ripple"
    const-string v2, "\u041b\u0443\u043d\u043d\u0430\u044f \u043f\u0443\u043b\u044c\u0441\u0430\u0446\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Moss Stain"
    const-string v2, "\u041f\u044f\u0442\u043d\u043e \u043e\u0442 \u043c\u0445\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Mottled Grain"
    const-string v2, "\u041f\u044f\u0442\u043d\u0438\u0441\u0442\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Nameless"
    const-string v2, "\u0411\u0435\u0437\u044b\u043c\u044f\u043d\u043d\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Nest Round"
    const-string v2, "\u0413\u043d\u0435\u0437\u0434\u043e \u0420\u0430\u0443\u043d\u0434"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "No. 3 Pen"
    const-string v2, "\u2116 3 \u0420\u0443\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "No. 5 Pen"
    const-string v2, "\u2116 5 \u0420\u0443\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Noise"
    const-string v2, "\u0428\u0443\u043c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Noise Grain"
    const-string v2, "\u0428\u0443\u043c\u043e\u0432\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "None"
    const-string v2, "\u041d\u0435\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Off"
    const-string v2, "\u0412\u044b\u043a\u043b."
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Oil Can"
    const-string v2, "\u041c\u0430\u0441\u043b\u043e \u043c\u043e\u0436\u0435\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Oil Paint"
    const-string v2, "\u041c\u0430\u0441\u043b\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Oily Luster"
    const-string v2, "\u0416\u0438\u0440\u043d\u044b\u0439 \u0431\u043b\u0435\u0441\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Opaque Hard Round"
    const-string v2, "\u041d\u0435\u043f\u0440\u043e\u0437\u0440\u0430\u0447\u043d\u044b\u0439 \u0442\u0432\u0435\u0440\u0434\u044b\u0439 \u043a\u0440\u0443\u0433\u043b\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Opaque Soft Round"
    const-string v2, "\u041d\u0435\u043f\u0440\u043e\u0437\u0440\u0430\u0447\u043d\u044b\u0439 \u041c\u044f\u0433\u043a\u0438\u0439 \u041a\u0440\u0443\u0433\u043b\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Outline"
    const-string v2, "\u041a\u043e\u043d\u0442\u0443\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Outline Leaf"
    const-string v2, "\u041a\u043e\u043d\u0442\u0443\u0440 \u043b\u0438\u0441\u0442\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Oval"
    const-string v2, "\u041e\u0432\u0430\u043b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Overlay Stroke"
    const-string v2, "\u041d\u0430\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u0448\u0442\u0440\u0438\u0445\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Paper Cyan"
    const-string v2, "\u0411\u0443\u043c\u0430\u0433\u0430 \u0413\u043e\u043b\u0443\u0431\u0430\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Parallel Lines"
    const-string v2, "\u041f\u0430\u0440\u0430\u043b\u043b\u0435\u043b\u044c\u043d\u044b\u0435 \u043b\u0438\u043d\u0438\u0438"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Pen"
    const-string v2, "\u0420\u0443\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Pencil"
    const-string v2, "\u041a\u0430\u0440\u0430\u043d\u0434\u0430\u0448"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Pencil Star"
    const-string v2, "\u041a\u0430\u0440\u0430\u043d\u0434\u0430\u0448 \u0417\u0432\u0435\u0437\u0434\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Pixel Outline"
    const-string v2, "\u041f\u0438\u043a\u0441\u0435\u043b\u044c\u043d\u044b\u0439 \u043a\u043e\u043d\u0442\u0443\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Pixel Pen"
    const-string v2, "\u041f\u0438\u043a\u0441\u0435\u043b\u044c\u043d\u0430\u044f \u0440\u0443\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Pointed Leaf"
    const-string v2, "\u041e\u0441\u0442\u0440\u043e\u043a\u043e\u043d\u0435\u0447\u043d\u044b\u0439 \u043b\u0438\u0441\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Polka Dot"
    const-string v2, "\u0433\u043e\u0440\u043e\u0448\u0435\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Polka Dot Stroke"
    const-string v2, "\u0418\u043d\u0441\u0443\u043b\u044c\u0442 \u0432 \u0433\u043e\u0440\u043e\u0448\u0435\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Pond Rhythm"
    const-string v2, "\u0420\u0438\u0442\u043c \u043f\u0440\u0443\u0434\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Porous Chalk"
    const-string v2, "\u041f\u043e\u0440\u0438\u0441\u0442\u044b\u0439 \u043c\u0435\u043b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Porous Wash"
    const-string v2, "\u041f\u043e\u0440\u0438\u0441\u0442\u0430\u044f \u0441\u0442\u0438\u0440\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Pressure Hard Round"
    const-string v2, "\u0414\u0430\u0432\u043b\u0435\u043d\u0438\u0435, \u0436\u0435\u0441\u0442\u043a\u0438\u0439 \u043a\u0440\u0443\u0433\u043b\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Pressure Hollow"
    const-string v2, "\u0414\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u041f\u043e\u043b\u043e\u0435"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Pressure Soft Round"
    const-string v2, "\u0414\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u041c\u044f\u0433\u043a\u0438\u0439 \u041a\u0440\u0443\u0433\u043b\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Primitive"
    const-string v2, "\u041f\u0440\u0438\u043c\u0438\u0442\u0438\u0432\u043d\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Pure Water"
    const-string v2, "\u0427\u0438\u0441\u0442\u0430\u044f \u0432\u043e\u0434\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Quick Dry"
    const-string v2, "\u0411\u044b\u0441\u0442\u0440\u0430\u044f \u0441\u0443\u0448\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Radial Burst"
    const-string v2, "\u0420\u0430\u0434\u0438\u0430\u043b\u044c\u043d\u044b\u0439 \u0432\u0437\u0440\u044b\u0432"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Raw Wood"
    const-string v2, "\u0421\u044b\u0440\u0430\u044f \u0434\u0440\u0435\u0432\u0435\u0441\u0438\u043d\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Recently used"
    const-string v2, "\u041d\u0435\u0434\u0430\u0432\u043d\u043e \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Ribbon Texture"
    const-string v2, "\u0422\u0435\u043a\u0441\u0442\u0443\u0440\u0430 \u043b\u0435\u043d\u0442\u044b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Rock Lode"
    const-string v2, "\u0420\u043e\u043a \u041b\u043e\u0443\u0434"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Roller"
    const-string v2, "\u0412\u0430\u043b\u0438\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Rough Grain"
    const-string v2, "\u0413\u0440\u0443\u0431\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Rough Slate"
    const-string v2, "\u0413\u0440\u0443\u0431\u044b\u0439 \u0441\u043b\u0430\u043d\u0435\u0446"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Round"
    const-string v2, "\u041a\u0440\u0443\u0433\u043b\u0430\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Round Hollow"
    const-string v2, "\u041a\u0440\u0443\u0433\u043b\u044b\u0439 \u041f\u043e\u043b\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Round Line"
    const-string v2, "\u041a\u0440\u0443\u0433\u043b\u0430\u044f \u043b\u0438\u043d\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Round Marker"
    const-string v2, "\u041a\u0440\u0443\u0433\u043b\u044b\u0439 \u043c\u0430\u0440\u043a\u0435\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Round Pen"
    const-string v2, "\u041a\u0440\u0443\u0433\u043b\u0430\u044f \u0440\u0443\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Round Stroke"
    const-string v2, "\u041a\u0440\u0443\u0433\u043b\u044b\u0439 \u0445\u043e\u0434"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Rubbed Trace"
    const-string v2, "\u041f\u043e\u0442\u0435\u0440\u0442\u044b\u0439 \u0441\u043b\u0435\u0434"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Sand Tea"
    const-string v2, "\u041f\u0435\u0441\u043e\u0447\u043d\u044b\u0439 \u0447\u0430\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Saturated"
    const-string v2, "\u041d\u0430\u0441\u044b\u0449\u0435\u043d\u043d\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Scorched Bristle"
    const-string v2, "\u041e\u043f\u0430\u043b\u0435\u043d\u043d\u0430\u044f \u0449\u0435\u0442\u0438\u043d\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Scorched Tip"
    const-string v2, "\u041e\u0431\u043e\u0436\u0436\u0435\u043d\u043d\u044b\u0439 \u043a\u043e\u043d\u0447\u0438\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Scraper"
    const-string v2, "\u0421\u043a\u0440\u0435\u0431\u043e\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Screentones"
    const-string v2, "\u0421\u043a\u0440\u0438\u043d\u0442\u043e\u043d\u044b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Sediment Grain"
    const-string v2, "\u041e\u0441\u0430\u0434\u043e\u0447\u043d\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Semi-Round"
    const-string v2, "\u041f\u043e\u043b\u0443\u043a\u0440\u0443\u0433\u043b\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Shade"
    const-string v2, "\u0422\u0435\u043d\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Shadow"
    const-string v2, "\u0422\u0435\u043d\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Short Hatch"
    const-string v2, "\u041a\u043e\u0440\u043e\u0442\u043a\u0438\u0439 \u043b\u044e\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Show Color Panel"
    const-string v2, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u043f\u0430\u043d\u0435\u043b\u044c \u0446\u0432\u0435\u0442\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Slender Vein"
    const-string v2, "\u0422\u043e\u043d\u043a\u0430\u044f \u0432\u0435\u043d\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Smoke Trace"
    const-string v2, "\u0414\u044b\u043c\u043e\u0432\u043e\u0439 \u0441\u043b\u0435\u0434"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Snow Soul"
    const-string v2, "\u0421\u043d\u0435\u0436\u043d\u0430\u044f \u0434\u0443\u0448\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Soft Ash"
    const-string v2, "\u041c\u044f\u0433\u043a\u0438\u0439 \u044f\u0441\u0435\u043d\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Soft Blend"
    const-string v2, "\u041c\u044f\u0433\u043a\u0430\u044f \u0441\u043c\u0435\u0441\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Soft Blur Leaf"
    const-string v2, "\u041c\u044f\u0433\u043a\u043e\u0435 \u0440\u0430\u0437\u043c\u044b\u0442\u0438\u0435 \u043b\u0438\u0441\u0442\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Soft Charcoal"
    const-string v2, "\u041c\u044f\u0433\u043a\u0438\u0439 \u0443\u0433\u043e\u043b\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Soft Core"
    const-string v2, "\u041c\u044f\u0433\u043a\u043e\u0435 \u044f\u0434\u0440\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Soft Dab"
    const-string v2, "\u041c\u044f\u0433\u043a\u0438\u0439 \u043c\u0430\u0437\u043e\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Soft Edge Round"
    const-string v2, "\u041c\u044f\u0433\u043a\u0438\u0439 \u043a\u0440\u0430\u0439 \u043a\u0440\u0443\u0433\u043b\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Soft Pink"
    const-string v2, "\u041c\u044f\u0433\u043a\u0438\u0439 \u0440\u043e\u0437\u043e\u0432\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Soft Pressure Flow"
    const-string v2, "\u041c\u044f\u0433\u043a\u0438\u0439 \u043f\u043e\u0442\u043e\u043a \u0434\u0430\u0432\u043b\u0435\u043d\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Soft Round Blend"
    const-string v2, "\u041c\u044f\u0433\u043a\u0430\u044f \u043a\u0440\u0443\u0433\u043b\u0430\u044f \u0441\u043c\u0435\u0441\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Soft-Hard Edge"
    const-string v2, "\u041c\u044f\u0433\u043a\u0438\u0439-\u0436\u0435\u0441\u0442\u043a\u0438\u0439 \u043a\u0440\u0430\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Solid Vertical"
    const-string v2, "\u0421\u043f\u043b\u043e\u0448\u043d\u0430\u044f \u0432\u0435\u0440\u0442\u0438\u043a\u0430\u043b\u044c\u043d\u0430\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Sparse Grain"
    const-string v2, "\u0420\u0435\u0434\u043a\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Sparse Splatter"
    const-string v2, "\u0420\u0435\u0434\u043a\u0438\u0435 \u0431\u0440\u044b\u0437\u0433\u0438"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Splatter"
    const-string v2, "\u0431\u0440\u044b\u0437\u0433\u0438"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Spray Paint"
    const-string v2, "\u0410\u044d\u0440\u043e\u0437\u043e\u043b\u044c\u043d\u0430\u044f \u043a\u0440\u0430\u0441\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Standard Marker"
    const-string v2, "\u0421\u0442\u0430\u043d\u0434\u0430\u0440\u0442\u043d\u044b\u0439 \u043c\u0430\u0440\u043a\u0435\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Star Dot"
    const-string v2, "\u0417\u0432\u0435\u0437\u0434\u043d\u0430\u044f \u0442\u043e\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Star Lake"
    const-string v2, "\u0417\u0432\u0435\u0437\u0434\u043d\u043e\u0435 \u043e\u0437\u0435\u0440\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Sticky Shadow"
    const-string v2, "\u041b\u0438\u043f\u043a\u0430\u044f \u0442\u0435\u043d\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Stone Wall"
    const-string v2, "\u041a\u0430\u043c\u0435\u043d\u043d\u0430\u044f \u0441\u0442\u0435\u043d\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Straight Pencil"
    const-string v2, "\u041f\u0440\u044f\u043c\u043e\u0439 \u043a\u0430\u0440\u0430\u043d\u0434\u0430\u0448"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Textured Leaf"
    const-string v2, "\u0422\u0435\u043a\u0441\u0442\u0443\u0440\u043d\u043e\u0435 \u043f\u0435\u0440\u043e \u00ab\u0418\u0432\u0430\u00bb"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Textured Oval"
    const-string v2, "\u0422\u0435\u043a\u0441\u0442\u0443\u0440\u0438\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u0439 \u043e\u0432\u0430\u043b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Thin Oil"
    const-string v2, "\u0422\u043e\u043d\u043a\u043e\u0435 \u043c\u0430\u0441\u043b\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Tremor 1"
    const-string v2, "\u0422\u0440\u0435\u043c\u043e\u0440 1"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Triangle Nib"
    const-string v2, "\u0422\u0440\u0435\u0443\u0433\u043e\u043b\u044c\u043d\u044b\u0439 \u043d\u0430\u043a\u043e\u043d\u0435\u0447\u043d\u0438\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Ultra-Fine"
    const-string v2, "\u0423\u043b\u044c\u0442\u0440\u0430\u0442\u043e\u043d\u043a\u0438\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Underdrawing"
    const-string v2, "\u041f\u043e\u0434\u0440\u0438\u0441\u043e\u0432\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Untitled"
    const-string v2, "\u0411\u0435\u0437 \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Vibrant"
    const-string v2, "\u042f\u0440\u043a\u0438\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Vine"
    const-string v2, "\u0412\u0430\u0439\u043d"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Vine Creeper"
    const-string v2, "\u0412\u0438\u043d\u043e\u0433\u0440\u0430\u0434\u043d\u0430\u044f \u043b\u043e\u0437\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Viscous"
    const-string v2, "\u0412\u044f\u0437\u043a\u0438\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Water Bloom"
    const-string v2, "\u0426\u0432\u0435\u0442\u0435\u043d\u0438\u0435 \u0432\u043e\u0434\u044b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Water Droplet"
    const-string v2, "\u041a\u0430\u043f\u043b\u044f \u0432\u043e\u0434\u044b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Water Orchid"
    const-string v2, "\u0412\u043e\u0434\u044f\u043d\u0430\u044f \u043e\u0440\u0445\u0438\u0434\u0435\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Watercolor"
    const-string v2, "\u0410\u043a\u0432\u0430\u0440\u0435\u043b\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Watercolor Fill"
    const-string v2, "\u0410\u043a\u0432\u0430\u0440\u0435\u043b\u044c\u043d\u0430\u044f \u0437\u0430\u043b\u0438\u0432\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Wave Screentone"
    const-string v2, "\u0412\u043e\u043b\u043d\u043e\u0432\u043e\u0439 \u044d\u043a\u0440\u0430\u043d\u0442\u043e\u043d"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "White Bleed"
    const-string v2, "\u0411\u0435\u043b\u043e\u0435 \u043a\u0440\u043e\u0432\u043e\u0442\u0435\u0447\u0435\u043d\u0438\u0435"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Willow Charcoal"
    const-string v2, "\u0418\u0432\u043e\u0432\u044b\u0439 \u0443\u0433\u043e\u043b\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Withered"
    const-string v2, "\u0421\u0443\u0445\u0430\u044f \u043a\u0438\u0441\u0442\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Wood Pulp"
    const-string v2, "\u0414\u0440\u0435\u0432\u0435\u0441\u043d\u0430\u044f \u043c\u0430\u0441\u0441\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Xuan Ink"
    const-string v2, "\u0421\u044e\u0430\u043d\u044c \u0418\u043d\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "Yarn"
    const-string v2, "\u041f\u0440\u044f\u0436\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e09\u89d2"
    const-string v2, "\u0422\u0440\u0435\u0443\u0433\u043e\u043b\u044c\u043d\u044b\u0439 \u043d\u0430\u043a\u043e\u043d\u0435\u0447\u043d\u0438\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e0d\u663e\u793a"
    const-string v2, "\u041d\u0435\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e0d\u900f\u660e\u786c\u5706"
    const-string v2, "\u041d\u0435\u043f\u0440\u043e\u0437\u0440\u0430\u0447\u043d\u044b\u0439 \u0442\u0432\u0435\u0440\u0434\u044b\u0439 \u043a\u0440\u0443\u0433\u043b\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e0d\u900f\u660e\u8f6f\u5706"
    const-string v2, "\u041d\u0435\u043f\u0440\u043e\u0437\u0440\u0430\u0447\u043d\u044b\u0439 \u041c\u044f\u0433\u043a\u0438\u0439 \u041a\u0440\u0443\u0433\u043b\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e19\u70ef"
    const-string v2, "\u0410\u043a\u0440\u0438\u043b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e1d\u5e26\u808c\u7406"
    const-string v2, "\u0422\u0435\u043a\u0441\u0442\u0443\u0440\u0430 \u043b\u0435\u043d\u0442\u044b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e2d\u7a7a\u7b14"
    const-string v2, "\u041f\u043e\u043b\u0430\u044f \u0440\u0443\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e2d\u7b49\u6df7\u8272"
    const-string v2, "\u0421\u0440\u0435\u0434\u043d\u044f\u044f \u0441\u043c\u0435\u0441\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e71\u7d6e"
    const-string v2, "\u0421\u0432\u043e\u0431\u043e\u0434\u043d\u044b\u0439 \u043f\u0443\u0445"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e8c\u503c\u7b14"
    const-string v2, "\u0411\u0438\u0442\u043e\u0432\u043e\u0435 \u043f\u0435\u0440\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e91\u7d6e"
    const-string v2, "\u041e\u0431\u043b\u0430\u0447\u043d\u044b\u0439 \u041f\u0443\u0445"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4e9a\u9ebb"
    const-string v2, "\u041b\u0435\u043d"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4ea4\u7ec7"
    const-string v2, "\u0427\u0435\u0440\u0435\u0441\u0441\u0442\u0440\u043e\u0447\u043d\u0430\u044f \u0440\u0430\u0437\u0432\u0435\u0440\u0442\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u4fa7\u950b"
    const-string v2, "\u041f\u043b\u043e\u0441\u043a\u0438\u0439 \u0441\u0432\u0438\u043d\u0435\u0446"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u50cf\u7d20\u7b14"
    const-string v2, "\u041f\u0438\u043a\u0441\u0435\u043b\u044c\u043d\u0430\u044f \u0440\u0443\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u50cf\u7d20\u8f6e\u5ed3"
    const-string v2, "\u041f\u0438\u043a\u0441\u0435\u043b\u044c\u043d\u044b\u0439 \u043a\u043e\u043d\u0442\u0443\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5173\u95ed"
    const-string v2, "\u0412\u044b\u043a\u043b."
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u51dd\u6ede"
    const-string v2, "\u0412\u044f\u0437\u043a\u0438\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u51dd\u8272"
    const-string v2, "\u0426\u0432\u0435\u0442 \u0411\u043b\u0443\u043c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u51e0\u4f55\u6df7\u8272"
    const-string v2, "\u0413\u0435\u043e\u043c\u0435\u0442\u0440\u0438\u0447\u0435\u0441\u043a\u0430\u044f \u0441\u043c\u0435\u0441\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u51fa\u58a8"
    const-string v2, "\u041f\u043e\u0442\u043e\u043a \u0447\u0435\u0440\u043d\u0438\u043b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u522e\u8e6d"
    const-string v2, "\u0421\u043a\u0440\u0435\u0431\u043e\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u52fe\u7ebf"
    const-string v2, "\u0422\u0443\u0448\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u52fe\u7ebf\u753b\u7b14"
    const-string v2, "\u0422\u0443\u0448\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u52fe\u7ebf\u7b14"
    const-string v2, "\u0427\u0435\u0440\u043d\u0438\u043b\u044c\u043d\u0430\u044f \u0440\u0443\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u534a\u7070\u8c03"
    const-string v2, "\u0421\u0440\u0435\u0434\u043d\u0438\u0439 \u0442\u043e\u043d"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u534a\u900f\u660e\u5706\u5934"
    const-string v2, "\u041f\u043e\u043b\u0443\u043a\u0440\u0443\u0433\u043b\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5361\u901a"
    const-string v2, "\u041c\u0443\u043b\u044c\u0442\u0444\u0438\u043b\u044c\u043c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5370\u8c61"
    const-string v2, "\u0418\u043c\u043f\u0440\u0435\u0441\u0441\u0438\u043e\u043d\u0438\u0437\u043c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u538b\u529b\u7a7a\u5fc3"
    const-string v2, "\u0414\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u041f\u043e\u043b\u043e\u0435"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u538b\u611f\u786c\u5706"
    const-string v2, "\u0414\u0430\u0432\u043b\u0435\u043d\u0438\u0435, \u0436\u0435\u0441\u0442\u043a\u0438\u0439 \u043a\u0440\u0443\u0433\u043b\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u538b\u611f\u8f6f\u5706"
    const-string v2, "\u0414\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u041c\u044f\u0433\u043a\u0438\u0439 \u041a\u0440\u0443\u0433\u043b\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u539a\u6d82"
    const-string v2, "\u0418\u043c\u043f\u0430\u0441\u0442\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53cc\u7ebf"
    const-string v2, "\u0414\u0432\u043e\u0439\u043d\u0430\u044f \u043b\u0438\u043d\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53cc\u8272\u5706\u5934"
    const-string v2, "\u0414\u0432\u0443\u0445\u0446\u0432\u0435\u0442\u043d\u044b\u0439 \u043a\u0440\u0443\u0433\u043b\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53cc\u8272\u6591\u70b9"
    const-string v2, "\u0414\u0432\u043e\u0439\u043d\u043e\u0435 \u043f\u044f\u0442\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53cc\u8272\u65b9\u5934"
    const-string v2, "\u0414\u0432\u043e\u0439\u043d\u043e\u0439 \u043f\u043b\u043e\u0441\u043a\u0438\u0439 \u043d\u0430\u043a\u043e\u043d\u0435\u0447\u043d\u0438\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53cc\u8272\u6655\u67d3"
    const-string v2, "\u0414\u0432\u043e\u0439\u043d\u043e\u0435 \u043a\u0440\u043e\u0432\u043e\u0442\u0435\u0447\u0435\u043d\u0438\u0435"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53cc\u8272\u6a21\u7cca"
    const-string v2, "\u0414\u0432\u043e\u0439\u043d\u043e\u0435 \u0440\u0430\u0437\u043c\u044b\u0442\u0438\u0435"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53cc\u8272\u7c97\u8f6e\u5ed3"
    const-string v2, "\u0414\u0432\u043e\u0439\u043d\u043e\u0439 \u0442\u044f\u0436\u0435\u043b\u044b\u0439 \u0443\u0434\u0430\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53d1\u4e1d"
    const-string v2, "\u041f\u0440\u044f\u0434\u0438 \u0412\u043e\u043b\u043e\u0441"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53e0\u52a0\u63cf\u8fb9"
    const-string v2, "\u041d\u0430\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u0448\u0442\u0440\u0438\u0445\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53e4\u6734"
    const-string v2, "\u041f\u0440\u0438\u043c\u0438\u0442\u0438\u0432\u043d\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u53f6\u8109"
    const-string v2, "\u041b\u0438\u0441\u0442\u043e\u0432\u0430\u044f \u0436\u0438\u043b\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5438\u7ba1\u5de5\u5177"
    const-string v2, "\u041f\u0438\u043f\u0435\u0442\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u55b7\u6e85"
    const-string v2, "\u0431\u0440\u044b\u0437\u0433\u0438"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u55b7\u6f06"
    const-string v2, "\u0410\u044d\u0440\u043e\u0437\u043e\u043b\u044c\u043d\u0430\u044f \u043a\u0440\u0430\u0441\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u56fe\u5c42\u9762\u677f"
    const-string v2, "\u041f\u0430\u043d\u0435\u043b\u044c \u0441\u043b\u043e\u0435\u0432"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5706\u5934"
    const-string v2, "\u041a\u0440\u0443\u0433\u043b\u0430\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5706\u5934\u63cf\u8fb9"
    const-string v2, "\u041a\u0440\u0443\u0433\u043b\u044b\u0439 \u0445\u043e\u0434"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5706\u5934\u753b\u7b14"
    const-string v2, "\u041a\u0440\u0443\u0433\u043b\u0430\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5706\u5934\u7b14"
    const-string v2, "\u041a\u0440\u0443\u0433\u043b\u0430\u044f \u0440\u0443\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5706\u5f62\u9a6c\u514b"
    const-string v2, "\u041a\u0440\u0443\u0433\u043b\u044b\u0439 \u043c\u0430\u0440\u043a\u0435\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5706\u7a7a\u5fc3"
    const-string v2, "\u041a\u0440\u0443\u0433\u043b\u044b\u0439 \u041f\u043e\u043b\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5706\u7ebf"
    const-string v2, "\u041a\u0440\u0443\u0433\u043b\u0430\u044f \u043b\u0438\u043d\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5806\u53e0"
    const-string v2, "\u0418\u043c\u043f\u0430\u0441\u0442\u043e \u0421\u0442\u0435\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u58a8\u5c7f"
    const-string v2, "\u0427\u0435\u0440\u043d\u0438\u043b\u044c\u043d\u044b\u0439 \u043e\u0441\u0442\u0440\u043e\u0432"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u58a8\u6838"
    const-string v2, "\u0427\u0435\u0440\u043d\u0438\u043b\u044c\u043d\u043e\u0435 \u044f\u0434\u0440\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u58a8\u6838_1"
    const-string v2, "\u0427\u0435\u0440\u043d\u0438\u043b\u044c\u043d\u044b\u0439 \u0441\u0435\u0440\u0434\u0435\u0447\u043d\u0438\u043a 1"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u58a8\u8272\u586b\u5145"
    const-string v2, "\u0427\u0435\u0440\u043d\u0438\u043b\u0430 \u0417\u0430\u043b\u0438\u0432\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u591c\u5149"
    const-string v2, "\u041b\u044e\u043c\u0438\u043d\u0435\u0441\u0446\u0435\u043d\u0446\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5976\u6cb9"
    const-string v2, "\u041a\u0440\u0435\u043c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5976\u6cb9\u6295\u5f71"
    const-string v2, "\u041a\u0440\u0435\u043c\u043e\u0432\u0430\u044f \u0442\u0435\u043d\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5b54\u9699"
    const-string v2, "\u041f\u043e\u0440\u0438\u0441\u0442\u0430\u044f \u0441\u0442\u0438\u0440\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5b9a6_1"
    const-string v2, "\u0417\u0435\u0440\u043d\u043e 6-1"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5ba3\u58a8"
    const-string v2, "\u0421\u044e\u0430\u043d\u044c \u0418\u043d\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5bbd\u5934\u9a6c\u514b"
    const-string v2, "\u0428\u0438\u0440\u043e\u043a\u0438\u0439 \u043c\u0430\u0440\u043a\u0435\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5bbd\u8f9e"
    const-string v2, "\u0428\u0438\u0440\u043e\u043a\u0438\u0439 \u0445\u043e\u0434"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5c0f\u9897\u7c92"
    const-string v2, "\u041c\u0435\u043b\u043a\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5c16\u5934\u67f3\u53f6"
    const-string v2, "\u041e\u0441\u0442\u0440\u043e\u043a\u043e\u043d\u0435\u0447\u043d\u044b\u0439 \u043b\u0438\u0441\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5ca9\u8109"
    const-string v2, "\u0420\u043e\u043a \u041b\u043e\u0443\u0434"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e38\u89c4\u753b\u7b14"
    const-string v2, "\u0411\u0430\u0437\u043e\u0432\u044b\u0435"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e72\u58a8"
    const-string v2, "\u0421\u0443\u0445\u0438\u0435 \u0447\u0435\u0440\u043d\u0438\u043b\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e72\u67d3"
    const-string v2, "\u0421\u0443\u0445\u043e\u0439 \u043e\u0442\u0442\u0435\u043d\u043e\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e72\u71e5\u58a8\u8ff9"
    const-string v2, "\u0417\u0430\u0441\u043e\u0445\u0448\u0438\u0435 \u0447\u0435\u0440\u043d\u0438\u043b\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e72\u71e5\u9897\u7c92"
    const-string v2, "\u0421\u0443\u0445\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e73\u5934"
    const-string v2, "\u041a\u0432\u0430\u0440\u0442\u0438\u0440\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e73\u5934\u5237"
    const-string v2, "\u041f\u043b\u043e\u0441\u043a\u0430\u044f \u043a\u0438\u0441\u0442\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e73\u5934\u67f3\u53f6"
    const-string v2, "\u041f\u043b\u043e\u0441\u043a\u0438\u0439 \u043b\u0438\u0441\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e73\u5934\u7b14"
    const-string v2, "\u041f\u043b\u043e\u0441\u043a\u0430\u044f \u0440\u0443\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e73\u6d82"
    const-string v2, "\u041f\u043b\u043e\u0441\u043a\u0438\u0439 \u0446\u0432\u0435\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5e73\u884c\u7ebf"
    const-string v2, "\u041f\u0430\u0440\u0430\u043b\u043b\u0435\u043b\u044c\u043d\u044b\u0435 \u043b\u0438\u043d\u0438\u0438"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5f69\u8272\u80f6\u6761"
    const-string v2, "\u0426\u0432\u0435\u0442\u043d\u0430\u044f \u043b\u0435\u043d\u0442\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5f71\u5b50"
    const-string v2, "\u0422\u0435\u043d\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u5fae\u70ec"
    const-string v2, "\u041d\u0435\u0436\u043d\u044b\u0439 \u042d\u043c\u0431\u0435\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u60ac\u7a7a\u663e\u793a"
    const-string v2, "\u0422\u043e\u043b\u044c\u043a\u043e \u043d\u0430\u0432\u0435\u0434\u0435\u043d\u0438\u0435"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u624b\u5de5\u5706\u70b9"
    const-string v2, "\u0420\u0443\u0447\u043d\u044b\u0435 \u0442\u043e\u0447\u043a\u0438"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6295\u5f71"
    const-string v2, "\u0422\u0435\u043d\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u62d9\u6728"
    const-string v2, "\u0421\u044b\u0440\u0430\u044f \u0434\u0440\u0435\u0432\u0435\u0441\u0438\u043d\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u62d9\u8da3"
    const-string v2, "\u041d\u0430\u0440\u043e\u0434\u043d\u043e\u0435 \u0418\u0441\u043a\u0443\u0441\u0441\u0442\u0432\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u62fc\u56fe"
    const-string v2, "\u0413\u043e\u043b\u043e\u0432\u043e\u043b\u043e\u043c\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6307\u7b14"
    const-string v2, "\u041f\u0430\u043b\u0435\u0446 \u0420\u0443\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u632b\u75d5"
    const-string v2, "\u041f\u043e\u0442\u0435\u0440\u0442\u044b\u0439 \u0441\u043b\u0435\u0434"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6392\u7ebf"
    const-string v2, "\u0428\u0442\u0440\u0438\u0445\u043e\u0432\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u63ba\u6c34\u6ef4\u58a8"
    const-string v2, "\u041a\u0430\u043f\u043b\u044f \u0432\u043e\u0434\u044b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u63cf\u8fb9"
    const-string v2, "\u041a\u043e\u043d\u0442\u0443\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u63cf\u8fb9\u67f3\u53f6"
    const-string v2, "\u041a\u043e\u043d\u0442\u0443\u0440 \u043b\u0438\u0441\u0442\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u653e\u5c04\u5bf9\u8bdd\u6846"
    const-string v2, "\u0420\u0430\u0434\u0438\u0430\u043b\u044c\u043d\u044b\u0439 \u0432\u0437\u0440\u044b\u0432"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6570\u5b57"
    const-string v2, "\u0426\u0438\u0444\u0440\u043e\u0432\u043e\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6591\u9a73\u5f69\u7c92"
    const-string v2, "\u041f\u044f\u0442\u043d\u0438\u0441\u0442\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u659c\u5934"
    const-string v2, "\u0414\u043e\u043b\u043e\u0442\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u661f\u6cfd"
    const-string v2, "\u0417\u0432\u0435\u0437\u0434\u043d\u043e\u0435 \u043e\u0437\u0435\u0440\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u661f\u70b9"
    const-string v2, "\u0417\u0432\u0435\u0437\u0434\u043d\u0430\u044f \u0442\u043e\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u663e\u793a\u989c\u8272\u9762\u677f"
    const-string v2, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u043f\u0430\u043d\u0435\u043b\u044c \u0446\u0432\u0435\u0442\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u663e\u8272"
    const-string v2, "\u042f\u0440\u043a\u0438\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u666e\u901a\u9a6c\u514b\u7b14"
    const-string v2, "\u0421\u0442\u0430\u043d\u0434\u0430\u0440\u0442\u043d\u044b\u0439 \u043c\u0430\u0440\u043a\u0435\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6676\u75d5"
    const-string v2, "\u041a\u0440\u0438\u0441\u0442\u0430\u043b\u044c\u043d\u0430\u044f \u0442\u0440\u043e\u043f\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6697\u783e"
    const-string v2, "\u0422\u0435\u043c\u043d\u0430\u044f \u0447\u0435\u0440\u0435\u043f\u0438\u0446\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6700\u8fd1\u4f7f\u7528"
    const-string v2, "\u041d\u0435\u0434\u0430\u0432\u043d\u043e \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6708\u6f2a"
    const-string v2, "\u041b\u0443\u043d\u043d\u0430\u044f \u043f\u0443\u043b\u044c\u0441\u0430\u0446\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6728\u6d46"
    const-string v2, "\u0414\u0440\u0435\u0432\u0435\u0441\u043d\u0430\u044f \u043c\u0430\u0441\u0441\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6728\u70ad"
    const-string v2, "\u0423\u0433\u043e\u043b\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u672a\u540d"
    const-string v2, "\u0411\u0435\u0437\u044b\u043c\u044f\u043d\u043d\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u672a\u547d\u540d"
    const-string v2, "\u0411\u0435\u0437 \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6742\u4e71\u6392\u7ebf"
    const-string v2, "\u0413\u0440\u044f\u0437\u043d\u0430\u044f \u0448\u0442\u0440\u0438\u0445\u043e\u0432\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6742\u8272"
    const-string v2, "\u0428\u0443\u043c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6742\u8272\u4e2d\u9897\u7c92"
    const-string v2, "\u0421\u0440\u0435\u0434\u043d\u0438\u0439 \u0448\u0443\u043c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6742\u8272\u9897\u7c92"
    const-string v2, "\u0428\u0443\u043c\u043e\u0432\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6781\u7ec6"
    const-string v2, "\u0423\u043b\u044c\u0442\u0440\u0430\u0442\u043e\u043d\u043a\u0438\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u67ab\u8ff9"
    const-string v2, "\u041a\u043b\u0435\u043d\u043e\u0432\u044b\u0439 \u0441\u043b\u0435\u0434"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u67af\u69c1"
    const-string v2, "\u0421\u0443\u0445\u0430\u044f \u043a\u0438\u0441\u0442\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u67af\u77f3"
    const-string v2, "\u0421\u0443\u0445\u0430\u044f \u0441\u043a\u0430\u043b\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u67af\u7ebf"
    const-string v2, "\u0421\u0443\u0445\u0430\u044f \u043b\u0438\u043d\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u67d4\u7070"
    const-string v2, "\u041c\u044f\u0433\u043a\u0438\u0439 \u044f\u0441\u0435\u043d\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u67f3\u6761"
    const-string v2, "\u0418\u0432\u043e\u0432\u044b\u0439 \u0443\u0433\u043e\u043b\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6816\u5706"
    const-string v2, "\u0413\u043d\u0435\u0437\u0434\u043e \u0420\u0430\u0443\u043d\u0434"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u68c9\u97e7"
    const-string v2, "\u0425\u043b\u043e\u043f\u043a\u043e\u0432\u043e\u0435 \u0432\u043e\u043b\u043e\u043a\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u68cb\u76d8"
    const-string v2, "\u0448\u0430\u0445\u043c\u0430\u0442\u043d\u0430\u044f \u0434\u043e\u0441\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u692d\u5706"
    const-string v2, "\u041e\u0432\u0430\u043b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u692d\u5706\u4fe1\u606f\u91cf"
    const-string v2, "\u0422\u0435\u043a\u0441\u0442\u0443\u0440\u0438\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u0439 \u043e\u0432\u0430\u043b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6a21\u7cca\u67f3\u53f6"
    const-string v2, "\u041c\u044f\u0433\u043a\u043e\u0435 \u0440\u0430\u0437\u043c\u044b\u0442\u0438\u0435 \u043b\u0438\u0441\u0442\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6bdb\u5237"
    const-string v2, "\u041a\u0438\u0441\u0442\u044c \u0438\u0437 \u0449\u0435\u0442\u0438\u043d\u044b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6bdb\u7ebf"
    const-string v2, "\u041f\u0440\u044f\u0436\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c34\u58a8"
    const-string v2, "\u0422\u0443\u0448\u044c \u0438 \u0440\u0430\u0437\u043c\u044b\u0432\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c34\u5f69"
    const-string v2, "\u0410\u043a\u0432\u0430\u0440\u0435\u043b\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c34\u5f69\u586b\u5145"
    const-string v2, "\u0410\u043a\u0432\u0430\u0440\u0435\u043b\u044c\u043d\u0430\u044f \u0437\u0430\u043b\u0438\u0432\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c34\u6655"
    const-string v2, "\u0426\u0432\u0435\u0442\u0435\u043d\u0438\u0435 \u0432\u043e\u0434\u044b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c40\u5170"
    const-string v2, "\u0412\u043e\u0434\u044f\u043d\u0430\u044f \u043e\u0440\u0445\u0438\u0434\u0435\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c60\u97f5"
    const-string v2, "\u0420\u0438\u0442\u043c \u043f\u0440\u0443\u0434\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c89\u5e8f"
    const-string v2, "\u0413\u043b\u0443\u0431\u043e\u043a\u0438\u0439 \u043f\u043e\u0442\u043e\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c89\u781a"
    const-string v2, "\u0427\u0435\u0440\u043d\u0438\u043b\u044c\u043d\u044b\u0439 \u043a\u0430\u043c\u0435\u043d\u044c \u0422\u0435\u043c\u043d\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c89\u79ef\u9897\u7c92"
    const-string v2, "\u041e\u0441\u0430\u0434\u043e\u0447\u043d\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c89\u8272"
    const-string v2, "\u0413\u043b\u0443\u0431\u043e\u043a\u0438\u0435 \u043e\u0442\u043b\u043e\u0436\u0435\u043d\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6c89\u91c9"
    const-string v2, "\u0413\u043b\u0443\u0431\u043e\u043a\u0430\u044f \u0433\u043b\u0430\u0437\u0443\u0440\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6cb9\u58a8\u6eda\u8f6e"
    const-string v2, "\u0427\u0435\u0440\u043d\u0438\u043b\u044c\u043d\u044b\u0439 \u0432\u0430\u043b\u0438\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6cb9\u6da6"
    const-string v2, "\u0416\u0438\u0440\u043d\u044b\u0439 \u0431\u043b\u0435\u0441\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6cb9\u753b"
    const-string v2, "\u041c\u0430\u0441\u043b\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6cb9\u7f50"
    const-string v2, "\u041c\u0430\u0441\u043b\u043e \u043c\u043e\u0436\u0435\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6cbe\u6c34"
    const-string v2, "\u0421\u043c\u043e\u0447\u0435\u043d\u043d\u0430\u044f \u0432\u043e\u0434\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6ce2\u6d6a\u7f51\u683c"
    const-string v2, "\u0412\u043e\u043b\u043d\u043e\u0432\u043e\u0439 \u044d\u043a\u0440\u0430\u043d\u0442\u043e\u043d"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6ce2\u70b9"
    const-string v2, "\u0433\u043e\u0440\u043e\u0448\u0435\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6ce2\u70b9\u63cf\u8fb9"
    const-string v2, "\u0418\u043d\u0441\u0443\u043b\u044c\u0442 \u0432 \u0433\u043e\u0440\u043e\u0448\u0435\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6d17\u8272"
    const-string v2, "\u0426\u0432\u0435\u0442\u043d\u0430\u044f \u0441\u0442\u0438\u0440\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6d53\u70ec"
    const-string v2, "\u0422\u0435\u043c\u043d\u044b\u0439 \u043f\u0435\u043f\u0435\u043b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6d6e\u5149"
    const-string v2, "\u041f\u043b\u0430\u0432\u0430\u044e\u0449\u0438\u0439 \u0441\u0432\u0435\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6d78\u6e0d"
    const-string v2, "\u041c\u0430\u0446\u0435\u0440\u0430\u0446\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6d78\u767d"
    const-string v2, "\u0411\u0435\u043b\u043e\u0435 \u043a\u0440\u043e\u0432\u043e\u0442\u0435\u0447\u0435\u043d\u0438\u0435"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6d78\u900f"
    const-string v2, "\u041f\u0440\u043e\u043f\u0443\u0441\u043a\u0430\u043d\u0438\u0435 \u043a\u0440\u043e\u0432\u0438"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6de1\u7c89"
    const-string v2, "\u041c\u044f\u0433\u043a\u0438\u0439 \u0440\u043e\u0437\u043e\u0432\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6df1\u8910"
    const-string v2, "\u0413\u043b\u0443\u0431\u043e\u043a\u0430\u044f \u0443\u043c\u0431\u0440\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6e05\u6c34"
    const-string v2, "\u0427\u0438\u0441\u0442\u0430\u044f \u0432\u043e\u0434\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6e05\u7ed8"
    const-string v2, "\u0427\u0438\u0441\u0442\u044b\u0439 \u044d\u0441\u043a\u0438\u0437"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6e05\u900f"
    const-string v2, "\u042f\u0441\u043d\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6eb6\u6c50"
    const-string v2, "\u0420\u0430\u0441\u0442\u0432\u043e\u0440\u0438\u0442\u044c \u043f\u0440\u0438\u043b\u0438\u0432"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6eda\u8f74"
    const-string v2, "\u0412\u0430\u043b\u0438\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6f2b\u753b"
    const-string v2, "\u041a\u043e\u043c\u0438\u043a\u0441"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6f2b\u753b\u7f51\u70b9"
    const-string v2, "\u0421\u043a\u0440\u0438\u043d\u0442\u043e\u043d\u044b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u6f2b\u753b\u80cc\u666f"
    const-string v2, "\u0424\u043e\u043d \u043a\u043e\u043c\u0438\u043a\u0441\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7070\u5ea6"
    const-string v2, "\u041e\u0442\u0442\u0435\u043d\u043a\u0438 \u0441\u0435\u0440\u043e\u0433\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7070\u7f51"
    const-string v2, "\u0421\u0435\u0440\u044b\u0439 \u0442\u043e\u043d"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7070\u8272\u7f51\u70b9"
    const-string v2, "\u0421\u0435\u0440\u044b\u0439 \u044d\u043a\u0440\u0430\u043d\u0442\u043e\u043d"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u70ad\u7b14"
    const-string v2, "\u0423\u0433\u043e\u043b\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u70df\u75d5"
    const-string v2, "\u0414\u044b\u043c\u043e\u0432\u043e\u0439 \u0441\u043b\u0435\u0434"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7126\u5237"
    const-string v2, "\u041e\u043f\u0430\u043b\u0435\u043d\u043d\u0430\u044f \u0449\u0435\u0442\u0438\u043d\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7126\u7c92"
    const-string v2, "\u041e\u0431\u0443\u0433\u043b\u0435\u043d\u043d\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7126\u950b"
    const-string v2, "\u041e\u0431\u043e\u0436\u0436\u0435\u043d\u043d\u044b\u0439 \u043a\u043e\u043d\u0447\u0438\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u71e5\u75d5"
    const-string v2, "\u0421\u0443\u0445\u0430\u044f \u0441\u0445\u0432\u0430\u0442\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7535\u5b50\u7801"
    const-string v2, "\u0426\u0438\u0444\u0440\u043e\u0432\u0430\u044f \u043c\u0430\u0442\u0440\u0438\u0446\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u758f\u677e"
    const-string v2, "\u041f\u043e\u0440\u0438\u0441\u0442\u044b\u0439 \u043c\u0435\u043b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u76f4\u94c5"
    const-string v2, "\u041f\u0440\u044f\u043c\u043e\u0439 \u043a\u0430\u0440\u0430\u043d\u0434\u0430\u0448"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u77ed\u7ebf"
    const-string v2, "\u041a\u043e\u0440\u043e\u0442\u043a\u0438\u0439 \u043b\u044e\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u77f3\u58a8"
    const-string v2, "\u0413\u0440\u0430\u0444\u0438\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u77f3\u5934\u5899"
    const-string v2, "\u041a\u0430\u043c\u0435\u043d\u043d\u0430\u044f \u0441\u0442\u0435\u043d\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7802\u8336"
    const-string v2, "\u041f\u0435\u0441\u043e\u0447\u043d\u044b\u0439 \u0447\u0430\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7834\u788e\u9897\u7c92"
    const-string v2, "\u0421\u043b\u043e\u043c\u0430\u043d\u043d\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786c\u538b\u611f\u6d41\u91cf"
    const-string v2, "\u0416\u0435\u0441\u0442\u043a\u0438\u0439 \u043f\u043e\u0442\u043e\u043a \u043f\u043e\u0434 \u0434\u0430\u0432\u043b\u0435\u043d\u0438\u0435\u043c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786c\u5706"
    const-string v2, "\u0421\u043b\u043e\u0436\u043d\u044b\u0439 \u0440\u0430\u0443\u043d\u0434"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786c\u5706\u6df7\u8272"
    const-string v2, "\u0422\u0432\u0435\u0440\u0434\u0430\u044f \u043a\u0440\u0443\u0433\u043b\u0430\u044f \u0441\u043c\u0435\u0441\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786c\u7b14"
    const-string v2, "\u0422\u0432\u0435\u0440\u0434\u043e\u0435 \u043f\u0435\u0440\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786c\u8721\u7b14"
    const-string v2, "\u0422\u0432\u0435\u0440\u0434\u044b\u0439 \u043a\u0430\u0440\u0430\u043d\u0434\u0430\u0448"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786e\u5b9a3"
    const-string v2, "\u041c\u0435\u043b 3"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786e\u5b9a3_1"
    const-string v2, "\u0412\u043f\u0435\u0447\u0430\u0442\u043b\u0435\u043d\u0438\u0435 3-1"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u786e\u5b9a6"
    const-string v2, "\u041c\u0435\u043b 6"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u788e\u5c51"
    const-string v2, "\u043c\u0443\u0441\u043e\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u788e\u77f3"
    const-string v2, "\u0413\u0440\u0430\u0432\u0438\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u788e\u7ebf"
    const-string v2, "\u041b\u043e\u043c\u0430\u043d\u0430\u044f \u043b\u0438\u043d\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u78b3\u5757"
    const-string v2, "\u041a\u0443\u0441\u043e\u043a \u0434\u0440\u0435\u0432\u0435\u0441\u043d\u043e\u0433\u043e \u0443\u0433\u043b\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u79cb\u98de"
    const-string v2, "\u041e\u0441\u0435\u043d\u043d\u0438\u0439 \u043f\u043e\u0440\u044b\u0432"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u79ef\u6728"
    const-string v2, "\u0411\u043b\u043e\u043a\u0438"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7a00\u6cb9"
    const-string v2, "\u0422\u043e\u043d\u043a\u043e\u0435 \u043c\u0430\u0441\u043b\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7a00\u758f\u55b7\u6e85"
    const-string v2, "\u0420\u0435\u0434\u043a\u0438\u0435 \u0431\u0440\u044b\u0437\u0433\u0438"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7a00\u758f\u9897\u7c92"
    const-string v2, "\u0420\u0435\u0434\u043a\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7a7a\u5fc3\u5361\u901a"
    const-string v2, "\u041f\u043e\u043b\u044b\u0439 \u043c\u0443\u043b\u044c\u0442\u0444\u0438\u043b\u044c\u043c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7a7a\u5fc3\u6296\u52a8"
    const-string v2, "\u041f\u043e\u043b\u044b\u0439 \u0434\u0436\u0438\u0442\u0442\u0435\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7a7a\u5fc3\u6c99\u7c92"
    const-string v2, "\u041f\u043e\u043b\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7a7a\u5fc3\u7403"
    const-string v2, "\u041f\u043e\u043b\u0430\u044f \u0441\u0444\u0435\u0440\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7acb\u4f53\u6d82\u9e26"
    const-string v2, "3D-\u0433\u0440\u0430\u0444\u0444\u0438\u0442\u0438"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7acb\u5e72"
    const-string v2, "\u0411\u044b\u0441\u0442\u0440\u0430\u044f \u0441\u0443\u0448\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ad6\u5b9e\u8fb9"
    const-string v2, "\u0421\u043f\u043b\u043e\u0448\u043d\u0430\u044f \u0432\u0435\u0440\u0442\u0438\u043a\u0430\u043b\u044c\u043d\u0430\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7b14\u5f71"
    const-string v2, "\u041a\u0438\u0441\u0442\u044c \u0422\u0435\u043d\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7b80\u6de1"
    const-string v2, "\u041b\u0435\u0433\u043a\u0430\u044f \u0441\u0442\u0438\u0440\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7c89\u5c16"
    const-string v2, "\u041c\u0435\u043b \u0421\u043e\u0432\u0435\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7c89\u6392\u7ebf"
    const-string v2, "\u041c\u0435\u043b\u043e\u0432\u0430\u044f \u0448\u0442\u0440\u0438\u0445\u043e\u0432\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7c89\u6c99"
    const-string v2, "\u041c\u0435\u043b\u043e\u0432\u043e\u0439 \u043f\u0435\u0441\u043e\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7c89\u7b14"
    const-string v2, "\u041c\u0435\u043b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7c97\u7c92"
    const-string v2, "\u041a\u0440\u0443\u043f\u043d\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7c97\u7cd9\u9897\u7c92"
    const-string v2, "\u0413\u0440\u0443\u0431\u043e\u0435 \u0437\u0435\u0440\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7c98\u5f71"
    const-string v2, "\u041b\u0438\u043f\u043a\u0430\u044f \u0442\u0435\u043d\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ea4\u7eb9"
    const-string v2, "\u0422\u043e\u043d\u043a\u0430\u044f \u0432\u0435\u043d\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7eb8\u9752"
    const-string v2, "\u0411\u0443\u043c\u0430\u0433\u0430 \u0413\u043e\u043b\u0443\u0431\u0430\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7eb9\u7406\u67f3\u53f6"
    const-string v2, "\u0422\u0435\u043a\u0441\u0442\u0443\u0440\u043d\u043e\u0435 \u043f\u0435\u0440\u043e \u00ab\u0418\u0432\u0430\u00bb"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ec6\u67f3\u53f6"
    const-string v2, "\u0422\u043e\u043d\u043a\u0430\u044f \u0438\u0432\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ecf\u5178\u67f3\u53f6\u7b14"
    const-string v2, "\u041a\u043b\u0430\u0441\u0441\u0438\u0447\u0435\u0441\u043a\u043e\u0435 \u043f\u0435\u0440\u043e \u00ab\u0418\u0432\u0430\u00bb"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ed3\u6676"
    const-string v2, "\u041a\u0440\u0438\u0441\u0442\u0430\u043b\u043b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ed3\u76ae"
    const-string v2, "\u041a\u043e\u0440\u043e\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ed8\u753b\u548c\u60ac\u7a7a\u663e\u793a"
    const-string v2, "\u0420\u0438\u0441\u043e\u0432\u0430\u043d\u0438\u0435 \u0438 \u043d\u0430\u0432\u0435\u0434\u0435\u043d\u0438\u0435"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ed8\u753b\u663e\u793a"
    const-string v2, "\u0422\u043e\u043b\u044c\u043a\u043e \u0440\u0438\u0441\u043e\u0432\u0430\u043d\u0438\u0435"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7f16\u7ec7"
    const-string v2, "\u041f\u043b\u0435\u0442\u0435\u043d\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7f51\u683c"
    const-string v2, "\u0421\u0435\u0442\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7fbd\u7ea4"
    const-string v2, "\u041f\u0435\u0440\u043e \u0412\u043e\u043b\u043e\u043a\u043d\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u7ffb\u8f6c\u753b\u5e03"
    const-string v2, "\u041f\u0435\u0440\u0435\u0432\u0435\u0440\u043d\u0443\u0442\u044c \u0445\u043e\u043b\u0441\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u821e\u7ebf"
    const-string v2, "\u0422\u0430\u043d\u0446\u0435\u0432\u0430\u043b\u044c\u043d\u0430\u044f \u043b\u0438\u043d\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u827a\u672f\u94c5\u7b14"
    const-string v2, "\u0425\u0443\u0434\u043e\u0436\u0435\u0441\u0442\u0432\u0435\u043d\u043d\u044b\u0439 \u043a\u0430\u0440\u0430\u043d\u0434\u0430\u0448"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u82cd\u6da9"
    const-string v2, "\u0413\u0440\u0443\u0431\u044b\u0439 \u0441\u043b\u0430\u043d\u0435\u0446"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u82cd\u832b"
    const-string v2, "\u0411\u0435\u0437\u0433\u0440\u0430\u043d\u0438\u0447\u043d\u044b\u0439 \u0442\u0443\u043c\u0430\u043d"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u82d4\u75d5"
    const-string v2, "\u041f\u044f\u0442\u043d\u043e \u043e\u0442 \u043c\u0445\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u843d\u5c51"
    const-string v2, "\u041c\u0435\u043b\u043e\u0432\u0430\u044f \u043f\u044b\u043b\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u85e4\u6761"
    const-string v2, "\u0412\u0430\u0439\u043d"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u85e4\u8513"
    const-string v2, "\u0412\u0438\u043d\u043e\u0433\u0440\u0430\u0434\u043d\u0430\u044f \u043b\u043e\u0437\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u865a\u5ed3"
    const-string v2, "\u0421\u043b\u0430\u0431\u044b\u0439 \u0441\u0438\u043b\u0443\u044d\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8d77\u7a3f\u7ebf"
    const-string v2, "\u041f\u043e\u0434\u0440\u0438\u0441\u043e\u0432\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u538b\u611f\u6d41\u91cf"
    const-string v2, "\u041c\u044f\u0433\u043a\u0438\u0439 \u043f\u043e\u0442\u043e\u043a \u0434\u0430\u0432\u043b\u0435\u043d\u0438\u044f"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u5706\u6df7\u8272"
    const-string v2, "\u041c\u044f\u0433\u043a\u0430\u044f \u043a\u0440\u0443\u0433\u043b\u0430\u044f \u0441\u043c\u0435\u0441\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u6df7\u8272"
    const-string v2, "\u041c\u044f\u0433\u043a\u0430\u044f \u0441\u043c\u0435\u0441\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u786c\u8fb9"
    const-string v2, "\u041c\u044f\u0433\u043a\u0438\u0439-\u0436\u0435\u0441\u0442\u043a\u0438\u0439 \u043a\u0440\u0430\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u78b3"
    const-string v2, "\u041c\u044f\u0433\u043a\u0438\u0439 \u0443\u0433\u043e\u043b\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u82af"
    const-string v2, "\u041c\u044f\u0433\u043a\u043e\u0435 \u044f\u0434\u0440\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f6f\u8fb9\u5706"
    const-string v2, "\u041c\u044f\u0433\u043a\u0438\u0439 \u043a\u0440\u0430\u0439 \u043a\u0440\u0443\u0433\u043b\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f7b\u64e6"
    const-string v2, "\u041c\u044f\u0433\u043a\u0438\u0439 \u043c\u0430\u0437\u043e\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f7b\u67d3"
    const-string v2, "\u041b\u0435\u0433\u043a\u0430\u044f \u0441\u0442\u0438\u0440\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f7b\u6d82"
    const-string v2, "\u041b\u0435\u0433\u043a\u0438\u0439 \u043c\u0430\u0437\u043e\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f7b\u7406"
    const-string v2, "\u041b\u0435\u0433\u043a\u043e\u0435 \u043f\u043b\u0435\u0442\u0435\u043d\u0438\u0435"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8f85\u52a9"
    const-string v2, "\u0412\u0441\u043f\u043e\u043c\u043e\u0433\u0430\u0442\u0435\u043b\u044c\u043d\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8fc7\u671f\u989c\u6599"
    const-string v2, "\u0421\u0442\u0430\u0440\u0430\u044f \u043a\u0440\u0430\u0441\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u8fdc\u5f25"
    const-string v2, "\u0414\u0430\u043b\u044c\u043d\u0438\u0439 \u0442\u0443\u043c\u0430\u043d"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u900f\u660e\u6c14\u7403"
    const-string v2, "\u041f\u0440\u043e\u0437\u0440\u0430\u0447\u043d\u044b\u0439 \u0432\u043e\u0437\u0434\u0443\u0448\u043d\u044b\u0439 \u0448\u0430\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u91c9\u9752"
    const-string v2, "\u0421\u0435\u043b\u0430\u0434\u043e\u043d"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u91cd\u5f69"
    const-string v2, "\u0422\u044f\u0436\u0435\u043b\u044b\u0439 \u0446\u0432\u0435\u0442"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u91cd\u5f71"
    const-string v2, "\u041f\u0440\u0438\u0437\u0440\u0430\u043a\u0438"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u94a2\u7b14"
    const-string v2, "\u0420\u0443\u0447\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u94c1\u58a8"
    const-string v2, "\u0416\u0435\u043b\u0435\u0437\u043d\u044b\u0435 \u0447\u0435\u0440\u043d\u0438\u043b\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u94c5\u661f"
    const-string v2, "\u041a\u0430\u0440\u0430\u043d\u0434\u0430\u0448 \u0417\u0432\u0435\u0437\u0434\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u94c5\u7b14"
    const-string v2, "\u041a\u0430\u0440\u0430\u043d\u0434\u0430\u0448"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u94c5\u82af"
    const-string v2, "\u0421\u0432\u0438\u043d\u0446\u043e\u0432\u043e\u0435 \u044f\u0434\u0440\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u94dc\u5c16"
    const-string v2, "\u041c\u0435\u0434\u043d\u043e\u0435 \u043f\u0435\u0440\u043e"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u952f\u9f7f\u6c34\u5f69"
    const-string v2, "\u0417\u0443\u0431\u0447\u0430\u0442\u0430\u044f \u0430\u043a\u0432\u0430\u0440\u0435\u043b\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9690\u5ddd"
    const-string v2, "\u0421\u043a\u0440\u044b\u0442\u044b\u0439 \u043f\u043e\u0442\u043e\u043a"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u96ea\u9b44"
    const-string v2, "\u0421\u043d\u0435\u0436\u043d\u0430\u044f \u0434\u0443\u0448\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u971c\u8c6a"
    const-string v2, "\u041c\u043e\u0440\u043e\u0437\u043d\u0430\u044f \u0449\u0435\u0442\u0438\u043d\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9752\u5ba3"
    const-string v2, "\u0426\u0438\u0430\u043d \u0421\u044e\u0430\u043d\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u975e\u767d"
    const-string v2, "\u041b\u0435\u0442\u0430\u044e\u0449\u0438\u0439 \u0431\u0435\u043b\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9897\u7c92"
    const-string v2, "\u0417\u0435\u0440\u043d\u0438\u0441\u0442\u043e\u0441\u0442\u044c"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9897\u7c92\u586b\u5145"
    const-string v2, "\u0417\u0435\u0440\u043d\u043e\u0432\u0430\u044f \u0437\u0430\u0441\u044b\u043f\u043a\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9897\u7c92\u67d3\u8272"
    const-string v2, "\u041e\u043a\u0440\u0430\u0448\u0438\u0432\u0430\u043d\u0438\u0435 \u0437\u0435\u0440\u043d\u0430"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u98a4\u52a8_1"
    const-string v2, "\u0422\u0440\u0435\u043c\u043e\u0440 1"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9971\u548c"
    const-string v2, "\u041d\u0430\u0441\u044b\u0449\u0435\u043d\u043d\u044b\u0439"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9999\u8549"
    const-string v2, "\u0411\u0430\u043d\u0430\u043d"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9a6c\u514b"
    const-string v2, "\u041c\u0430\u0440\u043a\u0435\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9a6c\u514b\u7b14"
    const-string v2, "\u041c\u0430\u0440\u043a\u0435\u0440"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;
    const-string v1, "\u9ebb\u5e03\u6846"
    const-string v2, "\u0420\u0430\u043c\u043a\u0430 \u0438\u0437 \u043c\u0435\u0448\u043a\u043e\u0432\u0438\u043d\u044b"
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static translate(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lnet/huanci/paintlib/model/BrushTranslator;->MAP:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method
