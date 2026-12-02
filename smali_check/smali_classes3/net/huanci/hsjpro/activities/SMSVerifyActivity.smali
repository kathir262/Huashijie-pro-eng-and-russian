.class public Lnet/huanci/hsjpro/activities/SMSVerifyActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "SMSVerifyActivity.java"


# static fields
.field public static final OooOOoo:Ljava/lang/String;

.field public static final OooOo0:Ljava/lang/String;

.field public static final OooOo00:Ljava/lang/String;


# instance fields
.field public OooO:Landroid/widget/RelativeLayout;

.field public final OooO0o:Landroid/os/Handler;

.field public final OooO0oO:Ljava/lang/Runnable;

.field public final OooO0oo:Ljava/lang/Runnable;

.field public OooOO0:Lnet/huanci/hsjpro/views/TopBar;

.field public OooOO0O:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

.field public OooOO0o:Z

.field public OooOOO:Z

.field public OooOOO0:Z

.field public OooOOOO:I

.field public OooOOOo:Ljava/lang/String;

.field public OooOOo:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;

.field public OooOOo0:Lretrofit2/OooO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GhYeBQABIhEAHBACESAKEgUcHA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOoo:Ljava/lang/String;

    const-string v0, "CxIaBBEHACUDDQEjFA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOo00:Ljava/lang/String;

    const-string v0, "CxIaBBEHACUDDQE+HxkKDw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOo0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO0o:Landroid/os/Handler;

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/activities/oO0OO0O;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/oO0OO0O;-><init>(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO0oO:Ljava/lang/Runnable;

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/activities/oO0OO00;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/oO0OO00;-><init>(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO0oo:Ljava/lang/Runnable;

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOo:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;

    return-void
.end method

.method public static o000()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000ooO()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->getTokeninfo()Lnet/huanci/hsjpro/model/TokenInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->getTokeninfo()Lnet/huanci/hsjpro/model/TokenInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/TokenInfo;->getToken()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O00O()V

    return-void
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000Oo0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O00()V

    return-void
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O0Oo(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOO0o:Z

    return p0
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOO:Z

    return p0
.end method

.method public static synthetic o0000o(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO0oO:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O000(Z)V

    return-void
.end method

.method public static synthetic o0000o0O(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O0O()Z

    move-result p0

    return p0
.end method

.method public static synthetic o0000o0o(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000OO0O(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o0000oO0(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO0o:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic o0000oOO(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Lretrofit2/OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOo0:Lretrofit2/OooO0O0;

    return-object p0
.end method

.method public static synthetic o0000oOo(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;Lretrofit2/OooO0O0;)Lretrofit2/OooO0O0;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOo0:Lretrofit2/OooO0O0;

    return-object p1
.end method

.method public static synthetic o0000oo0(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000Ooo()Z

    move-result p0

    return p0
.end method

.method public static o0000ooO()I
    .locals 1

    .line 1
    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static o000O0(Landroid/app/Activity;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOoo:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3
    sget-object v1, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOo00:Ljava/lang/String;

    invoke-static {}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000ooO()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    sget-object v1, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOo0:Ljava/lang/String;

    invoke-static {}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private synthetic o000O00()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O000(Z)V

    return-void
.end method

.method private synthetic o000O00O()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O000(Z)V

    return-void
.end method

.method private synthetic o000Oo0(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O000(Z)V

    return-void
.end method

.method public static o000OoO(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOO0o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOO0:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v1, Lnet/huanci/hsjpro/activities/ooo0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/ooo0o;-><init>(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOO0o:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000Ooo()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO0o:Landroid/os/Handler;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO0oO:Ljava/lang/Runnable;

    const-wide/32 v2, 0xea60

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O0o()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 5
    :catch_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O000(Z)V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O000(Z)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O0o()V

    :goto_1
    return-void
.end method

.method public initView()V
    .locals 4

    const v0, 0x7f09020d

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO:Landroid/widget/RelativeLayout;

    const v0, 0x7f090c98

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOO0:Lnet/huanci/hsjpro/views/TopBar;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    sget-object v2, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOoo:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOO0o:Z

    if-eqz v2, :cond_1

    .line 5
    sget-object v2, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOo00:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOOO:I

    .line 6
    sget-object v2, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOo0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOOo:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    :cond_1
    return-void
.end method

.method public final o000O000(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O0O()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOO0:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO0o:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOo0:Lretrofit2/OooO0O0;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lretrofit2/OooO0O0;->cancel()V

    .line 6
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOo0:Lretrofit2/OooO0O0;

    :cond_1
    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000Ooo()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final o000O0O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOO0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o000O0Oo(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object v0

    const-class v1, Lo00OOooO/o0OOO0o;

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OOooO/o0OOO0o;

    .line 3
    sget-object v1, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1, p1}, Lo00OOooO/o0OOO0o;->OooO0O0(ILjava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0OO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)V

    .line 4
    invoke-interface {p1, v0}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o000O0o()V
    .locals 6

    const/high16 v0, 0x43b40000    # 360.0f

    .line 1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    sget v1, Lo00OO0OO/OooOO0;->OooO0O0:I

    mul-int/lit8 v1, v1, 0x2

    const/4 v2, 0x3

    div-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    new-instance v1, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    invoke-direct {v1, p0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;-><init>(Landroid/content/Context;)V

    .line 3
    iget-boolean v3, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOO0o:Z

    if-eqz v3, :cond_0

    .line 4
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOO0O:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    .line 5
    :cond_0
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    int-to-float v4, v0

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    const/high16 v5, 0x40400000    # 3.0f

    div-float/2addr v4, v5

    float-to-int v4, v4

    invoke-direct {v3, v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const v0, 0x7f090c98

    .line 6
    invoke-virtual {v3, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0xe

    .line 7
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v0, 0x42700000    # 60.0f

    .line 8
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    new-instance v0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-direct {v0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;-><init>()V

    .line 11
    sget-object v2, Lo00o0oO0/o0OOO0o;->OooO0oo:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->setOrganization(Ljava/lang/String;)V

    .line 12
    sget-object v2, Lo00o0oO0/o0OOO0o;->OooO0oO:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->setAppId(Ljava/lang/String;)V

    .line 13
    sget-object v2, Lo00OO0OO/OooOO0;->OooOOOo:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Gx8DFBc="

    .line 14
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->setMode(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_1
    sget-object v2, Lo00OO0OO/OooOO0;->OooOOOo:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->setMode(Ljava/lang/String;)V

    .line 16
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOo:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;

    invoke-virtual {v1, v0, v2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->initWithOption(Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;)I

    move-result v0

    .line 17
    sget v1, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->SMCAPTCHA_SUCCESS:I

    if-eq v1, v0, :cond_2

    const-string v1, "EBoE"

    .line 18
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AR0DBFIJABkcDRdQ"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOO0o:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O000(Z)V

    :cond_2
    return-void
.end method

.method public final o000OO0O(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000Ooo()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O000(Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOO:Z

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO0o:Landroid/os/Handler;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO0oO:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO0o:Landroid/os/Handler;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO0oo:Ljava/lang/Runnable;

    const-wide/32 v3, 0xea60

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    :try_start_0
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object v0

    const-class v2, Lo00OOooO/o0OOO0o;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OOooO/o0OOO0o;

    iget v2, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOOO:I

    .line 7
    invoke-interface {v0, v2, p1}, Lo00OOooO/o0OOO0o;->OooO0Oo(ILjava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOo0:Lretrofit2/OooO0O0;

    .line 8
    new-instance v0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)V

    invoke-interface {p1, v0}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O000(Z)V

    :goto_0
    return-void
.end method

.method public final o000Ooo()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOOO:I

    invoke-static {}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000ooO()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOOo:Ljava/lang/String;

    .line 2
    invoke-static {}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOO0o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O000(Z)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOO0o:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOO0:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO0o:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOo0:Lretrofit2/OooO0O0;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lretrofit2/OooO0O0;->cancel()V

    .line 6
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOOo0:Lretrofit2/OooO0O0;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOO0O:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    if-eqz v0, :cond_1

    .line 8
    :try_start_0
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOO0O:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOO0O:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    .line 11
    :cond_1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 1
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOO0o:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O000(Z)V

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onResume()V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooOO0o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000Ooo()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O000(Z)V

    :cond_0
    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c006a

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
