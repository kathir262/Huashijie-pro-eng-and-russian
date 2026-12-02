.class public final Lnet/huanci/paintlib/views/PaintView$oo00oO;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o0oOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/views/PaintView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "oo00oO"
.end annotation


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:Lnet/huanci/paintlib/module/GradientModule;

.field public final OooO0OO:Lnet/huanci/paintlib/views/PaintView$o0O00o0;

.field public OooO0Oo:I

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public OooO0o0:Z


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;IILnet/huanci/paintlib/module/GradientModule;Lnet/huanci/paintlib/views/PaintView$o0O00o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$oo00oO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lnet/huanci/paintlib/views/PaintView$oo00oO;->OooO00o:I

    .line 3
    iput p3, p0, Lnet/huanci/paintlib/views/PaintView$oo00oO;->OooO0Oo:I

    .line 4
    iput-object p4, p0, Lnet/huanci/paintlib/views/PaintView$oo00oO;->OooO0O0:Lnet/huanci/paintlib/module/GradientModule;

    .line 5
    iput-object p5, p0, Lnet/huanci/paintlib/views/PaintView$oo00oO;->OooO0OO:Lnet/huanci/paintlib/views/PaintView$o0O00o0;

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/views/PaintView$oo00oO;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/paintlib/views/PaintView$oo00oO;->OooO0OO(III)V

    return-void
.end method

.method private synthetic OooO0OO(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$oo00oO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$12900(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$oo00oO;->OooO0OO:Lnet/huanci/paintlib/views/PaintView$o0O00o0;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-interface {v0, p1, p2, p3}, Lnet/huanci/paintlib/views/PaintView$o0O00o0;->OooO00o(FFI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 0

    return-void
.end method

.method public onGetColor(III)V
    .locals 2

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/views/PaintView$oo00oO;->OooO0Oo:I

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$oo00oO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lnet/huanci/paintlib/views/o0OO000o;

    invoke-direct {v1, p0, p2, p3, p1}, Lnet/huanci/paintlib/views/o0OO000o;-><init>(Lnet/huanci/paintlib/views/PaintView$oo00oO;III)V

    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
