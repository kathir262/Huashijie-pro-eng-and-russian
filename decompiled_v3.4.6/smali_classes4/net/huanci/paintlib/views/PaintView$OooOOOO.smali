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


# virtual methods
.method public OooO00o(Lo00o000o/oo000o;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_14

    .line 1
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$8400(Lnet/huanci/paintlib/views/PaintView;)V

    .line 2
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1100(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/enums/TOUCH_STATE;

    move-result-object v2

    sget-object v3, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_DRAW:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    if-ne v2, v3, :cond_14

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 3
    iget-object v2, v1, Lo00o000o/oo000o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    const/4 v3, 0x0

    .line 4
    sget-object v4, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_OVAL:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    const/4 v5, 0x0

    if-eq v2, v4, :cond_3

    sget-object v6, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_ARC:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-eq v2, v6, :cond_3

    sget-object v6, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_MINOR_ARC:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-ne v2, v6, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    sget-object v6, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_LINE:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-eq v2, v6, :cond_2

    sget-object v6, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_LINE_STRIP:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-eq v2, v6, :cond_2

    sget-object v6, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_RETANGLE:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-eq v2, v6, :cond_2

    sget-object v6, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_POLYGON:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-eq v2, v6, :cond_2

    sget-object v6, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_CURVE:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-ne v2, v6, :cond_1

    goto :goto_0

    :cond_1
    move v10, v3

    move-object v9, v5

    goto :goto_2

    .line 6
    :cond_2
    :goto_0
    iget-object v6, v1, Lo00o000o/oo000o;->OooO0O0:Ljava/lang/Object;

    check-cast v6, Lo00o000o/Oooo0;

    .line 7
    iget-object v6, v6, Lo00o000o/Oooo0;->OooO00o:Ljava/util/ArrayList;

    move v10, v3

    move-object v9, v6

    goto :goto_2

    .line 8
    :cond_3
    :goto_1
    iget-object v3, v1, Lo00o000o/oo000o;->OooO0O0:Ljava/lang/Object;

    check-cast v3, Lo00o000o/o0OoOo0;

    .line 9
    iget v6, v3, Lo00o000o/o0OoOo0;->OooO00o:F

    .line 10
    iget-object v3, v3, Lo00o000o/o0OoOo0;->OooO0O0:Ljava/util/ArrayList;

    move-object v9, v3

    move v10, v6

    :goto_2
    if-eqz v9, :cond_14

    .line 11
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_8

    .line 12
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lo00o000o/oo000o;->OooO00o()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, Lo00o000o/oo000o;->OooO0OO:Ljava/util/ArrayList;

    move-object v12, v3

    goto :goto_3

    :cond_5
    move-object v12, v5

    .line 13
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lo00o000o/oo000o;->OooO00o()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v1, Lo00o000o/oo000o;->OooO0Oo:Ljava/util/ArrayList;

    move-object v13, v3

    goto :goto_4

    :cond_6
    move-object v13, v5

    .line 14
    :goto_4
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$5800(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v3

    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget v7, v6, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$5900(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v6

    invoke-static {v3, v7, v6}, Lo00OoOOO/o0000O00;->OooO0oo(IILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseDualBrush()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 16
    invoke-static {v3}, Lo00o0OoO/o000O00O;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOpenTaper()Z

    move-result v6

    if-eqz v6, :cond_7

    move v6, v8

    goto :goto_5

    :cond_7
    move v6, v7

    .line 17
    :goto_5
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v11

    invoke-virtual {v11}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v11

    invoke-interface {v11}, Lo00o00O0/OooO0O0;->o000Oo0()Z

    move-result v11

    if-eqz v11, :cond_b

    if-eqz v12, :cond_b

    iget-object v11, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    .line 18
    invoke-static {v11}, Lnet/huanci/paintlib/views/PaintView;->access$6500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO0O0;

    move-result-object v11

    invoke-virtual {v11}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOO0()I

    move-result v11

    if-lez v11, :cond_b

    .line 19
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenTaper()Z

    move-result v11

    if-nez v11, :cond_8

    if-eqz v6, :cond_b

    :cond_8
    iget-object v11, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    .line 20
    invoke-static {v11}, Lnet/huanci/paintlib/views/PaintView;->access$1000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v11

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getBrushType()Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    move-result-object v11

    iget-object v14, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    .line 21
    invoke-static {v14}, Lnet/huanci/paintlib/views/PaintView;->access$1000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v14

    invoke-static {v14}, Lo00o0OoO/o000O00O;->OooO0o(Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)Z

    move-result v14

    .line 22
    invoke-static {v11, v3, v14, v8}, Lo00o0OoO/o000O00O;->OooO0Oo(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZ)Z

    move-result v11

    if-eqz v11, :cond_b

    .line 23
    iget-object v11, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v11}, Lnet/huanci/paintlib/views/PaintView;->access$6500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO0O0;

    move-result-object v11

    iget-object v14, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v14}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result v14

    invoke-static {v11, v14}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO(Lnet/huanci/paintlib/layer/OooO0O0;Z)[[F

    move-result-object v11

    .line 24
    iget-object v14, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v14}, Lnet/huanci/paintlib/views/PaintView;->access$6500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO0O0;

    move-result-object v14

    invoke-virtual {v14, v8}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoo0(Z)V

    .line 25
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenTaper()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 26
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$6500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO0O0;

    move-result-object v14

    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v3

    iget-object v3, v3, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Ooooooo:Lnet/huanci/paintlib/module/TouchModule;

    invoke-virtual {v3}, Lnet/huanci/paintlib/module/TouchModule;->OooOO0O()F

    move-result v15

    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v3

    iget-object v3, v3, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Ooooooo:Lnet/huanci/paintlib/module/TouchModule;

    invoke-virtual {v3}, Lnet/huanci/paintlib/module/TouchModule;->OooOOO()F

    move-result v16

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-virtual/range {v14 .. v19}, Lnet/huanci/paintlib/layer/OooO0O0;->Oooo00o(FFZZZ)V

    :cond_9
    if-eqz v6, :cond_a

    .line 27
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$6500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO0O0;

    move-result-object v3

    invoke-virtual {v3, v7}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoo0(Z)V

    .line 28
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$6500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO0O0;

    move-result-object v14

    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v3

    iget-object v3, v3, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Ooooooo:Lnet/huanci/paintlib/module/TouchModule;

    invoke-virtual {v3}, Lnet/huanci/paintlib/module/TouchModule;->OooOO0o()F

    move-result v15

    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v3

    iget-object v3, v3, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Ooooooo:Lnet/huanci/paintlib/module/TouchModule;

    invoke-virtual {v3}, Lnet/huanci/paintlib/module/TouchModule;->OooOOOO()F

    move-result v16

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-virtual/range {v14 .. v19}, Lnet/huanci/paintlib/layer/OooO0O0;->Oooo00o(FFZZZ)V

    .line 29
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$6500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO0O0;

    move-result-object v3

    invoke-virtual {v3, v8}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoo0(Z)V

    :cond_a
    move-object/from16 v17, v11

    goto :goto_6

    :cond_b
    move-object/from16 v17, v5

    .line 30
    :goto_6
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget v6, v3, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v3, v6}, Lnet/huanci/paintlib/views/PaintView;->shapeBegin(I)V

    .line 31
    sget-object v3, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_LINE:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-ne v2, v3, :cond_c

    .line 32
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->LINE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget v4, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 33
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v2

    iget-object v2, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v2, v8}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO(Z)V

    .line 34
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v2

    iget-object v7, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    sget-object v8, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v11

    iget-wide v14, v1, Lo00o000o/oo000o;->OooO0o0:D

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$6500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO0O0;

    move-result-object v16

    invoke-virtual/range {v7 .. v17}, Lnet/huanci/paintlib/module/ShapeModule;->Oooooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;Ljava/util/ArrayList;FLnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;Ljava/util/ArrayList;Ljava/util/ArrayList;DLnet/huanci/paintlib/layer/OooO0O0;[[F)V

    goto/16 :goto_7

    .line 35
    :cond_c
    sget-object v3, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_LINE_STRIP:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-ne v2, v3, :cond_d

    .line 36
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->LINE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget v4, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 37
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v2

    iget-object v2, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v2, v8}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO(Z)V

    .line 38
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v2

    iget-object v7, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    sget-object v8, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v11

    iget-wide v14, v1, Lo00o000o/oo000o;->OooO0o0:D

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$6500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO0O0;

    move-result-object v16

    invoke-virtual/range {v7 .. v17}, Lnet/huanci/paintlib/module/ShapeModule;->Oooooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;Ljava/util/ArrayList;FLnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;Ljava/util/ArrayList;Ljava/util/ArrayList;DLnet/huanci/paintlib/layer/OooO0O0;[[F)V

    goto/16 :goto_7

    .line 39
    :cond_d
    sget-object v3, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_RETANGLE:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-ne v2, v3, :cond_e

    .line 40
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->RECTANGLE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget v4, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 41
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v2

    iget-object v2, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v2, v8}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO(Z)V

    .line 42
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v2

    iget-object v7, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    sget-object v8, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v11

    iget-wide v14, v1, Lo00o000o/oo000o;->OooO0o0:D

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$6500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO0O0;

    move-result-object v16

    invoke-virtual/range {v7 .. v17}, Lnet/huanci/paintlib/module/ShapeModule;->Oooooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;Ljava/util/ArrayList;FLnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;Ljava/util/ArrayList;Ljava/util/ArrayList;DLnet/huanci/paintlib/layer/OooO0O0;[[F)V

    goto/16 :goto_7

    :cond_e
    if-ne v2, v4, :cond_f

    .line 43
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->ELLIPSE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget v4, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 44
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v2

    iget-object v2, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v2, v8}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO(Z)V

    .line 45
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v2

    iget-object v7, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    sget-object v8, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v11

    iget-wide v14, v1, Lo00o000o/oo000o;->OooO0o0:D

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$6500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO0O0;

    move-result-object v16

    invoke-virtual/range {v7 .. v17}, Lnet/huanci/paintlib/module/ShapeModule;->Oooooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;Ljava/util/ArrayList;FLnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;Ljava/util/ArrayList;Ljava/util/ArrayList;DLnet/huanci/paintlib/layer/OooO0O0;[[F)V

    goto/16 :goto_7

    .line 46
    :cond_f
    sget-object v3, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_POLYGON:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-ne v2, v3, :cond_10

    .line 47
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->POLYGON:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget v4, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 48
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v2

    iget-object v2, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v2, v8}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO(Z)V

    .line 49
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v2

    iget-object v7, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    sget-object v8, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Polygon:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v11

    iget-wide v14, v1, Lo00o000o/oo000o;->OooO0o0:D

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$6500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO0O0;

    move-result-object v16

    invoke-virtual/range {v7 .. v17}, Lnet/huanci/paintlib/module/ShapeModule;->Oooooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;Ljava/util/ArrayList;FLnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;Ljava/util/ArrayList;Ljava/util/ArrayList;DLnet/huanci/paintlib/layer/OooO0O0;[[F)V

    goto/16 :goto_7

    .line 50
    :cond_10
    sget-object v3, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_CURVE:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-ne v2, v3, :cond_11

    .line 51
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->CURVES:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget v4, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 52
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v2

    iget-object v2, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v2, v8}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO(Z)V

    .line 53
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v2

    iget-object v7, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    sget-object v8, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Curve:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v11

    iget-wide v14, v1, Lo00o000o/oo000o;->OooO0o0:D

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$6500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO0O0;

    move-result-object v16

    invoke-virtual/range {v7 .. v17}, Lnet/huanci/paintlib/module/ShapeModule;->Oooooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;Ljava/util/ArrayList;FLnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;Ljava/util/ArrayList;Ljava/util/ArrayList;DLnet/huanci/paintlib/layer/OooO0O0;[[F)V

    goto/16 :goto_7

    .line 54
    :cond_11
    sget-object v3, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_ARC:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-ne v2, v3, :cond_12

    .line 55
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->ELLIPSE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget v4, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 56
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v2

    iget-object v2, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v2, v8}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO(Z)V

    .line 57
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v2

    iget-object v7, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    sget-object v8, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v11

    iget-wide v14, v1, Lo00o000o/oo000o;->OooO0o0:D

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$6500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO0O0;

    move-result-object v16

    invoke-virtual/range {v7 .. v17}, Lnet/huanci/paintlib/module/ShapeModule;->Oooooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;Ljava/util/ArrayList;FLnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;Ljava/util/ArrayList;Ljava/util/ArrayList;DLnet/huanci/paintlib/layer/OooO0O0;[[F)V

    goto :goto_7

    .line 58
    :cond_12
    sget-object v3, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_MINOR_ARC:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    if-ne v2, v3, :cond_13

    .line 59
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->ELLIPSE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget v4, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 60
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v2

    iget-object v2, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v2, v8}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO(Z)V

    .line 61
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v2

    iget-object v7, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    sget-object v8, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v11

    iget-wide v14, v1, Lo00o000o/oo000o;->OooO0o0:D

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$6500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO0O0;

    move-result-object v16

    invoke-virtual/range {v7 .. v17}, Lnet/huanci/paintlib/module/ShapeModule;->Oooooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;Ljava/util/ArrayList;FLnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;Ljava/util/ArrayList;Ljava/util/ArrayList;DLnet/huanci/paintlib/layer/OooO0O0;[[F)V

    goto :goto_7

    .line 62
    :cond_13
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->POLYGON:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget v4, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 63
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v2

    iget-object v2, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v2, v8}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO(Z)V

    .line 64
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v2

    iget-object v7, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/ShapeModule;

    sget-object v8, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v11

    iget-wide v14, v1, Lo00o000o/oo000o;->OooO0o0:D

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$6500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO0O0;

    move-result-object v16

    invoke-virtual/range {v7 .. v17}, Lnet/huanci/paintlib/module/ShapeModule;->Oooooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;Ljava/util/ArrayList;FLnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;Ljava/util/ArrayList;Ljava/util/ArrayList;DLnet/huanci/paintlib/layer/OooO0O0;[[F)V

    .line 65
    :goto_7
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    sget-object v2, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_NONE:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    invoke-static {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->access$1102(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/enums/TOUCH_STATE;)Lnet/huanci/paintlib/enums/TOUCH_STATE;

    .line 66
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1400(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/o0OOO0o;

    move-result-object v1

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOOO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1400(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/o0OOO0o;

    move-result-object v2

    invoke-virtual {v2}, Lo00o000o/o0OOO0o;->OooO0oO()I

    move-result v2

    invoke-virtual {v1, v2, v5}, Lo00o000o/o0OOO0o;->OooOoO0(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    nop

    :cond_14
    :goto_8
    return-void
.end method
