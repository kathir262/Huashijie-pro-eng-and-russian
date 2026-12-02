.class public Lnet/huanci/paintlib/manager/OooOO0O;
.super Ljava/lang/Object;
.source "AutoSaveManager.java"


# static fields
.field public static final OooOOO0:Ljava/lang/Object;


# instance fields
.field public final OooO:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public OooO00o:Z

.field public OooO0O0:Z

.field public OooO0OO:Z

.field public OooO0Oo:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/huanci/paintlib/views/PaintView;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o0:Z

.field public volatile OooO0oO:Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;

.field public OooO0oo:Z

.field public OooOO0:Ljava/lang/Runnable;

.field public OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

.field public OooOO0o:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/manager/OooOO0O;->OooOOO0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO00o:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0O0:Z

    .line 4
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0OO:Z

    .line 5
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0o0:Z

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0o:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooOO0o:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/paintlib/manager/OooOO0O;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO00o:Z

    return p1
.end method

.method public static synthetic OooO00o([ILnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO;Lo00o00/OooO0OO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lnet/huanci/paintlib/manager/OooOO0O;->OooOOoo([ILnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO;Lo00o00/OooO0OO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    return-void
.end method

.method public static synthetic OooO0O0(Ljava/util/concurrent/atomic/AtomicInteger;Lnet/huanci/paintlib/views/PaintView;[ILnet/huanci/paintlib/views/OooO;Lo00o00/OooO0OO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;ZZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lnet/huanci/paintlib/manager/OooOO0O;->OooOo0(Ljava/util/concurrent/atomic/AtomicInteger;Lnet/huanci/paintlib/views/PaintView;[ILnet/huanci/paintlib/views/OooO;Lo00o00/OooO0OO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;ZZLjava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic OooO0OO([ILnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO;Lo00o00/OooO0OO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lnet/huanci/paintlib/manager/OooOO0O;->OooOo00([ILnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO;Lo00o00/OooO0OO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/paintlib/manager/OooOO0O;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0O0:Z

    return p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/paintlib/manager/OooOO0O;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooOO0:Ljava/lang/Runnable;

    return-object p1
.end method

.method public static synthetic OooO0o0(Lnet/huanci/paintlib/manager/OooOO0O;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooOO0:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic OooO0oO(Lnet/huanci/paintlib/manager/OooOO0O;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic OooO0oo(Lnet/huanci/paintlib/manager/OooOO0O;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO00o:Z

    return p0
.end method

.method public static synthetic OooOO0(Lnet/huanci/paintlib/manager/OooOO0O;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooOO0o:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public static synthetic OooOO0O(Lnet/huanci/paintlib/manager/OooOO0O;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0Oo:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic OooOO0o(Lnet/huanci/paintlib/manager/OooOO0O;)Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0oO:Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;

    return-object p0
.end method

.method public static synthetic OooOOO(Lnet/huanci/paintlib/manager/OooOO0O;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0o:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic OooOOO0(Lnet/huanci/paintlib/manager/OooOO0O;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0oo:Z

    return p0
.end method

.method public static synthetic OooOOOO(Lnet/huanci/paintlib/manager/OooOO0O;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0OO:Z

    return p1
.end method

.method public static synthetic OooOOoo([ILnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO;Lo00o00/OooO0OO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getSaveDraftLayersDataUtil()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getmWidth()I

    move-result v5

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getmHeight()I

    move-result v6

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getAnimMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v8

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v7, p6

    move/from16 v9, p7

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00o(Lnet/huanci/paintlib/views/OooO;Lo00o00/OooO0OO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;IILjava/util/concurrent/atomic/AtomicBoolean;Lnet/huanci/paintlib/anim/model/AnimController;Z)I

    move-result v0

    const/4 v1, 0x0

    aput v0, p0, v1

    return-void
.end method

.method public static synthetic OooOo0(Ljava/util/concurrent/atomic/AtomicInteger;Lnet/huanci/paintlib/views/PaintView;[ILnet/huanci/paintlib/views/OooO;Lo00o00/OooO0OO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;ZZLjava/util/concurrent/CountDownLatch;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object v2, p0

    .line 1
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual/range {p10 .. p10}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 3
    :cond_0
    :try_start_1
    new-instance v0, Lnet/huanci/paintlib/manager/OooOO0;

    move-object v1, v0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lnet/huanci/paintlib/manager/OooOO0;-><init>([ILnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO;Lo00o00/OooO0OO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    move-object v1, p1

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/PaintView;->runWithDraftSaveContext(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "WiwNHFIBDgRQHhIGGRY="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    :cond_1
    if-eqz p9, :cond_2

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getSaveDraftLayersDataUtil()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0O0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :cond_2
    invoke-virtual/range {p10 .. p10}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual/range {p10 .. p10}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 7
    throw v0
.end method

.method public static synthetic OooOo00([ILnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO;Lo00o00/OooO0OO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getSaveDraftLayersDataUtil()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getmWidth()I

    move-result v5

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getmHeight()I

    move-result v6

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getAnimMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v8

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v7, p6

    move/from16 v9, p7

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00o(Lnet/huanci/paintlib/views/OooO;Lo00o00/OooO0OO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;IILjava/util/concurrent/atomic/AtomicBoolean;Lnet/huanci/paintlib/anim/model/AnimController;Z)I

    move-result v0

    const/4 v1, 0x0

    aput v0, p0, v1

    return-void
.end method


# virtual methods
.method public OooOOOo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooOO0o:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    return-void
.end method

.method public OooOOo()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooOO0o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v2, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOOo0(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lnet/huanci/paintlib/views/PaintView;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0o0:Z

    if-eqz v0, :cond_0

    .line 3
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0o0:Z

    .line 5
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0Oo:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0O0:Z

    .line 7
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO00o:Z

    .line 8
    iget-object p1, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lnet/huanci/paintlib/manager/OooOO0O$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/paintlib/manager/OooOO0O$OooO00o;-><init>(Lnet/huanci/paintlib/manager/OooOO0O;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public OooOo(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    monitor-enter p0

    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0O0:Z

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooOO0:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0Oo:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO00o:Z

    .line 7
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0o0:Z

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0OO:Z

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public OooOo0O(Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;Z)V
    .locals 1

    .line 1
    monitor-enter p0

    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO00o:Z

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0oO:Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;

    .line 4
    iput-boolean p2, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0oo:Z

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0OO:Z

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public OooOo0o()V
    .locals 2

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO00o:Z

    .line 3
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0OO:Z

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public OooOoO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooOO0O;->OooOO0o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    return-void
.end method

.method public OooOoO0(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;Ljava/util/concurrent/atomic/AtomicBoolean;ZJZ)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v14, p5

    const/4 v15, 0x0

    if-eqz p4, :cond_10

    .line 1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->canSaveDraftContent()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/DrawInfo;->prepareRecoveryForSave()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v13, 0x1

    new-array v12, v13, [I

    const/4 v2, -0x1

    aput v2, v12, v15

    .line 2
    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/views/PaintView;->getSelectionLayer(I)Lo00o00/OooO0OO;

    move-result-object v7

    .line 3
    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/views/PaintView;->getRenderAssist(I)Lnet/huanci/paintlib/views/o0O0O0Oo;

    move-result-object v2

    iget-object v8, v2, Lnet/huanci/paintlib/views/o0O0O0Oo;->OooOo0:Landroid/graphics/Rect;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->glThread()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    new-instance v11, Lnet/huanci/paintlib/manager/OooO;

    move-object v2, v11

    move-object v3, v12

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    move/from16 v10, p9

    invoke-direct/range {v2 .. v10}, Lnet/huanci/paintlib/manager/OooO;-><init>([ILnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO;Lo00o00/OooO0OO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    invoke-virtual {v0, v11}, Lnet/huanci/paintlib/views/PaintView;->runWithDraftSaveContext(Ljava/lang/Runnable;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "WSwNHFIBDgRQHhIGGRY="

    .line 6
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    .line 7
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->getSaveDraftLayersDataUtil()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0O0()V

    :cond_2
    move-object/from16 v16, v12

    move v1, v15

    goto :goto_1

    .line 8
    :cond_3
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v11, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 9
    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    new-instance v9, Lnet/huanci/paintlib/manager/OooO0o;

    move-object v2, v9

    move-object v3, v10

    move-object/from16 v4, p1

    move-object v5, v12

    move-object/from16 v6, p2

    move-object v15, v9

    move-object/from16 v9, p3

    move-object v1, v10

    move-object/from16 v10, p5

    move-object/from16 p2, v11

    move/from16 v11, p9

    move-object/from16 v16, v12

    move/from16 v12, p6

    move-object/from16 v13, p2

    invoke-direct/range {v2 .. v13}, Lnet/huanci/paintlib/manager/OooO0o;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lnet/huanci/paintlib/views/PaintView;[ILnet/huanci/paintlib/views/OooO;Lo00o00/OooO0OO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;ZZLjava/util/concurrent/CountDownLatch;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v15, v2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;Z)V

    const/4 v13, 0x0

    :goto_0
    if-nez v13, :cond_4

    if-eqz v14, :cond_6

    .line 11
    :try_start_0
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_4
    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_6

    if-eqz v13, :cond_5

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    return v3

    :cond_6
    const-wide/16 v2, 0x32

    .line 14
    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v5, p2

    :try_start_2
    invoke-virtual {v5, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_d

    if-eqz v13, :cond_7

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_7
    const/4 v1, 0x0

    if-eqz v13, :cond_8

    return v1

    .line 16
    :cond_8
    :goto_1
    aget v2, v16, v1

    if-nez v2, :cond_c

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->canSaveDraftContent()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 17
    invoke-virtual/range {p3 .. p4}, Lnet/huanci/paintlib/model/DrawInfo;->save(Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;)I

    move-result v1

    if-eqz v1, :cond_9

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GxIcEx0LBEo="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_9
    if-eqz p6, :cond_a

    .line 19
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v0

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0OO(Lnet/huanci/paintlib/model/DrawInfo;I)V

    .line 20
    invoke-static/range {p3 .. p3}, Lnet/huanci/paintlib/manager/o000OOo;->OooOoO0(Lnet/huanci/paintlib/model/DrawInfo;)V

    :cond_a
    move-object/from16 v2, p0

    .line 21
    iget-object v0, v2, Lnet/huanci/paintlib/manager/OooOO0O;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, -0x1

    cmp-long v1, p7, v3

    if-nez v1, :cond_b

    iget-object v1, v2, Lnet/huanci/paintlib/manager/OooOO0O;->OooOO0o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    goto :goto_2

    :cond_b
    move-wide/from16 v3, p7

    :goto_2
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v3, 0x1

    return v3

    :cond_c
    move-object/from16 v2, p0

    const/4 v0, 0x0

    return v0

    :cond_d
    move-object/from16 v2, p0

    move-object v4, v1

    move-object/from16 v1, p3

    goto :goto_5

    :catch_0
    move-object/from16 v2, p0

    goto :goto_3

    :catch_1
    move-object/from16 v2, p0

    move-object/from16 v5, p2

    :goto_3
    move-object v4, v1

    const/4 v3, 0x1

    move-object/from16 v1, p3

    if-eqz v14, :cond_e

    .line 22
    :try_start_3
    invoke-virtual {v14, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move v13, v3

    goto :goto_6

    :cond_e
    :goto_4
    move v13, v3

    :goto_5
    move-object v1, v4

    move-object/from16 p2, v5

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v2, p0

    :goto_6
    if-eqz v13, :cond_f

    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 24
    :cond_f
    throw v0

    :cond_10
    :goto_7
    move-object v2, v1

    move v0, v15

    return v0
.end method
