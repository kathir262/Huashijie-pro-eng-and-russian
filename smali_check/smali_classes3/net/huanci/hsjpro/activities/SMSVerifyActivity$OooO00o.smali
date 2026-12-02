.class public Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;
.super Ljava/lang/Object;
.source "SMSVerifyActivity.java"

# interfaces
.implements Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/SMSVerifyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO0oO()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO0oo(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO0o()V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO0o0()V

    return-void
.end method

.method private synthetic OooO0o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000o0(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;Z)V

    return-void
.end method

.method private synthetic OooO0o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000o0(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;Z)V

    :cond_0
    return-void
.end method

.method private synthetic OooO0oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000o(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic OooO0oo(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const p1, 0x7f110aa4

    .line 4
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000o0(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;Z)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/oO0oO000;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/oO0oO000;-><init>(Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onError(I)V
    .locals 3

    const-string v0, "EBoE"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bx0vAgAAE1ATBxcPSlI="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    new-instance v0, Lnet/huanci/hsjpro/activities/oO0o0000;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/oO0o0000;-><init>(Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onReady()V
    .locals 2

    const-string v0, "EBoE"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Bx04FRMLGA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/oO0Oo0o0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/oO0Oo0o0;-><init>(Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/CharSequence;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/oOo00o00;

    invoke-direct {v1, p0, p2, p1}, Lnet/huanci/hsjpro/activities/oOo00o00;-><init>(Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v0, "EBoE"

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bx05BREMBAMDSAEDFEhP"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "RAMLAwFSQQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    const-string v2, "gfPwmM3o"

    goto :goto_1

    :cond_2
    const-string v2, "ju/AmfL1ic/3"

    :goto_1
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const p1, 0x7f110aa4

    .line 6
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
