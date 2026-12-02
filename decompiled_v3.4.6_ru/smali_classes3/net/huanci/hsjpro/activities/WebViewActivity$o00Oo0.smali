.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Lo00OO00O/OooOO0$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O0O0o(Lnet/huanci/hsjpro/model/JSModel$CommodityOrder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OoOoO/o0OOO0OO;

.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:Ljava/lang/String;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;Lo00OoOoO/o0OOO0OO;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO0Oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO00o:Lo00OoOoO/o0OOO0OO;

    iput p3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO0O0:I

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO0OO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO0Oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    const-string v0, "uO66xVK+4qDEuMO6y6LRsPGh5FO6x6Lfsc+h6KPUofO/2aHyuf9KoMO/0aDLuMO6zaPuQaDPuM26y6Pjsceg1qPYoMK+46DFuMi7/1xPse+g1qPYofC/36HwuMu78qLaQaDPuM26z6PksPKg0qLpXg=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0O0(Lnet/huanci/hsjpro/model/result/Wallet;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO00o:Lo00OoOoO/o0OOO0OO;

    invoke-virtual {v0, p1}, Lo00OoOoO/o0OOO0OO;->OooOOO(Lnet/huanci/hsjpro/model/result/Wallet;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO00o:Lo00OoOoO/o0OOO0OO;

    iget v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO0O0:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, v1}, Lo00OoOoO/o0OOO0OO;->OooOO0O(IZIZ)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO0Oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO00o:Lo00OoOoO/o0OOO0OO;

    iget v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO0O0:I

    new-instance v1, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;)V

    invoke-virtual {p1, v0, v1}, Lo00OoOoO/o0OOO0OO;->OooOOoo(ILnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO0Oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO0OO:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {p1, v0, v2, v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000ooO0(Ljava/lang/String;Ljava/lang/String;Lo00OoOoO/o0OOO0OO;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO0Oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO0Oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    const-string p1, "uO66xVK+4qDEuMO6y6LRsPGh5FO6x6Lfsc+h6KPUofO/2aHyuf9KoMO/0aDLuMO6zaPuQaDPuM26y6Pjsceg1qPYoMK+46DFuMi7/1xPse+g1qPYofC/36HwuMu78qLaQaDPuM26z6PksPKg0qLpXg=="

    .line 8
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
