.class public Lnet/huanci/paintlib/views/NavigatorView$OooO00o;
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
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/NavigatorView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/NavigatorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$200(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;->PICK_COLOR:Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$300(Lnet/huanci/paintlib/views/NavigatorView;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView;

    sget-object v1, Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;->NONE:Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$202(Lnet/huanci/paintlib/views/NavigatorView;Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;)Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$402(Lnet/huanci/paintlib/views/NavigatorView;F)F

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$502(Lnet/huanci/paintlib/views/NavigatorView;F)F

    return-void
.end method
