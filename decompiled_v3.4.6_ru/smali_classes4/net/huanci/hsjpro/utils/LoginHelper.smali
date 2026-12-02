.class public Lnet/huanci/hsjpro/utils/LoginHelper;
.super Ljava/lang/Object;
.source "LoginHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;,
        Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;,
        Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;,
        Lnet/huanci/hsjpro/utils/LoginHelper$OooOo00;,
        Lnet/huanci/hsjpro/utils/LoginHelper$RESIDENT_OPT;
    }
.end annotation


# static fields
.field public static final OooO0OO:Ljava/util/concurrent/ExecutorService;

.field public static volatile OooO0Oo:Lnet/huanci/hsjpro/utils/LoginHelper;

.field public static OooO0o:I

.field public static OooO0o0:Z

.field public static OooO0oO:I

.field public static OooO0oo:Z


# instance fields
.field public OooO00o:Z

.field public OooO0O0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0OO:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0o0:Z

    .line 3
    sput v0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0o:I

    const/4 v1, 0x2

    .line 4
    sput v1, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0oO:I

    .line 5
    sput-boolean v0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0oo:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO00o:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0O0:Z

    return-void
.end method

.method public static synthetic OooO(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0o0:Z

    return p0
.end method

.method public static synthetic OooO00o(Lcn/smssdk/EventHandler;Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOOo0(Lcn/smssdk/EventHandler;Lnet/huanci/hsjpro/activities/BaseActivity;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lcn/smssdk/EventHandler;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOOoo(Lcn/smssdk/EventHandler;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lcn/smssdk/EventHandler;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOOo(Lcn/smssdk/EventHandler;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/utils/LoginHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO00o:Z

    return p1
.end method

.method public static synthetic OooO0o()I
    .locals 1

    .line 1
    sget v0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0o:I

    return v0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/utils/LoginHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0O0:Z

    return p1
.end method

.method public static synthetic OooO0oO()I
    .locals 2

    .line 1
    sget v0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0o:I

    add-int/lit8 v1, v0, -0x1

    sput v1, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0o:I

    return v0
.end method

.method public static synthetic OooO0oo()I
    .locals 1

    .line 1
    sget v0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0oO:I

    return v0
.end method

.method public static synthetic OooOO0(Lnet/huanci/hsjpro/utils/LoginHelper;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOo00()V

    return-void
.end method

.method public static OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;)V
    .locals 2
    .param p3    # Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p3}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;->o000OOo()V

    .line 2
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object v0

    const-class v1, Lo00OOooO/oo000o;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OOooO/oo000o;

    invoke-interface {v0, p0, p1, p2}, Lo00OOooO/oo000o;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object p0

    .line 3
    new-instance p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOO0;

    invoke-direct {p1, p3}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOO0;-><init>(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;)V

    invoke-interface {p0, p1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public static OooOO0o(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;Landroid/content/Context;)V
    .locals 1
    .param p2    # Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOOO0(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;Landroid/content/Context;Z)V

    return-void
.end method

.method public static OooOOO(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;Landroid/content/Context;Z)Lretrofit2/OooO0O0;
    .locals 6
    .param p2    # Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;",
            "Landroid/content/Context;",
            "Z)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOoO(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;Landroid/content/Context;ZZ)Lretrofit2/OooO0O0;

    move-result-object p0

    return-object p0
.end method

.method public static OooOOO0(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;Landroid/content/Context;Z)V
    .locals 6
    .param p2    # Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOoO(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;Landroid/content/Context;ZZ)Lretrofit2/OooO0O0;

    return-void
.end method

.method public static OooOOOO()Lnet/huanci/hsjpro/utils/LoginHelper;
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0Oo:Lnet/huanci/hsjpro/utils/LoginHelper;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/hsjpro/utils/LoginHelper;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0Oo:Lnet/huanci/hsjpro/utils/LoginHelper;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/huanci/hsjpro/utils/LoginHelper;

    invoke-direct {v1}, Lnet/huanci/hsjpro/utils/LoginHelper;-><init>()V

    sput-object v1, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0Oo:Lnet/huanci/hsjpro/utils/LoginHelper;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0Oo:Lnet/huanci/hsjpro/utils/LoginHelper;

    return-object v0
.end method

.method public static OooOOOo(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;)Lcn/smssdk/EventHandler;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO0o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/utils/LoginHelper$OooO0o;-><init>(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;)V

    return-object v0
.end method

.method public static synthetic OooOOo(Lcn/smssdk/EventHandler;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcn/smssdk/SMSSDK;->registerEventHandler(Lcn/smssdk/EventHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    .line 3
    :catch_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static synthetic OooOOo0(Lcn/smssdk/EventHandler;Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/smssdk/SMSSDK;->registerEventHandler(Lcn/smssdk/EventHandler;)V

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lo00OoOoO/o0O0o000;

    invoke-direct {p0, p1}, Lo00OoOoO/o0O0o000;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    invoke-virtual {p1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic OooOOoo(Lcn/smssdk/EventHandler;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/smssdk/SMSSDK;->unregisterEventHandler(Lcn/smssdk/EventHandler;)V

    return-void
.end method

.method public static OooOo(Lcn/smssdk/EventHandler;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0OO:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lo00OoOoO/o0O0OOOo;

    invoke-direct {v1, p0, p2, p1}, Lo00OoOoO/o0O0OOOo;-><init>(Lcn/smssdk/EventHandler;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static OooOo0O(Landroid/app/Activity;Lcn/fly/verify/datatype/VerifyResult;Lnet/huanci/hsjpro/utils/LoginHelper$OooOo00;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcn/fly/verify/datatype/VerifyResult;->getOpToken()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {p1}, Lcn/fly/verify/datatype/VerifyResult;->getToken()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcn/fly/verify/datatype/VerifyResult;->getOperator()Ljava/lang/String;

    move-result-object v3

    const-string p1, "EBoE"

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HhYYGRQWQR8eKxwHAB4KFRVQSBwaJB0EBB5NSA=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "SF8eHxkKD01Q"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "SF8FABcdAAQfGk5K"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo000Oo/OooOO0;->OooO0o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Nw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lo000Oo/OooOO0;->OooO0o0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0oO()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO;->OooOO0O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object p1

    const-class v0, Lo00OOooO/oo000o;

    .line 8
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lo00OOooO/oo000o;

    sget-object v4, Lo00OO0OO/OooOO0;->OooO:Ljava/lang/String;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lo00OO0OO/OooOO0;->OooO0OO()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v0 .. v8}, Lo00OOooO/oo000o;->OooO0OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO0OO;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/utils/LoginHelper$OooO0OO;-><init>(Landroid/app/Activity;Lnet/huanci/hsjpro/utils/LoginHelper$OooOo00;)V

    .line 10
    invoke-interface {p1, v0}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public static OooOoO(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;Landroid/content/Context;ZZ)Lretrofit2/OooO0O0;
    .locals 1
    .param p2    # Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;",
            "Landroid/content/Context;",
            "ZZ)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p4, :cond_0

    .line 1
    sget-boolean p4, Lo00OO0OO/OooOO0;->OooOOOO:Z

    if-eqz p4, :cond_0

    const p0, 0x7f110b47

    .line 2
    invoke-static {p0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-object v0

    .line 3
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_1

    const-string p0, "JRwIGR4KQQAYBx0PUBwaDBIVGlMJERwBDgRQChZKFR8fFQk="

    .line 4
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p0, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-object v0

    .line 5
    :cond_1
    invoke-static {p3}, Lo000Oo/OooOo;->OooO0OO(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p0, "PBsPUBEaEwIVBgdKHhcbFh8CA1MJHxwBBBMEARwEUBscQQUeCQULGR4OAxwVRFMaHBcOEhVQHAETUBMIABkeSB8LBBcdQA=="

    .line 6
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;->OoooOoO(Ljava/lang/String;)V

    return-object v0

    .line 7
    :cond_2
    invoke-interface {p2}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;->o000OOo()V

    if-nez p5, :cond_6

    .line 8
    sget-boolean p3, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0o0:Z

    if-nez p3, :cond_6

    sget-boolean p3, Lo00OO0OO/OooOO0;->OooOO0o:Z

    if-nez p3, :cond_6

    sget-object p3, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {p3}, Lnet/huanci/hsjpro/common/Dictionary;->useAliSmscode()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    instance-of p3, p2, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;

    const/4 p4, 0x1

    if-eqz p3, :cond_4

    .line 10
    check-cast p2, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;

    invoke-interface {p2, p4}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;->OooooOo(Z)V

    .line 11
    :cond_4
    sget p2, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0oO:I

    if-lez p2, :cond_5

    .line 12
    sget p3, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0o:I

    add-int/2addr p3, p4

    sput p3, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0o:I

    if-lt p3, p2, :cond_5

    .line 13
    sput-boolean p4, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0o0:Z

    .line 14
    :cond_5
    sget-object p2, Lo00o0oO0/o0OOO0o;->OooO:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Qw=="

    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcn/smssdk/SMSSDK;->getVerificationCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 15
    :cond_6
    :goto_0
    instance-of p3, p2, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;

    if-eqz p3, :cond_7

    .line 16
    move-object p4, p2

    check-cast p4, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;

    const/4 p5, 0x0

    invoke-interface {p4, p5}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;->OooooOo(Z)V

    .line 17
    :cond_7
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object p4

    const-class p5, Lo00OOooO/oo000o;

    invoke-virtual {p4, p5}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lo00OOooO/oo000o;

    if-eqz p3, :cond_8

    .line 18
    invoke-interface {p4, p0, p1}, Lo00OOooO/oo000o;->OooOO0o(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object p0

    goto :goto_1

    .line 19
    :cond_8
    invoke-interface {p4, p0, p1}, Lo00OOooO/oo000o;->OooOo0(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object p0

    .line 20
    :goto_1
    new-instance p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooO;

    invoke-direct {p1, p2}, Lnet/huanci/hsjpro/utils/LoginHelper$OooO;-><init>(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;)V

    invoke-interface {p0, p1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-object p0
.end method

.method public static OooOoO0(Lnet/huanci/hsjpro/activities/BaseActivity;Lcn/smssdk/EventHandler;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog()Landroid/app/ProgressDialog;

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0OO:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lo00OoOoO/oo0OOoo;

    invoke-direct {v1, p1, p0}, Lo00OoOoO/oo0OOoo;-><init>(Lcn/smssdk/EventHandler;Lnet/huanci/hsjpro/activities/BaseActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static OooOoOO()V
    .locals 2

    .line 1
    sget-boolean v0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0oo:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0oo:Z

    const/4 v0, 0x0

    .line 3
    sput-boolean v0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0o0:Z

    .line 4
    sput v0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0o:I

    const-string v0, "Gx4ZLwYdGC8TBwYEBA=="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lo00OoOoO/o0OOOO0o;->OooOo0(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0oO:I

    :cond_0
    return-void
.end method

.method public static OooOoo0(Lcn/smssdk/EventHandler;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0OO:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lo00OoOoO/o0O0OOO0;

    invoke-direct {v1, p0}, Lo00OoOoO/o0O0OOO0;-><init>(Lcn/smssdk/EventHandler;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public OooOo0(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;ZLnet/huanci/hsjpro/utils/LoginHelper$OooOo00;)V
    .locals 10

    .line 1
    const-class v0, Lo00OOooO/oo000o;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO00o:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO00o:Z

    if-eqz p3, :cond_1

    .line 3
    invoke-interface {p3}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOo00;->OooO0O0()V

    .line 4
    :cond_1
    iget v2, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO00o:I

    if-ne v2, v1, :cond_3

    if-eqz p2, :cond_2

    .line 5
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object p2

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lo00OOooO/oo000o;

    iget-object v1, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0O0:Ljava/lang/String;

    iget-object v2, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0OO:Ljava/lang/String;

    iget-object v3, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0Oo:Ljava/lang/String;

    iget-object v4, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0o0:Ljava/lang/String;

    iget-object v5, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0o:Ljava/lang/String;

    iget-object v6, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0oO:Ljava/lang/String;

    sget-object v7, Lo00OO0OO/OooOO0;->OooO:Ljava/lang/String;

    iget-object v8, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0oo:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-interface/range {v0 .. v9}, Lo00OOooO/oo000o;->OooO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lretrofit2/OooO0O0;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object p2

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lo00OOooO/oo000o;

    iget-object v1, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0O0:Ljava/lang/String;

    iget-object v2, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0OO:Ljava/lang/String;

    iget-object v3, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0Oo:Ljava/lang/String;

    iget-object v4, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0o0:Ljava/lang/String;

    iget-object v5, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0o:Ljava/lang/String;

    iget-object v6, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0oO:Ljava/lang/String;

    sget-object v7, Lo00OO0OO/OooOO0;->OooO:Ljava/lang/String;

    iget-object v8, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0oo:Ljava/lang/String;

    invoke-interface/range {v0 .. v8}, Lo00OOooO/oo000o;->OooOOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object p1

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    .line 7
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object p2

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lo00OOooO/oo000o;

    iget-object v1, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0O0:Ljava/lang/String;

    iget-object v2, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0OO:Ljava/lang/String;

    iget-object v3, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0Oo:Ljava/lang/String;

    iget-object v4, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0o0:Ljava/lang/String;

    iget-object v5, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0o:Ljava/lang/String;

    iget-object v6, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0oO:Ljava/lang/String;

    sget-object v7, Lo00OO0OO/OooOO0;->OooO:Ljava/lang/String;

    iget-object v8, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0oo:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-interface/range {v0 .. v9}, Lo00OOooO/oo000o;->OooO0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lretrofit2/OooO0O0;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_4
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object p2

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lo00OOooO/oo000o;

    iget-object v1, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0O0:Ljava/lang/String;

    iget-object v2, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0OO:Ljava/lang/String;

    iget-object v3, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0Oo:Ljava/lang/String;

    iget-object v4, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0o0:Ljava/lang/String;

    iget-object v5, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0o:Ljava/lang/String;

    iget-object v6, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0oO:Ljava/lang/String;

    sget-object v7, Lo00OO0OO/OooOO0;->OooO:Ljava/lang/String;

    iget-object v8, p1, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0oo:Ljava/lang/String;

    invoke-interface/range {v0 .. v8}, Lo00OOooO/oo000o;->OooO0oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object p1

    .line 9
    :goto_0
    new-instance p2, Lnet/huanci/hsjpro/utils/LoginHelper$OooO00o;

    invoke-direct {p2, p0, p3}, Lnet/huanci/hsjpro/utils/LoginHelper$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/LoginHelper;Lnet/huanci/hsjpro/utils/LoginHelper$OooOo00;)V

    invoke-interface {p1, p2}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final OooOo00()V
    .locals 3

    const-string v0, "HBwBFRwwDB8UDR8="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lo00OoOoO/o0OOOO0o;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/huanci/hsjpro/managers/OooO;->OooOOOO()Lnet/huanci/hsjpro/managers/OooO;

    move-result-object v0

    sget-object v1, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/managers/OooO;->OooO0o0(Lnet/huanci/hsjpro/model/LoginUser;I)J

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lo00OO0OO/OooOO0;->OooOOO0:Lnet/huanci/hsjpro/model/result/Wallet;

    .line 4
    sput-boolean v2, Lo00OO0OO/OooOO0;->OooOOOO:Z

    .line 5
    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->loginOut()V

    .line 6
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object v0

    new-instance v1, Lo00OO0oo/o00O0O0O;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Lo00OO0oo/o00O0O0O;-><init>(I)V

    invoke-virtual {v0, v1}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    return-void
.end method

.method public OooOo0o(Landroid/content/Context;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    new-instance p2, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const p1, 0x7f110516

    .line 2
    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f110161

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f110515

    new-instance v0, Lnet/huanci/hsjpro/utils/LoginHelper$OooOO0O;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOO0O;-><init>(Lnet/huanci/hsjpro/utils/LoginHelper;)V

    .line 4
    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOo00()V

    :goto_0
    return-void
.end method

.method public OooOoo(Lnet/huanci/hsjpro/utils/LoginHelper$OooOo00;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0O0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0O0:Z

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOo00;->OooO0O0()V

    .line 4
    :cond_1
    sget-object v1, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/LoginUser;->setStatus(I)V

    .line 5
    sget-object v1, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/LoginUser;->getTokeninfo()Lnet/huanci/hsjpro/model/TokenInfo;

    move-result-object v1

    const/4 v3, -0x1

    if-eqz v1, :cond_2

    .line 6
    sget-object v1, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/LoginUser;->getTokeninfo()Lnet/huanci/hsjpro/model/TokenInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/TokenInfo;->getLoginType()I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    if-ne v1, v3, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    .line 7
    :goto_1
    sget-object v1, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getPhone()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ""

    goto :goto_2

    :cond_4
    sget-object v1, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getPhone()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LOooOOO/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    :goto_2
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object v2

    const-class v3, Lo00OOooO/oo000o;

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OOooO/oo000o;

    sget-object v3, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v3

    sget-object v4, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v4

    invoke-interface {v2, v3, v4, v0, v1}, Lo00OOooO/oo000o;->OooO0o0(IIILjava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object v1

    .line 9
    new-instance v2, Lnet/huanci/hsjpro/utils/LoginHelper$OooO0O0;

    invoke-direct {v2, p0, v0, p1}, Lnet/huanci/hsjpro/utils/LoginHelper$OooO0O0;-><init>(Lnet/huanci/hsjpro/utils/LoginHelper;ILnet/huanci/hsjpro/utils/LoginHelper$OooOo00;)V

    invoke-interface {v1, v2}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method
