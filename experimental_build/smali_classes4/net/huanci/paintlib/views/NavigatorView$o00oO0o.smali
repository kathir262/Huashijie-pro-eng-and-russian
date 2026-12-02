.class public Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;
.super Ljava/lang/Object;
.source "NavigatorView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/NavigatorView;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:F

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/NavigatorView$o0Oo0oo;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:F

.field public final synthetic OooOO0:F

.field public final synthetic OooOO0O:F

.field public final synthetic OooOO0o:Lnet/huanci/paintlib/views/NavigatorView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/NavigatorView;Lnet/huanci/paintlib/views/NavigatorView$o0Oo0oo;IFFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0o:Lnet/huanci/paintlib/views/NavigatorView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView$o0Oo0oo;

    iput p3, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO0oO:I

    iput p4, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO0oo:F

    iput p5, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO:F

    iput p6, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0:F

    iput p7, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0O:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0o:Lnet/huanci/paintlib/views/NavigatorView;

    iget-object v1, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView$o0Oo0oo;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$600(Lnet/huanci/paintlib/views/NavigatorView;Lnet/huanci/paintlib/views/NavigatorView$o0Oo0oo;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0o:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$200(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;->PICK_COLOR:Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0o:Lnet/huanci/paintlib/views/NavigatorView;

    sget-object v1, Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;->NONE:Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$202(Lnet/huanci/paintlib/views/NavigatorView;Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;)Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0o:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$300(Lnet/huanci/paintlib/views/NavigatorView;)V

    .line 5
    :cond_1
    iget v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO0oO:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0o:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$200(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    move-result-object v0

    sget-object v2, Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;->SCALE:Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    if-eq v0, v2, :cond_4

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0o:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$000(Lnet/huanci/paintlib/views/NavigatorView;)I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0o:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$700(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0o:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0, v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$202(Lnet/huanci/paintlib/views/NavigatorView;Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;)Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    .line 8
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0o:Lnet/huanci/paintlib/views/NavigatorView;

    iget v1, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO0oo:F

    iget v2, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$1402(Lnet/huanci/paintlib/views/NavigatorView;F)F

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0o:Lnet/huanci/paintlib/views/NavigatorView;

    iget v1, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0:F

    iget v3, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0O:F

    add-float/2addr v1, v3

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$1502(Lnet/huanci/paintlib/views/NavigatorView;F)F

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0o:Lnet/huanci/paintlib/views/NavigatorView;

    iget v1, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO0oo:F

    iget v2, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO:F

    sub-float v3, v1, v2

    sub-float/2addr v1, v2

    mul-float/2addr v3, v1

    iget v1, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0:F

    iget v2, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0O:F

    sub-float v4, v1, v2

    sub-float/2addr v1, v2

    mul-float/2addr v4, v1

    add-float/2addr v3, v4

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$1602(Lnet/huanci/paintlib/views/NavigatorView;F)F

    .line 11
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0o:Lnet/huanci/paintlib/views/NavigatorView;

    iget v1, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0:F

    iget v2, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0O:F

    sub-float/2addr v1, v2

    float-to-double v1, v1

    iget v3, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO0oo:F

    iget v4, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO:F

    sub-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$1702(Lnet/huanci/paintlib/views/NavigatorView;F)F

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0o:Lnet/huanci/paintlib/views/NavigatorView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$1802(Lnet/huanci/paintlib/views/NavigatorView;Z)Z

    :cond_4
    return-void
.end method
