.class public Lo00o/o00000O0;
.super Ljava/lang/Object;
.source "AsyncPoster.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lo00o/o0000O;


# instance fields
.field public final OooO0o:Lo00o/o000OO;

.field public final OooO0oO:Lo00o/o00000OO;


# direct methods
.method public constructor <init>(Lo00o/o00000OO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00o/o00000O0;->OooO0oO:Lo00o/o00000OO;

    .line 3
    new-instance p1, Lo00o/o000OO;

    invoke-direct {p1}, Lo00o/o000OO;-><init>()V

    iput-object p1, p0, Lo00o/o00000O0;->OooO0o:Lo00o/o000OO;

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00o/o000Oo0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lo00o/o0000O0O;->OooO00o(Lo00o/o000Oo0;Ljava/lang/Object;)Lo00o/o0000O0O;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lo00o/o00000O0;->OooO0o:Lo00o/o000OO;

    invoke-virtual {p2, p1}, Lo00o/o000OO;->OooO00o(Lo00o/o0000O0O;)V

    .line 3
    iget-object p1, p0, Lo00o/o00000O0;->OooO0oO:Lo00o/o00000OO;

    invoke-virtual {p1}, Lo00o/o00000OO;->OooO0Oo()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o/o00000O0;->OooO0o:Lo00o/o000OO;

    invoke-virtual {v0}, Lo00o/o000OO;->OooO0O0()Lo00o/o0000O0O;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lo00o/o00000O0;->OooO0oO:Lo00o/o00000OO;

    invoke-virtual {v1, v0}, Lo00o/o00000OO;->OooO0oO(Lo00o/o0000O0O;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No pending post available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
