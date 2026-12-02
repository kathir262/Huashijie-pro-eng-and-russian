.class public Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0O0;
.super Ljava/lang/Object;
.source "WebSmsVerifyActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    sget-object v1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->SENDING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    const v1, 0x7f1103c9

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public OooO0Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O00(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Lnet/huanci/hsjpro/utils/OooO0OO;)Lnet/huanci/hsjpro/utils/OooO0OO;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    sget-object v1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->SENDING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)V

    return-void
.end method

.method public OooO0o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    sget-object v1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->SENDING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O00(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Lnet/huanci/hsjpro/utils/OooO0OO;)Lnet/huanci/hsjpro/utils/OooO0OO;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O00O(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOo(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0o(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;J)J

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    sget-object v1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->ENTER_CODE:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0000o(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public OooO0o0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    sget-object v1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->SENDING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)Z

    move-result v0

    return v0
.end method
