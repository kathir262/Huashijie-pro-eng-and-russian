.class public Lnet/huanci/paintlib/views/PaintView$oo00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    iput-boolean p2, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooO0o:Z

    iput-boolean p3, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooO0oO:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooO0o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0oOOo;

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooO0oO:Z

    invoke-interface {v0, v1}, Lnet/huanci/paintlib/views/PaintView$o0oOOo;->o0000(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0oOOo;

    invoke-interface {v0}, Lnet/huanci/paintlib/views/PaintView$o0oOOo;->o00000()V

    :goto_0
    return-void
.end method
