.class public Lnet/huanci/paintlib/views/PaintView$o000O0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->lambda$recoverDraft$62()V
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
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/views/PaintView$o000O0;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0O0()V

    return-void
.end method

.method private synthetic OooO0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$13200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->o000Ooo()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$13200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lnet/huanci/paintlib/manager/ReplayManager;->o000o0oO(ZZ)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    new-instance v0, Lnet/huanci/paintlib/views/o0O0o000;

    invoke-direct {v0, p0}, Lnet/huanci/paintlib/views/o0O0o000;-><init>(Lnet/huanci/paintlib/views/PaintView$o000O0;)V

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
