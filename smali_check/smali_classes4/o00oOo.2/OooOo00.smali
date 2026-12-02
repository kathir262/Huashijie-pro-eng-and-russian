.class public final Lo00oOo/OooOo00;
.super Ljava/lang/Object;
.source "Launcher.java"


# static fields
.field public static OooO00o:Lo00oOo/OooOo00;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OooO00o()Lo00oOo/OooOo00;
    .locals 1

    .line 1
    sget-object v0, Lo00oOo/OooOo00;->OooO00o:Lo00oOo/OooOo00;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00oOo/OooOo00;

    invoke-direct {v0}, Lo00oOo/OooOo00;-><init>()V

    sput-object v0, Lo00oOo/OooOo00;->OooO00o:Lo00oOo/OooOo00;

    .line 3
    :cond_0
    sget-object v0, Lo00oOo/OooOo00;->OooO00o:Lo00oOo/OooOo00;

    return-object v0
.end method


# virtual methods
.method public OooO0O0(Lo00oO00O/o000000;)V
    .locals 4

    .line 1
    new-instance v0, Lo00oOo/OooOOO;

    invoke-direct {v0}, Lo00oOo/OooOOO;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lo00oOo/OooOOO;->OooO00o(Lo00oO00O/o000000;)V

    .line 3
    invoke-virtual {v0}, Lo00oOo/OooOOO;->OooOO0()V

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lo00oO00O/o000000;->OooO0oO()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00oO00o/o00000O;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-virtual {v1, p1}, Lo00oO00o/o00000O;->OooOO0(Lo00oO00O/o000000;)V

    .line 6
    invoke-virtual {v1, v0}, Lo00oO00o/o00000O;->OooOO0O(Lo00oOo/OooOOO;)V

    .line 7
    invoke-virtual {p1}, Lo00oO00O/o000000;->OooO0oo()Lo00oO00O/o000000O;

    move-result-object p1

    invoke-virtual {p1}, Lo00oO00O/o000000O;->OooO()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/RuntimeException;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 9
    invoke-virtual {p1}, Lo00oO00O/o000000;->OooO0oO()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    const-string p1, "Could not create instance for %s"

    .line 10
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public OooO0OO(Lo00oO0O0/oo000o;Lo00oO00O/o000000;)Lo00oO00o/o0000;
    .locals 3

    .line 1
    new-instance v0, Lo00oOo/OooOOOO;

    invoke-direct {v0}, Lo00oOo/OooOOOO;-><init>()V

    .line 2
    invoke-virtual {v0, p2}, Lo00oOo/OooOOOO;->OooO(Lo00oO00O/o000000;)V

    .line 3
    invoke-virtual {v0, p1}, Lo00oOo/OooOOOO;->OooOO0(Lo00oO0O0/oo000o;)V

    .line 4
    :try_start_0
    invoke-virtual {p2}, Lo00oO00O/o000000;->OooOO0O()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00oO00o/o0000;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-virtual {v1, p1}, Lo00oO00o/o0000;->OooOO0o(Lo00oO0O0/oo000o;)V

    .line 6
    invoke-virtual {v1, p2}, Lo00oO00o/o0000;->OooOOO0(Lo00oO00O/o000000;)V

    .line 7
    invoke-virtual {v1, v0}, Lo00oO00o/o0000;->OooO(Lo00oOo/OooOOOO;)V

    .line 8
    invoke-virtual {p2}, Lo00oO00O/o000000;->OooO0oo()Lo00oO00O/o000000O;

    move-result-object p1

    invoke-virtual {p1}, Lo00oO00O/o000000O;->OooO()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-object v1

    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 10
    invoke-virtual {p2}, Lo00oO00O/o000000;->OooOO0O()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v2

    const-string p2, "Could not create instance for %s"

    .line 11
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
