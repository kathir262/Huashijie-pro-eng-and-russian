.class public Lnet/huanci/paintlib/views/PaintView$o00O00o0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->paintPotFillColor(Lcom/google/protobuf/Any;IIILo00o00/OooO;Lnet/huanci/paintlib/layer/OooO00o;IIIIIIIZLjava/lang/String;ZIZZZIIZZZZZZZ)Landroid/graphics/Rect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public OooO:F

.field public final OooO0o:F

.field public final OooO0oO:J

.field public OooO0oo:F

.field public OooOO0:J

.field public final synthetic OooOO0O:Lnet/huanci/paintlib/views/o0O0O0Oo;

.field public final synthetic OooOO0o:Landroid/graphics/Rect;

.field public final synthetic OooOOO:Z

.field public final synthetic OooOOO0:Z

.field public final synthetic OooOOOO:Z

.field public final synthetic OooOOOo:I

.field public final synthetic OooOOo:Lnet/huanci/paintlib/layer/OooO00o;

.field public final synthetic OooOOo0:I

.field public final synthetic OooOOoo:Z

.field public final synthetic OooOo0:I

.field public final synthetic OooOo00:Z

.field public final synthetic OooOo0O:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/o0O0O0Oo;Landroid/graphics/Rect;ZZZIILnet/huanci/paintlib/layer/OooO00o;ZZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOO0O:Lnet/huanci/paintlib/views/o0O0O0Oo;

    iput-object p3, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOO0o:Landroid/graphics/Rect;

    iput-boolean p4, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOOO0:Z

    iput-boolean p5, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOOO:Z

    iput-boolean p6, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOOOO:Z

    iput p7, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOOOo:I

    iput p8, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOOo0:I

    iput-object p9, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOOo:Lnet/huanci/paintlib/layer/OooO00o;

    iput-boolean p10, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOOoo:Z

    iput-boolean p11, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOo00:Z

    iput p12, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOo0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x3d4ccccd    # 0.05f

    .line 2
    iput p1, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooO0o:F

    const-wide/16 p2, 0xf

    .line 3
    iput-wide p2, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooO0oO:J

    .line 4
    iput p1, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooO0oo:F

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooO:F

    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooO:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOO0:J

    .line 3
    :cond_0
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    new-instance v3, Lnet/huanci/paintlib/views/PaintView$o00O00o0$OooO00o;

    invoke-direct {v3, v0}, Lnet/huanci/paintlib/views/PaintView$o00O00o0$OooO00o;-><init>(Lnet/huanci/paintlib/views/PaintView$o00O00o0;)V

    invoke-static {v1, v3}, Lnet/huanci/paintlib/views/PaintView;->access$14402(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 4
    iget v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooO:F

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v1, v3

    iput v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooO:F

    .line 5
    iget v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooO0oo:F

    const v4, 0x3d4ccccd    # 0.05f

    add-float/2addr v1, v4

    iput v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooO0oo:F

    cmpg-float v1, v1, v3

    const/4 v4, 0x0

    if-gez v1, :cond_1

    .line 6
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    new-instance v5, Lnet/huanci/paintlib/views/PaintView$o00O00o0$OooO0O0;

    invoke-direct {v5, v0, v0}, Lnet/huanci/paintlib/views/PaintView$o00O00o0$OooO0O0;-><init>(Lnet/huanci/paintlib/views/PaintView$o00O00o0;Ljava/lang/Runnable;)V

    const/high16 v6, 0x41700000    # 15.0f

    iget v7, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooO:F

    mul-float/2addr v7, v6

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOO0:J

    sub-long/2addr v8, v10

    long-to-float v6, v8

    sub-float/2addr v7, v6

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-long v6, v2

    .line 8
    invoke-virtual {v1, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 9
    :cond_1
    iget-object v8, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOOo:Lnet/huanci/paintlib/layer/OooO00o;

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOO0O:Lnet/huanci/paintlib/views/o0O0O0Oo;

    iget-object v1, v1, Lnet/huanci/paintlib/views/o0O0O0Oo;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00/OooO0O0;

    move-result-object v9

    iget-object v10, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOO0o:Landroid/graphics/Rect;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    sget-object v13, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    iget-boolean v14, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOOO0:Z

    iget-boolean v15, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOOO:Z

    iget-boolean v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOOOO:Z

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOO0O:Lnet/huanci/paintlib/views/o0O0O0Oo;

    iget-object v2, v2, Lnet/huanci/paintlib/views/o0O0O0Oo;->OooOO0O:Lo00o00/OooO0OO;

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    iget v5, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOOOo:I

    int-to-float v5, v5

    iget v6, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOOo0:I

    int-to-float v6, v6

    iget-boolean v7, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOOoo:Z

    move/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v7

    invoke-virtual/range {v8 .. v22}, Lnet/huanci/paintlib/layer/OooO00o;->OooOoo0(Lo00o00/OooO0O0;Landroid/graphics/Rect;FZLnet/huanci/paintlib/enums/BlitType;ZZZLo00o00/OooO0OO;ZFFFZ)V

    .line 10
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v4}, Lnet/huanci/paintlib/views/PaintView;->access$14502(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 11
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->access$14602(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 12
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$8900(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->access$14402(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 14
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOO0O:Lnet/huanci/paintlib/views/o0O0O0Oo;

    iget-object v1, v1, Lnet/huanci/paintlib/views/o0O0O0Oo;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    .line 15
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$5500(Lnet/huanci/paintlib/views/PaintView;)V

    .line 16
    iget-boolean v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOo00:Z

    if-eqz v1, :cond_2

    .line 17
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(Z)V

    .line 18
    :cond_2
    :goto_0
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOO0o:Landroid/graphics/Rect;

    iget v5, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOo0:I

    invoke-virtual {v1, v2, v5}, Lnet/huanci/paintlib/views/PaintView;->requestRender(Landroid/graphics/Rect;I)Z

    .line 19
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->isInAnim()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooO0oo:F

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_3

    .line 20
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/o0O0oo00;->OooO0oO(Lnet/huanci/paintlib/views/PaintView;)V

    .line 21
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1, v4, v4}, Lnet/huanci/paintlib/views/PaintView;->refreshAnimFrameThumbs(ZZ)V

    :cond_3
    return-void
.end method
