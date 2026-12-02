.class public Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;
.super Ljava/lang/Object;
.source "SMSVerifyActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000OO0O(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;Lretrofit2/OooO0O0;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;->OooO0o0(Lretrofit2/OooO0O0;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;->OooO0o(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V

    return-void
.end method

.method private synthetic OooO0o(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Lretrofit2/OooO0O0;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;Lretrofit2/OooO0O0;)Lretrofit2/OooO0O0;

    .line 3
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/ResultBase;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO0o0()Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result p1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000o0(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic OooO0o0(Lretrofit2/OooO0O0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Lretrofit2/OooO0O0;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;Lretrofit2/OooO0O0;)Lretrofit2/OooO0O0;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000o0(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    new-instance v0, Lnet/huanci/hsjpro/activities/oO;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/activities/oO;-><init>(Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;Lretrofit2/OooO0O0;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/oOO00000;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/hsjpro/activities/oOO00000;-><init>(Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
