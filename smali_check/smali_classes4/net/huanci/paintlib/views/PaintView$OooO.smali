.class public Lnet/huanci/paintlib/views/PaintView$OooO;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/module/o000oOoO$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->initView()V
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
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic OooO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView;->scaleListener:Lo00o00O0/OooOOO0;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 2
    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooO0:Lnet/huanci/paintlib/module/o000oOoO;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/o000oOoO;->OooOOOO()F

    move-result v0

    invoke-interface {v1, v2, v0}, Lo00o00O0/OooOOO0;->OooO0OO(FF)V

    :cond_0
    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/paintlib/views/PaintView$OooO;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/views/PaintView$OooO;->OooO0oO()V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/paintlib/views/PaintView$OooO;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/views/PaintView$OooO;->OooO()V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/paintlib/views/PaintView$OooO;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/views/PaintView$OooO;->OooO0oo()V

    return-void
.end method

.method private synthetic OooO0oO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView;->scaleListener:Lo00o00O0/OooOOO0;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 2
    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooO0:Lnet/huanci/paintlib/module/o000oOoO;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/o000oOoO;->OooOOOO()F

    move-result v0

    invoke-interface {v1, v2, v0}, Lo00o00O0/OooOOO0;->OooO00o(FF)V

    :cond_0
    return-void
.end method

.method private synthetic OooO0oo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView;->scaleListener:Lo00o00O0/OooOOO0;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 2
    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooO0:Lnet/huanci/paintlib/module/o000oOoO;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/o000oOoO;->OooOOOO()F

    move-result v0

    const/4 v3, 0x0

    invoke-interface {v1, v2, v0, v3}, Lo00o00O0/OooOOO0;->OooO0O0(FFZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO00o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0oOOo;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/huanci/paintlib/views/PaintView$o0oOOo;->OooOoO(Z)V

    :cond_0
    return-void
.end method

.method public OooO0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/paintlib/views/o0oOO;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/o0oOO;-><init>(Lnet/huanci/paintlib/views/PaintView$OooO;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public OooO0OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/paintlib/views/o0O00o0;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/o0O00o0;-><init>(Lnet/huanci/paintlib/views/PaintView$OooO;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onRotate(F)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooO;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    new-instance v0, Lnet/huanci/paintlib/views/o00Oo00;

    invoke-direct {v0, p0}, Lnet/huanci/paintlib/views/o00Oo00;-><init>(Lnet/huanci/paintlib/views/PaintView$OooO;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
