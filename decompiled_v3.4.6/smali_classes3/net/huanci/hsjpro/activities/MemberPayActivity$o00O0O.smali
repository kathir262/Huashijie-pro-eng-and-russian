.class public Lnet/huanci/hsjpro/activities/MemberPayActivity$o00O0O;
.super Landroid/webkit/WebViewClient;
.source "MemberPayActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000o00o(Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/MemberPayActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$o00O0O;->OooO00o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$o00O0O;->OooO00o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$o00O0O;->OooO00o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$o00O0O;->OooO00o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Landroid/webkit/WebView;

    move-result-object p2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$o00O0O;->OooO00o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    .line 3
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000O(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$o00O0O;->OooO00o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000O(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$o00O0O;->OooO00o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000o(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$o00O0O;->OooO00o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000o(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
