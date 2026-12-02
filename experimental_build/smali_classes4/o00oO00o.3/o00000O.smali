.class public abstract Lo00oO00o/o00000O;
.super Ljava/lang/Object;
.source "CheckWorker.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public OooO0o:Lo00oOo/OooOOO;

.field public OooO0oO:Lo00oO00O/o000000;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lo00oO00o/o00000O;)Lo00oOo/OooOOO;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00oO00o/o00000O;->OooO0o:Lo00oOo/OooOOO;

    return-object p0
.end method


# virtual methods
.method public final OooO(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oO00o/o00000O;->OooO0o:Lo00oOo/OooOOO;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lo0oOOo/OooO;->OooO00o()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lo00oO00o/o00000O$OooO0OO;

    invoke-direct {v1, p0, p1}, Lo00oO00o/o00000O$OooO0OO;-><init>(Lo00oO00o/o00000O;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public OooO0O0(Lo00oO0O0/o00Ooo;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "You must implements this method for async request"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public OooO0OO(Lo00oO0O0/o00Ooo;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "You must implements this method for sync request"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final OooO0Oo(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00oO00o/o00000O;->OooO(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final OooO0o(Lo00oO0O0/oo000o;)Lo00oO0O0/oo000o;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lo00oO0O0/oo000o;->OooO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lo00oO0O0/oo000o;->OooO(Z)V

    .line 3
    iget-object v0, p0, Lo00oO00o/o00000O;->OooO0oO:Lo00oO00O/o000000;

    new-instance v1, Lo00oO0/o000OOo;

    invoke-virtual {v0}, Lo00oO00O/o000000;->OooOOo()Lo00oO00o/o0000OO0;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00oO0/o000OOo;-><init>(Lo00oO00o/o0000OO0;)V

    invoke-virtual {v0, v1}, Lo00oO00O/o000000;->OooOoO(Lo00oO00o/o0000OO0;)Lo00oO00O/o000000;

    :cond_0
    return-object p1
.end method

.method public final OooO0o0(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oO00o/o00000O;->OooO0oO:Lo00oO00O/o000000;

    invoke-virtual {v0}, Lo00oO00O/o000000;->OooOOo0()Lo00oO00o/o0000O;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Lo00oO00o/o0000O;->OooO00o(Ljava/lang/String;)Lo00oO0O0/oo000o;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lo00oO00o/o00000O;->OooO0o(Lo00oO0O0/oo000o;)Lo00oO0O0/oo000o;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lo00oO00o/o00000O;->OooO0oO:Lo00oO00O/o000000;

    invoke-virtual {v0}, Lo00oO00O/o000000;->OooOOOo()Lo00oO00o/o000OO;

    move-result-object v0

    invoke-interface {v0, p1}, Lo00oO00o/o000OO;->OooO00o(Lo00oO0O0/oo000o;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lo00oO00o/o00000O;->OooO0oO(Lo00oO0O0/oo000o;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lo00oO00o/o00000O;->OooO0oo()V

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Could not returns null by %s.parse()"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    .line 9
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p0, p1}, Lo00oO00o/o00000O;->OooO0Oo(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final OooO0oO(Lo00oO0O0/oo000o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oO00o/o00000O;->OooO0o:Lo00oOo/OooOOO;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lo0oOOo/OooO;->OooO00o()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lo00oO00o/o00000O$OooO00o;

    invoke-direct {v1, p0, p1}, Lo00oO00o/o00000O$OooO00o;-><init>(Lo00oO00o/o00000O;Lo00oO0O0/oo000o;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final OooO0oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oO00o/o00000O;->OooO0o:Lo00oOo/OooOOO;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lo0oOOo/OooO;->OooO00o()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lo00oO00o/o00000O$OooO0O0;

    invoke-direct {v1, p0}, Lo00oO00o/o00000O$OooO0O0;-><init>(Lo00oO00o/o00000O;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final OooOO0(Lo00oO00O/o000000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00o/o00000O;->OooO0oO:Lo00oO00O/o000000;

    return-void
.end method

.method public final OooOO0O(Lo00oOo/OooOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00o/o00000O;->OooO0o:Lo00oOo/OooOOO;

    return-void
.end method

.method public OooOO0o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final run()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lo00oO00o/o00000O;->OooOO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00o/o00000O;->OooO0oO:Lo00oO00O/o000000;

    invoke-virtual {v0}, Lo00oO00O/o000000;->OooO0o0()Lo00oO0O0/o00Ooo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo00oO00o/o00000O;->OooO0O0(Lo00oO0O0/o00Ooo;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/o00000O;->OooO0oO:Lo00oO00O/o000000;

    invoke-virtual {v0}, Lo00oO00O/o000000;->OooO0o0()Lo00oO0O0/o00Ooo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo00oO00o/o00000O;->OooO0OO(Lo00oO0O0/o00Ooo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo00oO00o/o00000O;->OooO0o0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Lo00oO00o/o00000O;->OooO0Oo(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
