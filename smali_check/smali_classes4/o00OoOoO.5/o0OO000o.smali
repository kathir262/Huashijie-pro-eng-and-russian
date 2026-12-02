.class public Lo00OoOoO/o0OO000o;
.super Ljava/lang/Object;
.source "ParamterInitUtil.java"


# static fields
.field public static volatile OooO0O0:Lo00OoOoO/o0OO000o;


# instance fields
.field public OooO00o:Lo00OoOoO/o00OO0O0$OooO;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lo00OoOoO/o0OO000o;)Lo00OoOoO/o00OO0O0$OooO;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OoOoO/o0OO000o;->OooO00o:Lo00OoOoO/o00OO0O0$OooO;

    return-object p0
.end method

.method public static OooO0O0()Lo00OoOoO/o0OO000o;
    .locals 2

    .line 1
    sget-object v0, Lo00OoOoO/o0OO000o;->OooO0O0:Lo00OoOoO/o0OO000o;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00OoOoO/o0OO000o;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00OoOoO/o0OO000o;->OooO0O0:Lo00OoOoO/o0OO000o;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00OoOoO/o0OO000o;

    invoke-direct {v1}, Lo00OoOoO/o0OO000o;-><init>()V

    sput-object v1, Lo00OoOoO/o0OO000o;->OooO0O0:Lo00OoOoO/o0OO000o;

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
    sget-object v0, Lo00OoOoO/o0OO000o;->OooO0O0:Lo00OoOoO/o0OO000o;

    return-object v0
.end method


# virtual methods
.method public OooO0OO()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 2
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0oO()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v1

    new-instance v2, Lo00OoOoO/o0OO000o$OooO00o;

    invoke-direct {v2, p0, v0}, Lo00OoOoO/o0OO000o$OooO00o;-><init>(Lo00OoOoO/o0OO000o;Landroid/os/Handler;)V

    invoke-static {v1, v2}, Lo00OoOoO/o00OO0O0;->OooO0oO(Landroid/content/Context;Lo00OoOoO/o00OO0O0$OooO;)V

    .line 3
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->o00O0O()V

    .line 4
    invoke-static {}, Lo00OoOoO/oo0o0O0;->OooOO0O()Lo00OoOoO/oo0o0O0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOoO/oo0o0O0;->OooOOO()V

    .line 5
    invoke-static {}, Lo00OoOoO/o0oOO;->o0000o0()V

    return-void
.end method

.method public OooO0Oo(Lo00OoOoO/o00OO0O0$OooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OoOoO/o0OO000o;->OooO00o:Lo00OoOoO/o00OO0O0$OooO;

    return-void
.end method
