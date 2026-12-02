.class public Lnet/huanci/paintlib/views/PaintView$Oooo000;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/views/PaintView$Oooo000;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0O0()V

    return-void
.end method

.method private synthetic OooO0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->startPlayWigglyAnim()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3000(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$8700(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3100(Lnet/huanci/paintlib/views/PaintView;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/huanci/paintlib/views/o0oO0Ooo;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/o0oO0Ooo;-><init>(Lnet/huanci/paintlib/views/PaintView$Oooo000;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$3002(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->addAllPaintDataReceiveWhenNotReady(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/paintlib/views/PaintView;->autoSaveDraft(ZJ)V

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    .line 8
    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTouguangtaiOn()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v0

    invoke-interface {v0}, Lo00o00O0/OooO0O0;->getTouguangtaiOpacity()F

    move-result v0

    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$8600(Lnet/huanci/paintlib/views/PaintView;)F

    move-result v2

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->requestRender(Landroid/graphics/Rect;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO00o:Landroid/util/SparseArray;

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO00o:Landroid/util/SparseArray;

    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/views/o0OO00OO;

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, v0, Lnet/huanci/paintlib/views/o0OO00OO;->OooOo0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 14
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView;->antLineHandler:Landroid/os/Handler;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->antMoveRunnable:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    :cond_2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$8800(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->optRenderHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$Oooo000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView;->optRenderHandler:Landroid/os/Handler;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$8900(Lnet/huanci/paintlib/views/PaintView;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
