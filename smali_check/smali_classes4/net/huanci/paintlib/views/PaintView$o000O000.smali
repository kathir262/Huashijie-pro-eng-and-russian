.class public Lnet/huanci/paintlib/views/PaintView$o000O000;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->beginSaveDraft(Lnet/huanci/paintlib/views/PaintView$o0O00000;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView$o0O00000;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/PaintView$o0O00000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o0O00000;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$12202(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$12302(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooOO0O;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooOO0O;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/OooOO0O;->OooOo(Ljava/lang/Runnable;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/paintlib/views/PaintView$o000O000$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/PaintView$o000O000$OooO00o;-><init>(Lnet/huanci/paintlib/views/PaintView$o000O000;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
