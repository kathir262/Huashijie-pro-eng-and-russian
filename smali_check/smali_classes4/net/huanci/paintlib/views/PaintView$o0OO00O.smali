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

.field public final synthetic OooOO0O:F

.field public final synthetic OooOO0o:F

.field public final synthetic OooOOO:I

.field public final synthetic OooOOO0:I

.field public final synthetic OooOOOO:F

.field public final synthetic OooOOOo:F

.field public final synthetic OooOOo0:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;IZIJLandroid/view/MotionEvent;FFIIFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    iput p2, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0o:I

    iput-boolean p3, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0oO:Z

    iput p4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0oo:I

    iput-wide p5, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO:J

    iput-object p7, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    iput p8, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0O:F

    iput p9, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0o:F

    iput p10, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:I

    iput p11, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO:I

    iput p12, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOOO:F

    iput p13, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOOo:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0o:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0oO:Z

    iget v2, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0oo:I

    iget-wide v3, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO:J

    .line 2
    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->access$9000(Lnet/huanci/paintlib/views/PaintView;ZIJ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0O:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$302(Lnet/huanci/paintlib/views/PaintView;F)F

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0o:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$402(Lnet/huanci/paintlib/views/PaintView;F)F

    .line 6
    iget v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0o:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$9100(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:I

    if-ne v0, v3, :cond_4

    iget v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO:I

    if-ne v0, v3, :cond_4

    move v0, v2

    .line 7
    :goto_0
    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v4

    if-gt v0, v4, :cond_4

    .line 8
    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v4

    if-ne v0, v4, :cond_1

    iget v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0O:F

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v4, v0}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v4

    .line 9
    :goto_1
    iget-object v5, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v5

    if-ne v0, v5, :cond_2

    iget v5, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0o:F

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v5, v0}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v5

    .line 10
    :goto_2
    iget-object v6, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$9200(Lnet/huanci/paintlib/views/PaintView;)F

    move-result v6

    sub-float/2addr v4, v6

    float-to-double v6, v4

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$9300(Lnet/huanci/paintlib/views/PaintView;)F

    move-result v4

    sub-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    iget-object v6, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$9400(Lnet/huanci/paintlib/views/PaintView;)D

    move-result-wide v6

    cmpl-double v4, v4, v6

    if-ltz v4, :cond_3

    .line 11
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0, v3}, Lnet/huanci/paintlib/views/PaintView;->access$9502(Lnet/huanci/paintlib/views/PaintView;Z)Z

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_4
    :goto_3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/views/PaintView;->getSpecialState(I)Lnet/huanci/paintlib/views/SPECIAL_STATE;

    move-result-object v0

    .line 13
    iget v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:I

    if-ne v4, v3, :cond_7

    .line 14
    iget v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0o:I

    if-ne v4, v1, :cond_7

    .line 15
    sget-object v1, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_NONE:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v0, v1, :cond_5

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/enums/TOUCH_STATE;

    move-result-object v1

    sget-object v4, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_DRAW:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    if-ne v1, v4, :cond_5

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$5300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v1

    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->PAINT_POT:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-eq v1, v4, :cond_6

    :cond_5
    sget-object v1, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_GRADIENT_FILL:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-eq v0, v1, :cond_6

    sget-object v1, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_SELECTION:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v0, v1, :cond_7

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    .line 16
    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v1

    iget-object v1, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOO:Lnet/huanci/paintlib/module/o00Oo0;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    .line 17
    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v1

    iget-object v1, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOO:Lnet/huanci/paintlib/module/o00Oo0;

    iget-object v1, v1, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o0:Lnet/huanci/paintlib/enums/WorkState;

    sget-object v4, Lnet/huanci/paintlib/enums/WorkState;->MAGIC_STICK:Lnet/huanci/paintlib/enums/WorkState;

    if-ne v1, v4, :cond_7

    .line 18
    :cond_6
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->renderCanvas()Z

    .line 19
    :cond_7
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lnet/huanci/paintlib/views/PaintView;->access$9602(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/layer/HSJPath$OooO00o;)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 20
    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOO0:I

    if-ne v1, v3, :cond_14

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooO0o:I

    if-eqz v1, :cond_8

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    .line 21
    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/enums/TOUCH_STATE;

    move-result-object v1

    sget-object v4, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_DRAW:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    if-ne v1, v4, :cond_14

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    .line 22
    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getLineType()Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v1

    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-ne v1, v4, :cond_14

    :cond_8
    sget-object v1, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_NONE:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v0, v1, :cond_14

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    .line 23
    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooooo0:Lnet/huanci/paintlib/module/PerspectiveModule;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOOO()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooooo0:Lnet/huanci/paintlib/module/PerspectiveModule;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO()Z

    move-result v0

    if-nez v0, :cond_14

    .line 24
    :cond_9
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    .line 25
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 26
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getBrushType()Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    move-result-object v0

    .line 27
    :cond_a
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$5200(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v1

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    iget v5, v4, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$5300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v4

    invoke-static {v1, v5, v4}, Lo00OoOOO/o0000O00;->OooO0oo(IILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 28
    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v4

    invoke-static {v4}, Lo00o0OoO/o000O00O;->OooO0o(Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)Z

    move-result v4

    invoke-static {v0, v1, v4, v3}, Lo00o0OoO/o000O00O;->OooO0Oo(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 29
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v1

    iget-object v1, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Ooooooo:Lnet/huanci/paintlib/module/TouchModule;

    invoke-virtual {v1}, Lnet/huanci/paintlib/module/TouchModule;->OooO0O0()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 30
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$5100(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/OooO;

    move-result-object v1

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v4, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/views/OooO;->OooOoOO(I)Lo00o00/OooO;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 31
    invoke-virtual {v1}, Lo00o00/OooO;->OooOoO()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Lo00o00/OooO;->OooOo0o()Z

    move-result v4

    if-eqz v4, :cond_10

    .line 32
    :cond_b
    invoke-virtual {v1}, Lo00o00/OooO;->Oooo0()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v4}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    invoke-virtual {v1}, Lo00o00/OooO;->Oooo00o()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_d
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/views/PaintView;->isLayerSelection(I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_4

    :cond_e
    move v1, v2

    goto :goto_5

    :cond_f
    :goto_4
    move v1, v3

    :goto_5
    if-eqz v1, :cond_10

    .line 33
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$9700(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/Oooo000;

    move-result-object v1

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v1, v4}, Lo00o000o/Oooo000;->OooO0oO(Landroid/view/MotionEvent;)Z

    :cond_10
    if-eqz v0, :cond_14

    .line 34
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$900(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/o0OOO0o;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 35
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$5200(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$5300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lo00OoOOO/o0000O00;->OooO0oo(IILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 36
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$900(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/o0OOO0o;

    move-result-object v4

    iget-object v5, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    iget-object v6, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$9800(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/o00Oo0;

    move-result-object v6

    invoke-virtual {v6, v0}, Lo00o000o/o00Oo0;->OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lo00o000o/o0OOO0o;->OooOOO(Landroid/view/MotionEvent;I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/huanci/paintlib/views/PaintView;->access$9602(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/layer/HSJPath$OooO00o;)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 37
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$9600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v1

    if-nez v1, :cond_11

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v1

    iget-object v1, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Ooooooo:Lnet/huanci/paintlib/module/TouchModule;

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/module/TouchModule;->OooOo0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 38
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v1

    .line 39
    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v5, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v1, v4, v5}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v1

    .line 40
    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    new-instance v5, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    aget v2, v1, v2

    aget v1, v1, v3

    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getPressure()F

    move-result v3

    iget-object v6, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$9800(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/o00Oo0;

    move-result-object v6

    invoke-virtual {v6, v0}, Lo00o000o/o00Oo0;->OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v5, v2, v1, v3, v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;-><init>(FFFF)V

    invoke-static {v4, v5}, Lnet/huanci/paintlib/views/PaintView;->access$9602(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/layer/HSJPath$OooO00o;)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 41
    :cond_11
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$9600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 42
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOo0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$9600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v1

    iget v2, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOOO:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFingerPressuFade()Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v2, 0x42c80000    # 100.0f

    goto :goto_6

    :cond_13
    const/high16 v2, 0x41a00000    # 20.0f

    :goto_6
    iget v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOOOo:F

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO(F)V

    .line 43
    :cond_14
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OO00O;->OooOO0:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method
