.class public Lnet/huanci/paintlib/views/PaintView$oOO00O;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->getImgDeformationListener()Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO00o;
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
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic OooO(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->scaleListener:Lo00o00O0/OooOOO0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, p1, p2, v1}, Lo00o00O0/OooOOO0;->OooO0O0(FFZ)V

    :cond_0
    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/paintlib/views/PaintView$oOO00O;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO0oO(FF)V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/paintlib/views/PaintView$oOO00O;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO(FF)V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/paintlib/views/PaintView$oOO00O;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO0oo(FF)V

    return-void
.end method

.method private synthetic OooO0oO(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->scaleListener:Lo00o00O0/OooOOO0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lo00o00O0/OooOOO0;->OooO0OO(FF)V

    :cond_0
    return-void
.end method

.method private synthetic OooO0oo(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->scaleListener:Lo00o00O0/OooOOO0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lo00o00O0/OooOOO0;->OooO00o(FF)V

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO00o(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/paintlib/views/o0O00o00;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/paintlib/views/o0O00o00;-><init>(Lnet/huanci/paintlib/views/PaintView$oOO00O;FF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public OooO0O0(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/paintlib/views/o0O00oO0;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/paintlib/views/o0O00oO0;-><init>(Lnet/huanci/paintlib/views/PaintView$oOO00O;FF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public OooO0OO(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/paintlib/views/o0oO0Ooo;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/paintlib/views/o0oO0Ooo;-><init>(Lnet/huanci/paintlib/views/PaintView$oOO00O;FF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
