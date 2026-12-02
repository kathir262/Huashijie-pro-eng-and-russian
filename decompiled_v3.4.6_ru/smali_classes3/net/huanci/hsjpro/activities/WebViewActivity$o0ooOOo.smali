.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o0ooOOo;
.super Landroid/webkit/WebViewClient;
.source "WebViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lnet/huanci/hsjpro/utils/OooO0o;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lnet/huanci/hsjpro/utils/OooO0o;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOoO()V

    :cond_0
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const-string p1, "PBsPAhdPCANQCR1KFQAdDgJQBx1KBBoKQQcVClMaERUK"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/WebViewActivity;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
