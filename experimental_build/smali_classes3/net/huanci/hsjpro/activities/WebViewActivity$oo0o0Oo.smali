.class public Lnet/huanci/hsjpro/activities/WebViewActivity$oo0o0Oo;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Lo00OoOoO/o0OO0O0$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->o00OO00o(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$oo0o0Oo;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$oo0o0Oo;->OooO00o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$oo0o0Oo;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$oo0o0Oo;->OooO00o:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OO0o(Lnet/huanci/hsjpro/activities/WebViewActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$oo0o0Oo;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const v0, 0x7f110694

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110674

    .line 3
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4e2d

    const/4 v3, 0x0

    .line 4
    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    return-void
.end method
