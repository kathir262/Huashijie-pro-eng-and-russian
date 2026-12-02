.class public Lnet/huanci/paintlib/views/PaintView$OooOOOO;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lo00o000o/Oooo000$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/views/PaintView$OooOOOO;Lo00o000o/oo000o;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO0OO(Lo00o000o/oo000o;)V

    return-void
.end method

.method private synthetic OooO0OO(Lo00o000o/oo000o;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$7800(Lnet/huanci/paintlib/views/PaintView;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/enums/TOUCH_STATE;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_DRAW:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    if-ne v0, v1, :cond_d

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 3
    iget-object v0, p1, Lo00o000o/oo000o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    const/4 v1, 0x0

    .line 4
    sget-object v2, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_OVAL:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    sget-object v4, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_ARC:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-eq v0, v4, :cond_3

    sget-object v4, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_MINOR_ARC:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-ne v0, v4, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    sget-object v4, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_LINE:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-eq v0, v4, :cond_2

    sget-object v4, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_LINE_STRIP:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-eq v0, v4, :cond_2

    sget-object v4, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_RETANGLE:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-eq v0, v4, :cond_2

    sget-object v4, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_POLYGON:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-eq v0, v4, :cond_2

    sget-object v4, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_CURVE:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v3

    goto :goto_2

    .line 6
    :cond_2
    :goto_0
    iget-object p1, p1, Lo00o000o/oo000o;->OooO0O0:Ljava/lang/Object;

    check-cast p1, Lo00o000o/Oooo0;

    .line 7
    iget-object p1, p1, Lo00o000o/Oooo0;->OooO00o:Ljava/util/ArrayList;

    goto :goto_2

    .line 8
    :cond_3
    :goto_1
    iget-object p1, p1, Lo00o000o/oo000o;->OooO0O0:Ljava/lang/Object;

    check-cast p1, Lo00o000o/o0OoOo0;

    .line 9
    iget v1, p1, Lo00o000o/o0OoOo0;->OooO00o:F

    .line 10
    iget-object p1, p1, Lo00o000o/o0OoOo0;->OooO0O0:Ljava/util/ArrayList;

    :goto_2
    if-eqz p1, :cond_d

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_4

    .line 12
    :cond_4
    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget v5, v4, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/views/PaintView;->shapeBegin(I)V

    .line 13
    sget-object v4, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_LINE:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    const/4 v5, 0x1

    if-ne v0, v4, :cond_5

    .line 14
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->LINE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget v4, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2, v4}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v0, v5}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O(Z)V

    .line 16
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v4

    invoke-virtual {v0, v2, p1, v1, v4}, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;Ljava/util/ArrayList;FLnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)V

    goto/16 :goto_3

    .line 17
    :cond_5
    sget-object v4, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_LINE_STRIP:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-ne v0, v4, :cond_6

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->LINE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget v4, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2, v4}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 19
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v0, v5}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O(Z)V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v4

    invoke-virtual {v0, v2, p1, v1, v4}, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;Ljava/util/ArrayList;FLnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)V

    goto/16 :goto_3

    .line 21
    :cond_6
    sget-object v4, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_RETANGLE:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-ne v0, v4, :cond_7

    .line 22
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->RECTANGLE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget v4, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2, v4}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 23
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v0, v5}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O(Z)V

    .line 24
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v4

    invoke-virtual {v0, v2, p1, v1, v4}, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;Ljava/util/ArrayList;FLnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)V

    goto/16 :goto_3

    :cond_7
    if-ne v0, v2, :cond_8

    .line 25
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->ELLIPSE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget v4, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2, v4}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 26
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v0, v5}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O(Z)V

    .line 27
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v4

    invoke-virtual {v0, v2, p1, v1, v4}, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;Ljava/util/ArrayList;FLnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)V

    goto/16 :goto_3

    .line 28
    :cond_8
    sget-object v2, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_POLYGON:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-ne v0, v2, :cond_9

    .line 29
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->POLYGON:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget v4, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2, v4}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 30
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v0, v5}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O(Z)V

    .line 31
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Polygon:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v4

    invoke-virtual {v0, v2, p1, v1, v4}, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;Ljava/util/ArrayList;FLnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)V

    goto/16 :goto_3

    .line 32
    :cond_9
    sget-object v2, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_CURVE:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-ne v0, v2, :cond_a

    .line 33
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->CURVES:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget v4, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2, v4}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 34
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v0, v5}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O(Z)V

    .line 35
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Curve:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v4

    invoke-virtual {v0, v2, p1, v1, v4}, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;Ljava/util/ArrayList;FLnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)V

    goto/16 :goto_3

    .line 36
    :cond_a
    sget-object v2, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_ARC:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-ne v0, v2, :cond_b

    .line 37
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->ELLIPSE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget v4, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2, v4}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 38
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v0, v5}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O(Z)V

    .line 39
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v4

    invoke-virtual {v0, v2, p1, v1, v4}, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;Ljava/util/ArrayList;FLnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)V

    goto :goto_3

    .line 40
    :cond_b
    sget-object v2, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_MINOR_ARC:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-ne v0, v2, :cond_c

    .line 41
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->ELLIPSE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget v4, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2, v4}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 42
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v0, v5}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O(Z)V

    .line 43
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v4

    invoke-virtual {v0, v2, p1, v1, v4}, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;Ljava/util/ArrayList;FLnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)V

    goto :goto_3

    .line 44
    :cond_c
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->POLYGON:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget v4, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2, v4}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 45
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v0, v5}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O(Z)V

    .line 46
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v4

    invoke-virtual {v0, v2, p1, v1, v4}, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;Ljava/util/ArrayList;FLnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)V

    .line 47
    :goto_3
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    sget-object v0, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_NONE:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    invoke-static {p1, v0}, Lnet/huanci/paintlib/views/PaintView;->access$802(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/enums/TOUCH_STATE;)Lnet/huanci/paintlib/enums/TOUCH_STATE;

    .line 48
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$900(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/o0OOO0o;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$900(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/o0OOO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00o000o/o0OOO0o;->OooO0o()I

    move-result v0

    invoke-virtual {p1, v0, v3}, Lo00o000o/o0OOO0o;->OooOo(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    nop

    :cond_d
    :goto_4
    return-void
.end method


# virtual methods
.method public OooO00o(Lo00o000o/oo000o;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lnet/huanci/paintlib/views/o0oOOo;

    invoke-direct {v1, p0, p1}, Lnet/huanci/paintlib/views/o0oOOo;-><init>(Lnet/huanci/paintlib/views/PaintView$OooOOOO;Lo00o000o/oo000o;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
