.class public final Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;
.super Landroid/widget/FrameLayout;
.source "BubblePopupWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OooO"
.end annotation


# instance fields
.field public final OooO0o:Landroid/view/View;

.field public final OooO0oO:Lo00OoOoO/o0O00o0;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, Lo00OoOoO/o0O00o0;

    invoke-direct {p1}, Lo00OoOoO/o0O00o0;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0oO:Lo00OoOoO/o0O00o0;

    .line 4
    iput-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0o:Landroid/view/View;

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v0, -0x2

    const/4 v1, -0x1

    if-eqz p1, :cond_1

    .line 7
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 8
    :goto_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setFocusableInTouchMode(Z)V

    const/high16 p1, 0x40000

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setDescendantFocusability(I)V

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Lo00OoOoO/o0oOO;->OooO00o(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0oO:Lo00OoOoO/o0O00o0;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v4

    .line 5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v7

    .line 6
    invoke-virtual/range {v2 .. v7}, Lo00OoOoO/o0O00o0;->OooO0O0(IJIZ)Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0oO:Lo00OoOoO/o0O00o0;

    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result p1

    invoke-virtual {v0, v2, v3, v4, p1}, Lo00OoOoO/o0O00o0;->OooO0OO(IJZ)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    :cond_2
    :goto_0
    return v1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO;->OooO0oO:Lo00OoOoO/o0O00o0;

    invoke-virtual {p1}, Lo00OoOoO/o0O00o0;->OooO00o()V

    :cond_0
    return-void
.end method
