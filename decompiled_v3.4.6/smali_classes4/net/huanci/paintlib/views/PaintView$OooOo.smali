.class public Lnet/huanci/paintlib/views/PaintView$OooOo;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->onPause()V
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
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOo;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOo;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$3002(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOo;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$8500(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/Oooo000;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOo;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$8500(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lo00o000o/Oooo000;->OooO0O0()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOo;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v1

    invoke-interface {v1}, Lo00o00O0/OooO0O0;->getTouguangtaiOpacity()F

    move-result v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$8602(Lnet/huanci/paintlib/views/PaintView;F)F

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOo;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->antLineHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOo;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->optRenderHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
