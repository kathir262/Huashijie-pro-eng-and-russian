.class public Lnet/huanci/paintlib/views/PaintView$o00000O;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o0oOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/views/PaintView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00000O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/views/PaintView$o00000O;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/paintlib/views/PaintView$o00000O;->OooO0OO(IIII)V

    return-void
.end method

.method private synthetic OooO0OO(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    int-to-float p2, p2

    .line 2
    invoke-interface {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/views/PaintView$o0;->o0000oo(FFII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0;

    if-eqz v1, :cond_0

    .line 2
    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->longPressOriginPosX:F

    iget v3, v0, Lnet/huanci/paintlib/views/PaintView;->longPressOriginPosY:F

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$800(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v5

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v6

    move v4, p1

    .line 4
    invoke-interface/range {v1 .. v6}, Lnet/huanci/paintlib/views/PaintView$o0;->OooOOo0(FFIII)V

    :cond_0
    return-void
.end method

.method public onGetColor(III)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$700(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v6

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    new-instance v7, Lnet/huanci/paintlib/views/o0O00oO0;

    move-object v1, v7

    move-object v2, p0

    move v3, p2

    move v4, p3

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lnet/huanci/paintlib/views/o0O00oO0;-><init>(Lnet/huanci/paintlib/views/PaintView$o00000O;IIII)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
