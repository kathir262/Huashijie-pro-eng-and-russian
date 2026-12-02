.class public Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;
.super Ljava/lang/Object;
.source "NavigatorView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/NavigatorView;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:F

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/NavigatorView$o0Oo0oo;

.field public final synthetic OooO0oO:F

.field public final synthetic OooO0oo:F

.field public final synthetic OooOO0:F

.field public final synthetic OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/NavigatorView;Lnet/huanci/paintlib/views/NavigatorView$o0Oo0oo;FFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView$o0Oo0oo;

    iput p3, p0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0oO:F

    iput p4, p0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0oo:F

    iput p5, p0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO:F

    iput p6, p0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    iget-object v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView$o0Oo0oo;

    invoke-static {v1, v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$600(Lnet/huanci/paintlib/views/NavigatorView;Lnet/huanci/paintlib/views/NavigatorView$o0Oo0oo;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$200(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    move-result-object v1

    sget-object v2, Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;->MOVE:Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_4

    .line 3
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$400(Lnet/huanci/paintlib/views/NavigatorView;)F

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_9

    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$500(Lnet/huanci/paintlib/views/NavigatorView;)F

    move-result v1

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_9

    .line 4
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$1900(Lnet/huanci/paintlib/views/NavigatorView;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$800(Lnet/huanci/paintlib/views/NavigatorView;)Lo00o0OoO/o0O0ooO;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$800(Lnet/huanci/paintlib/views/NavigatorView;)Lo00o0OoO/o0O0ooO;

    move-result-object v1

    iget v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0oO:F

    iget-object v3, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/NavigatorView;->access$400(Lnet/huanci/paintlib/views/NavigatorView;)F

    move-result v3

    sub-float/2addr v2, v3

    iget v3, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0oo:F

    iget-object v4, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/NavigatorView;->access$500(Lnet/huanci/paintlib/views/NavigatorView;)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Lo00o0OoO/o0O0ooO;->Oooooo(FF)V

    .line 7
    :cond_1
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    iget-object v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView$o0Oo0oo;

    invoke-static {v1, v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$2000(Lnet/huanci/paintlib/views/NavigatorView;Lnet/huanci/paintlib/views/NavigatorView$o0Oo0oo;)V

    .line 8
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/GLTextureView2;->requestRender()V

    .line 9
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    iget v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0oO:F

    invoke-static {v1, v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$402(Lnet/huanci/paintlib/views/NavigatorView;F)F

    .line 10
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    iget v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0oo:F

    invoke-static {v1, v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$502(Lnet/huanci/paintlib/views/NavigatorView;F)F

    goto/16 :goto_1

    .line 11
    :cond_2
    iget v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0oO:F

    iget-object v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$400(Lnet/huanci/paintlib/views/NavigatorView;)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_3

    iget v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0oo:F

    iget-object v5, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v5}, Lnet/huanci/paintlib/views/NavigatorView;->access$500(Lnet/huanci/paintlib/views/NavigatorView;)F

    move-result v5

    sub-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_9

    .line 12
    :cond_3
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v1, v3}, Lnet/huanci/paintlib/views/NavigatorView;->access$1902(Lnet/huanci/paintlib/views/NavigatorView;Z)Z

    .line 13
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    iget v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0oO:F

    invoke-static {v1, v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$402(Lnet/huanci/paintlib/views/NavigatorView;F)F

    .line 14
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    iget v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0oo:F

    invoke-static {v1, v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$502(Lnet/huanci/paintlib/views/NavigatorView;F)F

    .line 15
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView$o0Oo0oo;

    iput-boolean v4, v1, Lnet/huanci/paintlib/views/NavigatorView$o0Oo0oo;->OooO0OO:Z

    goto/16 :goto_1

    .line 16
    :cond_4
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$200(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    move-result-object v1

    sget-object v2, Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;->SCALE:Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    if-ne v1, v2, :cond_8

    .line 17
    iget v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0oO:F

    iget v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO:F

    add-float v5, v1, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    .line 18
    iget v7, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0oo:F

    iget v8, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0:F

    add-float v9, v7, v8

    div-float/2addr v9, v6

    sub-float v6, v1, v2

    sub-float/2addr v1, v2

    mul-float/2addr v6, v1

    sub-float v1, v7, v8

    sub-float/2addr v7, v8

    mul-float/2addr v1, v7

    add-float/2addr v6, v1

    float-to-double v1, v6

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    .line 20
    iget-object v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$1600(Lnet/huanci/paintlib/views/NavigatorView;)F

    move-result v2

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_7

    .line 21
    iget-object v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$1100(Lnet/huanci/paintlib/views/NavigatorView;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 22
    iget v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0oo:F

    iget v7, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0:F

    sub-float/2addr v2, v7

    float-to-double v7, v2

    iget v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0oO:F

    iget v10, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO:F

    sub-float/2addr v2, v10

    float-to-double v10, v2

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    double-to-float v2, v7

    .line 23
    iget-object v7, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v7}, Lnet/huanci/paintlib/views/NavigatorView;->access$1700(Lnet/huanci/paintlib/views/NavigatorView;)F

    move-result v7

    sub-float v7, v2, v7

    .line 24
    iget-object v8, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v8, v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$1702(Lnet/huanci/paintlib/views/NavigatorView;F)F

    move/from16 v16, v7

    goto :goto_0

    :cond_5
    move/from16 v16, v6

    .line 25
    :goto_0
    iget-object v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$1600(Lnet/huanci/paintlib/views/NavigatorView;)F

    move-result v2

    div-float v13, v1, v2

    cmpl-float v2, v13, v6

    if-lez v2, :cond_7

    .line 26
    iget-object v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$800(Lnet/huanci/paintlib/views/NavigatorView;)Lo00o0OoO/o0O0ooO;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 27
    iget-object v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$800(Lnet/huanci/paintlib/views/NavigatorView;)Lo00o0OoO/o0O0ooO;

    move-result-object v2

    invoke-virtual {v2, v5, v9}, Lo00o0OoO/o0O0ooO;->Oooo00O(FF)[F

    move-result-object v2

    .line 28
    iget-object v6, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/NavigatorView;->access$800(Lnet/huanci/paintlib/views/NavigatorView;)Lo00o0OoO/o0O0ooO;

    move-result-object v10

    aget v11, v2, v4

    aget v12, v2, v3

    iget-object v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$1400(Lnet/huanci/paintlib/views/NavigatorView;)F

    move-result v2

    sub-float v14, v5, v2

    iget-object v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$1500(Lnet/huanci/paintlib/views/NavigatorView;)F

    move-result v2

    sub-float v15, v9, v2

    invoke-virtual/range {v10 .. v16}, Lo00o0OoO/o0O0ooO;->o00ooo(FFFFFF)V

    .line 29
    :cond_6
    iget-object v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    iget-object v3, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView$o0Oo0oo;

    invoke-static {v2, v3}, Lnet/huanci/paintlib/views/NavigatorView;->access$2000(Lnet/huanci/paintlib/views/NavigatorView;Lnet/huanci/paintlib/views/NavigatorView$o0Oo0oo;)V

    .line 30
    :cond_7
    iget-object v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v2, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$1602(Lnet/huanci/paintlib/views/NavigatorView;F)F

    .line 31
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v1, v5}, Lnet/huanci/paintlib/views/NavigatorView;->access$1402(Lnet/huanci/paintlib/views/NavigatorView;F)F

    .line 32
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v1, v9}, Lnet/huanci/paintlib/views/NavigatorView;->access$1502(Lnet/huanci/paintlib/views/NavigatorView;F)F

    .line 33
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/GLTextureView2;->requestRender()V

    goto :goto_1

    .line 34
    :cond_8
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$200(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    move-result-object v1

    sget-object v2, Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;->PICK_COLOR:Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    if-ne v1, v2, :cond_9

    .line 35
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    iget v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0oO:F

    iget v3, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0oo:F

    iget-object v5, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView$o0Oo0oo;

    invoke-static {v1, v2, v3, v4, v5}, Lnet/huanci/paintlib/views/NavigatorView;->access$2100(Lnet/huanci/paintlib/views/NavigatorView;FFZLnet/huanci/paintlib/views/NavigatorView$o0Oo0oo;)V

    .line 36
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    iget v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0oO:F

    invoke-static {v1, v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$402(Lnet/huanci/paintlib/views/NavigatorView;F)F

    .line 37
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    iget v2, v0, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;->OooO0oo:F

    invoke-static {v1, v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$502(Lnet/huanci/paintlib/views/NavigatorView;F)F

    :cond_9
    :goto_1
    return-void
.end method
