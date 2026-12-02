.class public Lnet/huanci/hsjpro/utils/AppUpdateUtil$OooO0OO;
.super Ljava/lang/Object;
.source "AppUpdateUtil.java"

# interfaces
.implements Lo00oO00o/o000OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0oO(Landroid/app/Activity;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/utils/AppUpdateUtil;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/AppUpdateUtil;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/AppUpdateUtil$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/utils/AppUpdateUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00oO0O0/oo000o;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lo0oOOo/OooO00o;->OooO00o()Lo0oOOo/OooO00o;

    move-result-object v0

    invoke-virtual {v0}, Lo0oOOo/OooO00o;->OooO0O0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/utils/AppUpdateUtil$OooO0OO;->OooO0O0(Landroid/content/Context;)I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lo00oO0O0/oo000o;->OooO0Oo()I

    move-result v1

    if-le v1, v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lo00oO0O0/oo000o;->OooO0o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/AppUpdateUtil$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/utils/AppUpdateUtil;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0Oo(Lnet/huanci/hsjpro/utils/AppUpdateUtil;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lo0oOOo/OooO0o;->OooO00o()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lo00oO0O0/oo000o;->OooO0Oo()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public OooO0O0(Landroid/content/Context;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 3
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    return p1
.end method
