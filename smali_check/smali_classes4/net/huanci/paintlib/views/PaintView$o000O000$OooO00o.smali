.class public Lnet/huanci/paintlib/views/PaintView$o000O000$OooO00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$o000O000;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView$o000O000;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$o000O000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O000$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o000O000;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O000$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o000O000;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4700(Lnet/huanci/paintlib/views/PaintView;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O000$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o000O000;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o0O00000;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lnet/huanci/paintlib/views/PaintView$o0O00000;->OooO0O0()V

    .line 4
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lo00o00O0/OooO0O0;->OooOooo(Z)V

    :cond_0
    return-void
.end method
