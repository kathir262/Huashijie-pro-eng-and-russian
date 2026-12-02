.class public Lnet/huanci/paintlib/views/PaintView$o0OO00O;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:J

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:Landroid/view/MotionEvent;

.field public final synthetic OooOO0O:I

.field public final synthetic OooOO0o:F

.field public final synthetic OooOOO:I

.field public final synthetic OooOOO0:F

.field public final synthetic OooOOOO:[F

.field public final synthetic OooOOOo:F

.field public final synthetic OooOOo:F

.field public final synthetic OooOOo0:I

.field public final synthetic OooOOoo:F

.field public final synthetic OooOo0:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooOo00:F


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;IZIJLandroid/view/MotionEvent;IFFI[FFIFFF)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    .line 1
    iput-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    move v1, p2

    iput v1, v0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0o:I

    move v1, p3

    iput-boolean v1, v0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0oO:Z

    move v1, p4

    iput v1, v0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0oo:I

    move-wide v1, p5

    iput-wide v1, v0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO:J

    move-object v1, p7

    iput-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    move v1, p8

    iput v1, v0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0O:I

    move v1, p9

    iput v1, v0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0o:F

    move v1, p10

    iput v1, v0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:F

    move v1, p11

    iput v1, v0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO:I

    move-object v1, p12

    iput-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOOO:[F

    move/from16 v1, p13

    iput v1, v0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOOo:F

    move/from16 v1, p14

    iput v1, v0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:I

    move/from16 v1, p15

    iput v1, v0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo:F

    move/from16 v1, p16

    iput v1, v0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOoo:F

    move/from16 v1, p17

    iput v1, v0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0o:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0oO:Z

    iget v2, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0oo:I

    iget-wide v3, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO:J

    .line 2
    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->access$9700(Lnet/huanci/paintlib/views/PaintView;ZIJ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void

    .line 4
    :cond_0
    iget v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0o:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0O:I

    if-ne v0, v2, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-static {v0, v3}, Lnet/huanci/paintlib/views/PaintView;->access$9800(Lnet/huanci/paintlib/views/PaintView;Landroid/view/MotionEvent;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$8500(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/Oooo000;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0o:I

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_2

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$8500(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lo00o000o/Oooo000;->OooO0O0()V

    .line 8
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    iget v3, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0o:F

    invoke-static {v0, v3}, Lnet/huanci/paintlib/views/PaintView;->access$302(Lnet/huanci/paintlib/views/PaintView;F)F

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    iget v3, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:F

    invoke-static {v0, v3}, Lnet/huanci/paintlib/views/PaintView;->access$402(Lnet/huanci/paintlib/views/PaintView;F)F

    .line 10
    iget v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0o:I

    const/4 v3, 0x0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$9900(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0O:I

    if-ne v0, v2, :cond_7

    iget v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO:I

    if-ne v0, v2, :cond_7

    move v0, v3

    .line 11
    :goto_0
    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v4

    if-gt v0, v4, :cond_7

    .line 12
    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v4

    if-ne v0, v4, :cond_4

    iget v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0o:F

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v4, v0}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v4

    .line 13
    :goto_1
    iget-object v5, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v5

    if-ne v0, v5, :cond_5

    iget v5, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:F

    goto :goto_2

    :cond_5
    iget-object v5, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v5, v0}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v5

    .line 14
    :goto_2
    iget-object v6, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$10000(Lnet/huanci/paintlib/views/PaintView;)F

    move-result v6

    sub-float/2addr v4, v6

    float-to-double v6, v4

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$10100(Lnet/huanci/paintlib/views/PaintView;)F

    move-result v4

    sub-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    iget-object v6, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$10200(Lnet/huanci/paintlib/views/PaintView;)D

    move-result-wide v6

    cmpl-double v4, v4, v6

    if-ltz v4, :cond_6

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0, v2}, Lnet/huanci/paintlib/views/PaintView;->access$10302(Lnet/huanci/paintlib/views/PaintView;Z)Z

    goto :goto_3

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 16
    :cond_7
    :goto_3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/views/PaintView;->getSpecialState(I)Lnet/huanci/paintlib/views/SPECIAL_STATE;

    move-result-object v0

    .line 17
    iget v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0O:I

    if-ne v4, v2, :cond_a

    .line 18
    iget v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0o:I

    if-ne v4, v1, :cond_a

    .line 19
    sget-object v1, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_NONE:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v0, v1, :cond_8

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1100(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/enums/TOUCH_STATE;

    move-result-object v1

    sget-object v4, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_DRAW:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    if-ne v1, v4, :cond_8

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$5900(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v1

    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->PAINT_POT:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-eq v1, v4, :cond_9

    :cond_8
    sget-object v1, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_GRADIENT_FILL:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-eq v0, v1, :cond_9

    sget-object v1, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_SELECTION:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v0, v1, :cond_a

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    .line 20
    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v1

    iget-object v1, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOO:Lnet/huanci/paintlib/module/o00Ooo;

    if-eqz v1, :cond_a

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    .line 21
    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v1

    iget-object v1, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOO:Lnet/huanci/paintlib/module/o00Ooo;

    iget-object v1, v1, Lnet/huanci/paintlib/module/o00Ooo;->OooO0o0:Lnet/huanci/paintlib/enums/WorkState;

    sget-object v4, Lnet/huanci/paintlib/enums/WorkState;->MAGIC_STICK:Lnet/huanci/paintlib/enums/WorkState;

    if-ne v1, v4, :cond_a

    .line 22
    :cond_9
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->renderCanvas()Z

    .line 23
    :cond_a
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lnet/huanci/paintlib/views/PaintView;->access$10402(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/layer/HSJPath$OooO00o;)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 24
    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0O:I

    if-ne v1, v2, :cond_17

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0o:I

    if-eqz v1, :cond_b

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    .line 25
    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1100(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/enums/TOUCH_STATE;

    move-result-object v1

    sget-object v4, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_DRAW:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    if-ne v1, v4, :cond_17

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    .line 26
    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getLineType()Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v1

    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-ne v1, v4, :cond_17

    :cond_b
    sget-object v1, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_NONE:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v0, v1, :cond_17

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    .line 27
    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooooo0:Lnet/huanci/paintlib/module/PerspectiveModule;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOoo()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooooo0:Lnet/huanci/paintlib/module/PerspectiveModule;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo()Z

    move-result v0

    if-nez v0, :cond_17

    .line 28
    :cond_c
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    .line 29
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 30
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getBrushType()Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    move-result-object v0

    .line 31
    :cond_d
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$5800(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v1

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    iget v5, v4, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$5900(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v4

    invoke-static {v1, v5, v4}, Lo00OoOOO/o0000O00;->OooO0oo(IILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 32
    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$1000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v4

    invoke-static {v4}, Lo00o0OoO/o000O00O;->OooO0o(Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)Z

    move-result v4

    invoke-static {v0, v1, v4, v2}, Lo00o0OoO/o000O00O;->OooO0Oo(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 33
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v1

    iget-object v1, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Ooooooo:Lnet/huanci/paintlib/module/TouchModule;

    invoke-virtual {v1}, Lnet/huanci/paintlib/module/TouchModule;->OooO0O0()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 34
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$5700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/OooO;

    move-result-object v1

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v4, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/views/OooO;->OooOoOO(I)Lo00o00/OooOO0;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 35
    invoke-virtual {v1}, Lo00o00/OooOO0;->OooOoO()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v1}, Lo00o00/OooOO0;->OooOo0o()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 36
    :cond_e
    invoke-virtual {v1}, Lo00o00/OooOO0;->Oooo0()Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v4}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_f
    invoke-virtual {v1}, Lo00o00/OooOO0;->Oooo00o()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_10
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/views/PaintView;->isLayerSelection(I)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_4

    :cond_11
    move v1, v3

    goto :goto_5

    :cond_12
    :goto_4
    move v1, v2

    :goto_5
    if-eqz v1, :cond_13

    .line 37
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$8500(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/Oooo000;

    move-result-object v1

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    iget-object v5, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOOO:[F

    iget v6, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOOo:F

    invoke-virtual {v1, v4, v5, v6}, Lo00o000o/Oooo000;->OooO0oO(Landroid/view/MotionEvent;[FF)Z

    :cond_13
    if-eqz v0, :cond_17

    .line 38
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1400(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/o0OOO0o;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 39
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$5800(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$5900(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lo00OoOOO/o0000O00;->OooO0oo(IILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 40
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1400(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/o0OOO0o;

    move-result-object v4

    iget-object v5, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    iget-object v6, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$10500(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/o00Oo0;

    move-result-object v6

    iget v7, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:I

    invoke-virtual {v6, v0, v7}, Lo00o000o/o00Oo0;->OooO0Oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)I

    move-result v6

    iget v7, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo:F

    invoke-virtual {v4, v5, v6, v7}, Lo00o000o/o0OOO0o;->OooOOOO(Landroid/view/MotionEvent;IF)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/huanci/paintlib/views/PaintView;->access$10402(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/layer/HSJPath$OooO00o;)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 41
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$10400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v1

    if-nez v1, :cond_14

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v1

    iget-object v1, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Ooooooo:Lnet/huanci/paintlib/module/TouchModule;

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/module/TouchModule;->OooOo0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v1

    if-nez v1, :cond_14

    .line 42
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v1

    .line 43
    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v5, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v1, v4, v5}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v1

    .line 44
    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    new-instance v11, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    aget v6, v1, v3

    aget v7, v1, v2

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v8

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$10500(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/o00Oo0;

    move-result-object v1

    iget v2, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:I

    invoke-virtual {v1, v0, v2}, Lo00o000o/o00Oo0;->OooO0Oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)I

    move-result v1

    int-to-float v9, v1

    iget v10, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo:F

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;-><init>(FFFFF)V

    invoke-static {v4, v11}, Lnet/huanci/paintlib/views/PaintView;->access$10402(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/layer/HSJPath$OooO00o;)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 45
    :cond_14
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$10400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 46
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$10400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v1

    iget v2, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOoo:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_15

    goto :goto_6

    :cond_15
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFingerPressuFade()Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v2, 0x42c80000    # 100.0f

    goto :goto_6

    :cond_16
    const/high16 v2, 0x41a00000    # 20.0f

    :goto_6
    iget v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOo00:F

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooOO0(F)V

    .line 47
    :cond_17
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method
