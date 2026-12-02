.class public final Lo00oOo/OooOOO;
.super Ljava/lang/Object;
.source "DefaultCheckCallback.java"

# interfaces
.implements Lo00oO00o/o00000;


# instance fields
.field public OooO00o:Lo00oO00O/o000000;

.field public OooO0O0:Lo00oO00o/o00000;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oOo/OooOOO;->OooO0O0:Lo00oO00o/o00000;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo00oO00o/o00000;->OooO(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public OooO00o(Lo00oO00O/o000000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oOo/OooOOO;->OooO00o:Lo00oO00O/o000000;

    .line 2
    invoke-virtual {p1}, Lo00oO00O/o000000;->OooO0Oo()Lo00oO00o/o00000;

    move-result-object p1

    iput-object p1, p0, Lo00oOo/OooOOO;->OooO0O0:Lo00oO00o/o00000;

    return-void
.end method

.method public OooO0O0()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oOo/OooOOO;->OooO0O0:Lo00oO00o/o00000;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lo00oO00o/o00000;->OooO0O0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lo00oOo/OooOOO;->OooO(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public OooO0o(Lo00oO0O0/oo000o;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oOo/OooOOO;->OooO0O0:Lo00oO00o/o00000;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo00oO00o/o00000;->OooO0o(Lo00oO0O0/oo000o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lo00oOo/OooOOO;->OooO(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public OooO0o0(Lo00oO0O0/oo000o;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oOo/OooOOO;->OooO0O0:Lo00oO00o/o00000;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo00oO00o/o00000;->OooO0o0(Lo00oO0O0/oo000o;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oOo/OooOOO;->OooO00o:Lo00oO00O/o000000;

    invoke-virtual {v0}, Lo00oO00O/o000000;->OooO0o()Lo00oO00o/o00000O0;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lo00oOo/OooOOO;->OooO00o:Lo00oO00O/o000000;

    invoke-virtual {v0, v1}, Lo00oO00o/o00000O0;->OooO0o0(Lo00oO00O/o000000;)V

    .line 5
    invoke-virtual {v0, p1}, Lo00oO00o/o00000O0;->OooO0o(Lo00oO0O0/oo000o;)V

    .line 6
    invoke-static {}, Lo0oOOo/OooO00o;->OooO00o()Lo0oOOo/OooO00o;

    move-result-object v1

    invoke-virtual {v1}, Lo0oOOo/OooO00o;->OooO0Oo()Landroid/app/Activity;

    move-result-object v1

    .line 7
    invoke-static {v1}, Lo0oOOo/OooO;->OooO0O0(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lo00oOo/OooOOO;->OooO00o:Lo00oO00O/o000000;

    .line 8
    invoke-virtual {v2}, Lo00oO00O/o000000;->OooOOo()Lo00oO00o/o0000OO0;

    move-result-object v2

    invoke-interface {v2, p1}, Lo00oO00o/o0000OO0;->OooO0O0(Lo00oO0O0/oo000o;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {v0, v1}, Lo00oO00o/o00000O0;->OooO00o(Landroid/app/Activity;)Landroid/app/Dialog;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lo0oOOo/OooO0OO;->OooO0OO(Landroid/app/Dialog;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v0}, Lo00oO00o/o00000O0;->OooO0O0()Lo00oO00o/o0000;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lo00oOo/OooOOO;->OooO(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public OooO0oO()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oOo/OooOOO;->OooO0O0:Lo00oO00o/o00000;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lo00oO00o/o00000;->OooO0oO()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lo00oOo/OooOOO;->OooO(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public OooOO0()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oOo/OooOOO;->OooO0O0:Lo00oO00o/o00000;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lo00oO00o/o00000;->OooOO0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lo00oOo/OooOOO;->OooO(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
