.class public Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0OO;
.super Ljava/lang/Object;
.source "WebSmsVerifyActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O00O(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/CheckSmsCodeResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0OO;Lretrofit2/o0OoOo0;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0OO;->OooO0o(Lretrofit2/o0OoOo0;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0OO;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0OO;->OooO0o0()V

    return-void
.end method

.method private synthetic OooO0o(Lretrofit2/o0OoOo0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    sget-object v1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->CHECKING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0O(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Lretrofit2/OooO0O0;)Lretrofit2/OooO0O0;

    .line 3
    invoke-virtual {p1}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/CheckSmsCodeResult;

    .line 4
    invoke-virtual {p1}, Lretrofit2/o0OoOo0;->OooO0o0()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v2

    const/16 v3, 0x4d

    if-ne v2, v3, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)V

    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {p1}, Lretrofit2/o0OoOo0;->OooO0o0()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/CheckSmsCodeResult;->isData()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Z)V

    goto :goto_2

    .line 9
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    const v1, 0x7f1101af

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 11
    :goto_1
    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private synthetic OooO0o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    sget-object v1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->CHECKING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0O(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    const v1, 0x7f110a9f

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/CheckSmsCodeResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    new-instance p2, Lnet/huanci/hsjpro/activities/oOO0OO0O;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/activities/oOO0OO0O;-><init>(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0OO;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/CheckSmsCodeResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/CheckSmsCodeResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    new-instance v0, Lnet/huanci/hsjpro/activities/oOO0OO;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/activities/oOO0OO;-><init>(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0OO;Lretrofit2/o0OoOo0;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
