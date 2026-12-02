.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$oo0o0Oo;
.super Landroid/text/style/ClickableSpan;
.source "SelectPenView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView;->lambda$scheduleBrushUpgradeTip$1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$oo0o0Oo;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$oo0o0Oo;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$oo0o0Oo;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$oo0o0Oo;->OooO0o:Ljava/lang/String;

    const-string v1, "AAceAAFVTl8DHBIeGREfEx9eBRkDHhVBAAIERxsZGl0YAABfS1wMAhMIDBUeHBYOABMIBANfWkNYRl0HEhoAGhxFEgAaEhgFGBQYERYKXgYZDQQnHxYKXEE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
