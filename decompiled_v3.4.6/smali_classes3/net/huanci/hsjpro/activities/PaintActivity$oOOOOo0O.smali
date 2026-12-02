.class public final Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;
.super Ljava/lang/Object;
.source "PaintActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oOOOOo0O"
.end annotation


# instance fields
.field public final OooO00o:Landroid/graphics/Bitmap;

.field public final OooO0O0:Ljava/util/concurrent/CountDownLatch;

.field public OooO0OO:Z

.field public OooO0Oo:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;->OooO0O0:Ljava/util/concurrent/CountDownLatch;

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;->OooO00o:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public declared-synchronized OooO00o(Z)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;->OooO0OO:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    :try_start_1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;->OooO0OO:Z

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;->OooO0Oo:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4
    :try_start_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;->OooO00o:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;->OooO00o:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5
    :cond_1
    :try_start_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;->OooO0O0:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;->OooO0O0:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 8
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
