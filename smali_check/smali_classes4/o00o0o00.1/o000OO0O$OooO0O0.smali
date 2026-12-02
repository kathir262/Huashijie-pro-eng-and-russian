.class public Lo00o0o00/o000OO0O$OooO0O0;
.super Ljava/lang/Object;
.source "AvcRecorder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00o0o00/o000OO0O;->OooOoo0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lo00o0o00/o000OO0O;


# direct methods
.method public constructor <init>(Lo00o0o00/o000OO0O;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o0o00/o000OO0O$OooO0O0;->OooO0oO:Lo00o0o00/o000OO0O;

    iput-boolean p2, p0, Lo00o0o00/o000OO0O$OooO0O0;->OooO0o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00o0o00/o000OO0O$OooO0O0;->OooO0oO:Lo00o0o00/o000OO0O;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lo00o0o00/o000OO0O;->OooOOo(Lo00o0o00/o000OO0O;Z)V

    .line 2
    iget-object v0, p0, Lo00o0o00/o000OO0O$OooO0O0;->OooO0oO:Lo00o0o00/o000OO0O;

    invoke-static {v0}, Lo00o0o00/o000OO0O;->OooOOO0(Lo00o0o00/o000OO0O;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 3
    iget-object v0, p0, Lo00o0o00/o000OO0O$OooO0O0;->OooO0oO:Lo00o0o00/o000OO0O;

    invoke-static {v0}, Lo00o0o00/o000OO0O;->OooOOO0(Lo00o0o00/o000OO0O;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 4
    iget-object v0, p0, Lo00o0o00/o000OO0O$OooO0O0;->OooO0oO:Lo00o0o00/o000OO0O;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo00o0o00/o000OO0O;->OooOOO(Lo00o0o00/o000OO0O;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;

    .line 5
    :try_start_0
    iget-object v0, p0, Lo00o0o00/o000OO0O$OooO0O0;->OooO0oO:Lo00o0o00/o000OO0O;

    invoke-static {v0}, Lo00o0o00/o000OO0O;->OooOOoo(Lo00o0o00/o000OO0O;)Landroid/media/MediaMuxer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 6
    iget-object v0, p0, Lo00o0o00/o000OO0O$OooO0O0;->OooO0oO:Lo00o0o00/o000OO0O;

    invoke-static {v0}, Lo00o0o00/o000OO0O;->OooOOoo(Lo00o0o00/o000OO0O;)Landroid/media/MediaMuxer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    iget-object v0, p0, Lo00o0o00/o000OO0O$OooO0O0;->OooO0oO:Lo00o0o00/o000OO0O;

    invoke-static {v0, v1}, Lo00o0o00/o000OO0O;->OooOo00(Lo00o0o00/o000OO0O;Landroid/media/MediaMuxer;)Landroid/media/MediaMuxer;

    .line 8
    iget-object v0, p0, Lo00o0o00/o000OO0O$OooO0O0;->OooO0oO:Lo00o0o00/o000OO0O;

    invoke-static {v0}, Lo00o0o00/o000OO0O;->OooO0OO(Lo00o0o00/o000OO0O;)Lo00o0o00/o000O;

    move-result-object v0

    invoke-virtual {v0}, Lo00o0o00/o000O;->OooO0OO()V

    .line 9
    iget-object v0, p0, Lo00o0o00/o000OO0O$OooO0O0;->OooO0oO:Lo00o0o00/o000OO0O;

    invoke-static {v0, v1}, Lo00o0o00/o000OO0O;->OooO0Oo(Lo00o0o00/o000OO0O;Lo00o0o00/o000O;)Lo00o0o00/o000O;

    .line 10
    iget-object v0, p0, Lo00o0o00/o000OO0O$OooO0O0;->OooO0oO:Lo00o0o00/o000OO0O;

    invoke-static {v0}, Lo00o0o00/o000OO0O;->OooOO0(Lo00o0o00/o000OO0O;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 11
    iget-object v0, p0, Lo00o0o00/o000OO0O$OooO0O0;->OooO0oO:Lo00o0o00/o000OO0O;

    invoke-static {v0, v1}, Lo00o0o00/o000OO0O;->OooOO0O(Lo00o0o00/o000OO0O;Landroid/view/Surface;)Landroid/view/Surface;

    .line 12
    iget-object v0, p0, Lo00o0o00/o000OO0O$OooO0O0;->OooO0oO:Lo00o0o00/o000OO0O;

    invoke-static {v0}, Lo00o0o00/o000OO0O;->OooO0o(Lo00o0o00/o000OO0O;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    .line 13
    iget-object v0, p0, Lo00o0o00/o000OO0O$OooO0O0;->OooO0oO:Lo00o0o00/o000OO0O;

    invoke-static {v0, v1}, Lo00o0o00/o000OO0O;->OooO0oO(Lo00o0o00/o000OO0O;Landroid/os/Handler;)Landroid/os/Handler;

    .line 14
    iget-object v0, p0, Lo00o0o00/o000OO0O$OooO0O0;->OooO0oO:Lo00o0o00/o000OO0O;

    invoke-static {v0}, Lo00o0o00/o000OO0O;->OooO0oo(Lo00o0o00/o000OO0O;)Lo00o0o00/o00O0000;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lo00o0o00/o000OO0O$OooO0O0;->OooO0oO:Lo00o0o00/o000OO0O;

    invoke-static {v0}, Lo00o0o00/o000OO0O;->OooO0oo(Lo00o0o00/o000OO0O;)Lo00o0o00/o00O0000;

    move-result-object v0

    iget-object v1, p0, Lo00o0o00/o000OO0O$OooO0O0;->OooO0oO:Lo00o0o00/o000OO0O;

    invoke-static {v1}, Lo00o0o00/o000OO0O;->OooO(Lo00o0o00/o000OO0O;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lo00o0o00/o000OO0O$OooO0O0;->OooO0o:Z

    invoke-interface {v0, v1, v2}, Lo00o0o00/o00O0000;->OooO00o(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
