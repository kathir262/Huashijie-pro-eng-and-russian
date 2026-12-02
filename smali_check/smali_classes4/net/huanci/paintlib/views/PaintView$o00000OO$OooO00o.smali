.class public Lnet/huanci/paintlib/views/PaintView$o00000OO$OooO00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$o00000OO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView$o00000OO;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$o00000OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00000OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00000OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00000OO;

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o00000OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v2, v1, Lnet/huanci/paintlib/views/PaintView;->longPressFlag:Z

    if-eqz v2, :cond_4

    iget v0, v0, Lnet/huanci/paintlib/views/PaintView$o00000OO;->OooO0o:I

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$600(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00000OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00000OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-wide v0, v0, Lnet/huanci/paintlib/views/PaintView;->mLongPressStartTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$o00000OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00000OO;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o00000OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-wide v3, v2, Lnet/huanci/paintlib/views/PaintView;->mLongPressStartTime:J

    sub-long/2addr v0, v3

    iget-wide v2, v2, Lnet/huanci/paintlib/views/PaintView;->mLongPressDelayTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xc8

    cmp-long v0, v0, v2

    if-gez v0, :cond_4

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00000OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00000OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00000OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00000OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPointsCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_4

    .line 4
    :cond_2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00000OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00000OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    sget-object v1, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_PICK_COLOR:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$802(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/enums/TOUCH_STATE;)Lnet/huanci/paintlib/enums/TOUCH_STATE;

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00000OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00000OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$900(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/o0OOO0o;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o00000OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00000OO;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o00000OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$900(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/o0OOO0o;

    move-result-object v1

    invoke-virtual {v1}, Lo00o000o/o0OOO0o;->OooO0o()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lo00o000o/o0OOO0o;->OooOo(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00000OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00000OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1000(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00000OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00000OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->renderCanvas()Z

    .line 8
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00000OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00000OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v0, Lnet/huanci/paintlib/views/PaintView;->longPressOriginPosX:F

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->longPressOriginPosY:F

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1100(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PaintView$o0oOO;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->access$1200(Lnet/huanci/paintlib/views/PaintView;FFLnet/huanci/paintlib/views/PaintView$o0oOO;Z)V

    :cond_4
    :goto_0
    return-void
.end method
