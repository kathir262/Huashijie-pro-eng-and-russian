.class public final Lo00oOo/OooOOOO;
.super Ljava/lang/Object;
.source "DefaultDownloadCallback.java"

# interfaces
.implements Lo00oO00o/o00000OO;


# instance fields
.field public OooO00o:Lo00oO00O/o000000;

.field public OooO0O0:Lo00oO00o/o00000OO;

.field public OooO0OO:Lo00oO0O0/oo000o;

.field public OooO0Oo:Lo00oO00o/o00000OO;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0O0(Lo00oOo/OooOOOO;)Lo00oO0O0/oo000o;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00oOo/OooOOOO;->OooO0OO:Lo00oO0O0/oo000o;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lo00oOo/OooOOOO;)Lo00oO00O/o000000;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00oOo/OooOOOO;->OooO00o:Lo00oO00O/o000000;

    return-object p0
.end method


# virtual methods
.method public OooO(Lo00oO00O/o000000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oOo/OooOOOO;->OooO00o:Lo00oO00O/o000000;

    .line 2
    invoke-virtual {p1}, Lo00oO00O/o000000;->OooO()Lo00oO00o/o00000OO;

    move-result-object p1

    iput-object p1, p0, Lo00oOo/OooOOOO;->OooO0O0:Lo00oO00o/o00000OO;

    return-void
.end method

.method public OooO00o(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oOo/OooOOOO;->OooO0O0:Lo00oO00o/o00000OO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3, p4}, Lo00oO00o/o00000OO;->OooO00o(JJ)V

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oOo/OooOOOO;->OooO0Oo:Lo00oO00o/o00000OO;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1, p2, p3, p4}, Lo00oO00o/o00000OO;->OooO00o(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p0, p1}, Lo00oOo/OooOOOO;->OooO0OO(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public OooO0OO(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oOo/OooOOOO;->OooO0O0:Lo00oO00o/o00000OO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo00oO00o/o00000OO;->OooO0OO(Ljava/lang/Throwable;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oOo/OooOOOO;->OooO0Oo:Lo00oO00o/o00000OO;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1}, Lo00oO00o/o00000OO;->OooO0OO(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public OooO0Oo()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oOo/OooOOOO;->OooO0O0:Lo00oO00o/o00000OO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lo00oO00o/o00000OO;->OooO0Oo()V

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oOo/OooOOOO;->OooO0Oo:Lo00oO00o/o00000OO;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Lo00oO00o/o00000OO;->OooO0Oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final OooO0o()Lo00oO00o/o00000OO;
    .locals 3

    .line 1
    iget-object v0, p0, Lo00oOo/OooOOOO;->OooO0Oo:Lo00oO00o/o00000OO;

    if-nez v0, :cond_2

    iget-object v0, p0, Lo00oOo/OooOOOO;->OooO00o:Lo00oO00O/o000000;

    invoke-virtual {v0}, Lo00oO00O/o000000;->OooOOo()Lo00oO00o/o0000OO0;

    move-result-object v0

    invoke-interface {v0}, Lo00oO00o/o0000OO0;->OooO0OO()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lo0oOOo/OooO00o;->OooO00o()Lo0oOOo/OooO00o;

    move-result-object v0

    invoke-virtual {v0}, Lo0oOOo/OooO00o;->OooO0Oo()Landroid/app/Activity;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lo0oOOo/OooO;->OooO0O0(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lo00oOo/OooOOOO;->OooO00o:Lo00oO00O/o000000;

    invoke-virtual {v1}, Lo00oO00O/o000000;->OooOO0()Lo00oO00o/o0000Ooo;

    move-result-object v1

    iget-object v2, p0, Lo00oOo/OooOOOO;->OooO0OO:Lo00oO0O0/oo000o;

    invoke-interface {v1, v2, v0}, Lo00oO00o/o0000Ooo;->OooO00o(Lo00oO0O0/oo000o;Landroid/app/Activity;)Lo00oO00o/o00000OO;

    move-result-object v0

    iput-object v0, p0, Lo00oOo/OooOOOO;->OooO0Oo:Lo00oO00o/o00000OO;

    .line 5
    :cond_1
    iget-object v0, p0, Lo00oOo/OooOOOO;->OooO0Oo:Lo00oO00o/o00000OO;

    return-object v0

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lo00oOo/OooOOOO;->OooO0Oo:Lo00oO00o/o00000OO;

    return-object v0
.end method

.method public OooO0oO(Ljava/io/File;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00oOo/OooOOOO;->OooO00o:Lo00oO00O/o000000;

    .line 2
    invoke-static {}, Lo0oOOo/OooO;->OooO00o()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lo00oOo/OooOOOO$OooO00o;

    invoke-direct {v2, p0, v0, p1}, Lo00oOo/OooOOOO$OooO00o;-><init>(Lo00oOo/OooOOOO;Lo00oO00O/o000000;Ljava/io/File;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public OooO0oo(Ljava/io/File;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oOo/OooOOOO;->OooO0O0:Lo00oO00o/o00000OO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo00oO00o/o00000OO;->OooO0oo(Ljava/io/File;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oOo/OooOOOO;->OooO0Oo:Lo00oO00o/o00000OO;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1}, Lo00oO00o/o00000OO;->OooO0oo(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p0, p1}, Lo00oOo/OooOOOO;->OooO0OO(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public OooOO0(Lo00oO0O0/oo000o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oOo/OooOOOO;->OooO0OO:Lo00oO0O0/oo000o;

    return-void
.end method

.method public onDownloadStart()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oOo/OooOOOO;->OooO0O0:Lo00oO00o/o00000OO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lo00oO00o/o00000OO;->onDownloadStart()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lo00oOo/OooOOOO;->OooO0o()Lo00oO00o/o00000OO;

    move-result-object v0

    iput-object v0, p0, Lo00oOo/OooOOOO;->OooO0Oo:Lo00oO00o/o00000OO;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Lo00oO00o/o00000OO;->onDownloadStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    invoke-virtual {p0, v0}, Lo00oOo/OooOOOO;->OooO0OO(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
