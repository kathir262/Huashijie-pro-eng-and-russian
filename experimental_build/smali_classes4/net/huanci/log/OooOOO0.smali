.class public Lnet/huanci/log/OooOOO0;
.super Ljava/lang/Object;
.source "MyLogUploader.java"

# interfaces
.implements Lo00OoOO0/OooOOOO;


# instance fields
.field public OooO00o:Lnet/huanci/log/OooO0o;

.field public OooO0O0:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lnet/huanci/log/OooOOO0;->OooO0O0:J

    .line 3
    new-instance v0, Lnet/huanci/log/OooO0o;

    new-instance v1, Lnet/huanci/log/OooOO0O;

    invoke-direct {v1, p0}, Lnet/huanci/log/OooOO0O;-><init>(Lnet/huanci/log/OooOOO0;)V

    invoke-direct {v0, v1}, Lnet/huanci/log/OooO0o;-><init>(Lnet/huanci/log/OooO0o$OooO00o;)V

    iput-object v0, p0, Lnet/huanci/log/OooOOO0;->OooO00o:Lnet/huanci/log/OooO0o;

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/log/OooOOO0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/log/OooOOO0;->OooO0o0(Ljava/util/List;)V

    return-void
.end method

.method private synthetic OooO0o0(Ljava/util/List;)V
    .locals 3

    .line 1
    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    .line 2
    :goto_0
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object v1

    const-class v2, Lo00OOooO/OooOo00;

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00OOooO/OooOo00;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-interface {v1, v0, v2}, Lo00OOooO/OooOo00;->OooO0OO(ILjava/util/ArrayList;)Lretrofit2/OooO0O0;

    move-result-object p1

    .line 4
    new-instance v0, Lnet/huanci/log/OooOOO0$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/log/OooOOO0$OooO00o;-><init>(Lnet/huanci/log/OooOOO0;)V

    invoke-interface {p1, v0}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method


# virtual methods
.method public OooO00o(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/log/OooOOO0;->OooO00o:Lnet/huanci/log/OooO0o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/log/OooO0o;->OooO0Oo(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public OooO0O0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v3, Lnet/huanci/logreport/model/PaintDatErrorModel;

    invoke-direct {v3}, Lnet/huanci/logreport/model/PaintDatErrorModel;-><init>()V

    .line 5
    invoke-virtual {v3, p1}, Lnet/huanci/logreport/model/PaintDatErrorModel;->setType(I)V

    .line 6
    invoke-virtual {v3, p2}, Lnet/huanci/logreport/model/PaintDatErrorModel;->setThirdId(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v3, p3}, Lnet/huanci/logreport/model/PaintDatErrorModel;->setExtData(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-wide p1, p0, Lnet/huanci/log/OooOOO0;->OooO0O0:J

    sub-long p1, v0, p1

    const-wide/32 v3, 0xea60

    cmp-long p1, p1, v3

    if-lez p1, :cond_2

    .line 10
    iput-wide v0, p0, Lnet/huanci/log/OooOOO0;->OooO0O0:J

    .line 11
    sget-object p1, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result p1

    .line 12
    :goto_0
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object p2

    const-class p3, Lo00OOooO/OooOo00;

    invoke-virtual {p2, p3}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo00OOooO/OooOo00;

    invoke-interface {p2, p1, v2}, Lo00OOooO/OooOo00;->OooO0OO(ILjava/util/ArrayList;)Lretrofit2/OooO0O0;

    move-result-object p1

    .line 13
    new-instance p2, Lnet/huanci/log/OooOOO0$OooO0OO;

    invoke-direct {p2, p0}, Lnet/huanci/log/OooOOO0$OooO0OO;-><init>(Lnet/huanci/log/OooOOO0;)V

    invoke-interface {p1, p2}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public OooO0OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo00OoOO0/OooOO0O;)V
    .locals 8

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object v0

    const-class v1, Lo00OOooO/OooOo00;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo00OOooO/OooOo00;

    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    invoke-static {p1}, LOooOOO/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v1 .. v7}, Lo00OOooO/OooOo00;->OooO0O0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/log/OooOOO0$OooO0O0;

    invoke-direct {p2, p0, p5}, Lnet/huanci/log/OooOOO0$OooO0O0;-><init>(Lnet/huanci/log/OooOOO0;Lo00OoOO0/OooOO0O;)V

    invoke-interface {p1, p2}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method
