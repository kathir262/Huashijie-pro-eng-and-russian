.class public Lo00Oo0O0/o000oOoO;
.super Ljava/lang/Object;
.source "BaiduAuthorizeUtils.java"


# static fields
.field public static final OooO0OO:Ljava/lang/String;


# instance fields
.field public OooO00o:LooOO/OooOO0O;

.field public OooO0O0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "KhIDFAcuFAQY"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo0O0/o000oOoO;->OooO0OO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CxIGHBAOAhtNBhwEFQ=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00Oo0O0/o000oOoO;->OooO0O0:Ljava/lang/String;

    .line 3
    new-instance v0, LooOO/OooOO0O;

    invoke-direct {v0, p1}, LooOO/OooOO0O;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lo00Oo0O0/o000oOoO;->OooO00o:LooOO/OooOO0O;

    return-void
.end method

.method public static synthetic OooO00o(Lo00Oo0O0/o000oOoO;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo0O0/o000oOoO;->OooO0O0:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public OooO0O0(Lo00OO0oO/o00O0O;Z)V
    .locals 5

    .line 1
    new-instance v0, Lo00Oo0/o00Oo0;

    invoke-direct {v0}, Lo00Oo0/o00Oo0;-><init>()V

    const-string v1, "CxIGHBAOAhtNBhwEFQ=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lo00Oo0O0/o000oOoO;->OooO0O0:Ljava/lang/String;

    .line 3
    sget-boolean v1, Lo00OoOoO/o000O00;->OooOOo:Z

    const/4 v2, 0x0

    const-string v3, "CxwHXhAOCBQFRh0PBBYGEhs="

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    .line 4
    :try_start_0
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0oO()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iput-char v4, v0, Lo00Oo0/o00Oo0;->OooO00o:C

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    :goto_0
    if-eqz p1, :cond_1

    .line 6
    instance-of p2, p2, Landroid/content/pm/PackageManager$NameNotFoundException;

    if-eqz p2, :cond_0

    const-string p2, "KhIDFAdPLxUEDBoZG1IBDgRQAR0ZBBMDDRUU"

    goto :goto_1

    :cond_0
    const-string p2, "PR0LEh4KQQQfSBACFREEQTIRARcfUDwKFRQZGxhKGRwcFREcBBIeGR0BQQMECQcfAw=="

    .line 7
    :goto_1
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-interface {p1, p2}, Lo00OO0oO/o00O0O;->onError(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x2

    if-eqz p2, :cond_3

    .line 9
    iput-char v1, v0, Lo00Oo0/o00Oo0;->OooO00o:C

    goto :goto_2

    .line 10
    :cond_3
    iput-char v1, v0, Lo00Oo0/o00Oo0;->OooO00o:C

    .line 11
    :try_start_1
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0oO()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-boolean v1, v1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v1, :cond_4

    .line 12
    iput-char v4, v0, Lo00Oo0/o00Oo0;->OooO00o:C
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    .line 13
    :catch_2
    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lo00Oo0/o00Oo0;->OooO0O0:Ljava/lang/String;

    .line 14
    sget-object v1, Lo00Oo0O0/o000oOoO;->OooO0OO:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CQYeGB0dCAoVSB4FFBdS"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v3, v0, Lo00Oo0/o00Oo0;->OooO00o:C

    if-ne v3, v4, :cond_5

    const-string v3, "GwAF"

    goto :goto_3

    :cond_5
    const-string v3, "HxYI"

    :goto_3
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "RFMdFRA9BAQCEU4="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, "RFMPFRANCk0="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p2, Lo00OoOoO/o000O00;->OooOOo:Z

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, "RFMLABtS"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0oO()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p2

    invoke-static {p2}, LooOO/OooOO0;->OooO0O0(Landroid/content/Context;)V

    .line 16
    iget-object p2, p0, Lo00Oo0O0/o000oOoO;->OooO00o:LooOO/OooOO0O;

    new-instance v1, Lo00Oo0O0/o000oOoO$OooO00o;

    invoke-direct {v1, p0, p1, v0}, Lo00Oo0O0/o000oOoO$OooO00o;-><init>(Lo00Oo0O0/o000oOoO;Lo00OO0oO/o00O0O;Lo00Oo0/o00Oo0;)V

    invoke-virtual {p2, v0, v1}, LooOO/OooOO0O;->OooO0Oo(Lo00Oo0/o00Oo0;Lo00O0O/OooO00o;)V

    return-void
.end method

.method public OooO0OO(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GhYbBRccFU0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMYFQEaDQRN"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMCEQErAAQRVQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00Oo0O0/o000oOoO;->OooO0O0:Ljava/lang/String;

    if-nez p3, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :try_start_0
    const-string v0, "DQseAhMwDhEFHBs1AhccFBwENxkZHxw="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lo00Oo0O0/o000oOoO;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "RFMaEQsDDhEUJBYEFwYHXA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_2

    const/4 v0, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00Oo0O0/o000oOoO;->OooO0O0:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lo00Oo0O0/o000oOoO;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "RFMYFRMLJAICBwFX"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00Oo0O0/o000oOoO;->OooO0O0:Ljava/lang/String;

    .line 5
    :goto_3
    iget-object v0, p0, Lo00Oo0O0/o000oOoO;->OooO00o:LooOO/OooOO0O;

    invoke-virtual {v0, p1, p2, p3}, LooOO/OooOO0O;->OooO0o0(IILandroid/content/Intent;)V

    return-void
.end method

.method public OooO0Oo()LooOO/OooOO0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0O0/o000oOoO;->OooO00o:LooOO/OooOO0O;

    return-object v0
.end method

.method public authorize(Lo00OO0oO/o00O0O;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lo00Oo0O0/o000oOoO;->OooO0O0(Lo00OO0oO/o00O0O;Z)V

    return-void
.end method
