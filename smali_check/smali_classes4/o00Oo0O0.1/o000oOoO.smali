.class public Lo00Oo0O0/o000oOoO;
.super Ljava/lang/Object;
.source "BaiduAuthorizeUtils.java"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public OooO0O0:LooOO/OooOO0O;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ChIDFAdCIxEZDAYrBQYHDgIZEhY/BBsDEg=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00Oo0O0/o000oOoO;->OooO00o:Ljava/lang/String;

    .line 3
    new-instance v0, LooOO/OooOO0O;

    invoke-direct {v0, p1}, LooOO/OooOO0O;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lo00Oo0O0/o000oOoO;->OooO0O0:LooOO/OooOO0O;

    return-void
.end method


# virtual methods
.method public OooO00o()LooOO/OooOO0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0O0/o000oOoO;->OooO0O0:LooOO/OooOO0O;

    return-object v0
.end method

.method public authorize(Lo00OO0oO/o00O0O;)V
    .locals 5

    .line 1
    new-instance v0, Lo00Oo0/o00Oo0;

    invoke-direct {v0}, Lo00Oo0/o00Oo0;-><init>()V

    .line 2
    sget-boolean v1, Lo00OoOoO/o000O00;->OooOOo:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "CxwHXhAOCBQFRh0PBBYGEhs="

    if-eqz v1, :cond_2

    .line 3
    :try_start_0
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0oO()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iput-char v2, v0, Lo00Oo0/o00Oo0;->OooO00o:C

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    if-eqz p1, :cond_1

    .line 5
    instance-of v0, v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    if-eqz v0, :cond_0

    const-string v0, "jsHLldzmidP1j+rUlcjJhs3hj+jy"

    goto :goto_1

    :cond_0
    const-string v0, "juTKlsH6h9PwjuzPl+vRhMrWj877l+n3hN75gNDvl/jZh/Dx"

    .line 6
    :goto_1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lo00OO0oO/o00O0O;->onError(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x2

    .line 8
    iput-char v1, v0, Lo00Oo0/o00Oo0;->OooO00o:C

    .line 9
    :try_start_1
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0oO()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-boolean v1, v1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v1, :cond_3

    .line 10
    iput-char v2, v0, Lo00Oo0/o00Oo0;->OooO00o:C
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    .line 11
    :catch_2
    :cond_3
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lo00Oo0/o00Oo0;->OooO0O0:Ljava/lang/String;

    .line 12
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0oO()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v1

    invoke-static {v1}, LooOO/OooOO0;->OooO0O0(Landroid/content/Context;)V

    .line 13
    iget-object v1, p0, Lo00Oo0O0/o000oOoO;->OooO0O0:LooOO/OooOO0O;

    new-instance v2, Lo00Oo0O0/o000oOoO$OooO00o;

    invoke-direct {v2, p0, p1}, Lo00Oo0O0/o000oOoO$OooO00o;-><init>(Lo00Oo0O0/o000oOoO;Lo00OO0oO/o00O0O;)V

    invoke-virtual {v1, v0, v2}, LooOO/OooOO0O;->OooO0Oo(Lo00Oo0/o00Oo0;Lo00O0O/OooO00o;)V

    return-void
.end method
