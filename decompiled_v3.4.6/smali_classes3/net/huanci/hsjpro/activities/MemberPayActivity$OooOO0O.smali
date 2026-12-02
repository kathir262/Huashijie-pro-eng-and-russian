.class public Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;
.super Ljava/lang/Object;
.source "MemberPayActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000Oo00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/LoginUser;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0o:I

    iput p3, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0o()V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0o0()V

    return-void
.end method

.method private synthetic OooO0o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    return-void
.end method

.method private synthetic OooO0o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/LoginUser;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iget p2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0o:I

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/MemberPayActivity;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    new-instance p2, Lnet/huanci/hsjpro/activities/o000OO0O;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/activities/o000OO0O;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;)V

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000O00O(Lnet/huanci/hsjpro/activities/MemberPayActivity;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/LoginUser;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/LoginUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iget v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0o:I

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/MemberPayActivity;I)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/LoginUser;

    if-nez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipPackage()Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipPackage()Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->getVipLevel()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO0o0()Z

    move-result p2

    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result p2

    iget v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0oO:I

    if-ne p2, v1, :cond_6

    if-lez v0, :cond_6

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result p2

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000O0O(Lnet/huanci/hsjpro/activities/MemberPayActivity;)I

    move-result v1

    if-ne p2, v1, :cond_4

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipExpireTime()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipExpireTime()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    .line 8
    invoke-static {p2}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000O00(Lnet/huanci/hsjpro/activities/MemberPayActivity;)I

    move-result p2

    if-eq v0, p2, :cond_6

    .line 9
    :cond_4
    sget-object p2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipPackage()Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    move-result-object v1

    invoke-virtual {p2, v1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->setVipPackage(Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;)V

    .line 10
    sget-object p2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v1

    invoke-virtual {p2, v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->setVipId(I)V

    .line 11
    sget-object p2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->setVipLevel(I)V

    .line 12
    sget-object p2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->setVipStartTime(Ljava/lang/String;)V

    .line 13
    sget-object p2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipExpireTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->setVipExpireTime(Ljava/lang/String;)V

    .line 14
    sget-object p2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getHeadBox()I

    move-result p1

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->setHeadBox(I)V

    .line 15
    invoke-static {}, Lnet/huanci/hsjpro/managers/OooO;->OooOOOO()Lnet/huanci/hsjpro/managers/OooO;

    move-result-object p1

    sget-object p2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/managers/OooO;->OooO0o0(Lnet/huanci/hsjpro/model/LoginUser;I)J

    .line 16
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object p1

    sget-object p2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1, p2}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    .line 17
    sget-boolean p1, Lo00OoOoO/o000O00;->OooOOoo:Z

    if-eqz p1, :cond_5

    .line 18
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object p1

    new-instance p2, Lo00OO0oo/o0000O;

    invoke-direct {p2}, Lo00OO0oo/o0000O;-><init>()V

    invoke-virtual {p1, p2}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    :cond_5
    const-string p1, "GBIT"

    .line 19
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "PBsPUB8KDBIVGgACGQJPEQUCCxsLAxdPFhEDSAAfExEKEgMWHR9KERwLQQQYDVMfAxcdQRkeDhwYHRMbCB8eSBsLA1INBBUeSAYaFBMbBBRe"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/huanci/log/OooOo00;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iget p2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0o:I

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/MemberPayActivity;I)Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f110b8a

    .line 21
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 24
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iget p2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0o:I

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/MemberPayActivity;I)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    new-instance p2, Lnet/huanci/hsjpro/activities/o000O0Oo;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/activities/o000O0Oo;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;)V

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000O00O(Lnet/huanci/hsjpro/activities/MemberPayActivity;Ljava/lang/Runnable;)V

    :cond_7
    :goto_1
    return-void
.end method
