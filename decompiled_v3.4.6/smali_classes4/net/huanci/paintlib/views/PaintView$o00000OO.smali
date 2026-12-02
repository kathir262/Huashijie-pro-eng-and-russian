.class public Lnet/huanci/paintlib/views/PaintView$o00000OO;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->createLongPressRunnable(I)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00000OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iput p2, p0, Lnet/huanci/paintlib/views/PaintView$o00000OO;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v1, v0, Lnet/huanci/paintlib/views/PaintView;->longPressFlag:Z

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Lnet/huanci/paintlib/views/PaintView$o00000OO$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/PaintView$o00000OO$OooO00o;-><init>(Lnet/huanci/paintlib/views/PaintView$o00000OO;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
