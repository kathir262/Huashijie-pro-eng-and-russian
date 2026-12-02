.class public Lcn/fly/tcp/lifecycle/a;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcn/fly/tcp/lifecycle/a;


# instance fields
.field private b:Ljava/util/concurrent/ScheduledExecutorService;

.field private c:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/tcp/lifecycle/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static a()Lcn/fly/tcp/lifecycle/a;
    .locals 2

    .line 1
    sget-object v0, Lcn/fly/tcp/lifecycle/a;->a:Lcn/fly/tcp/lifecycle/a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcn/fly/tcp/lifecycle/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcn/fly/tcp/lifecycle/a;->a:Lcn/fly/tcp/lifecycle/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcn/fly/tcp/lifecycle/a;

    invoke-direct {v1}, Lcn/fly/tcp/lifecycle/a;-><init>()V

    sput-object v1, Lcn/fly/tcp/lifecycle/a;->a:Lcn/fly/tcp/lifecycle/a;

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
    sget-object v0, Lcn/fly/tcp/lifecycle/a;->a:Lcn/fly/tcp/lifecycle/a;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized b()V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcn/fly/tcp/lifecycle/a;->c()Z

    .line 2
    iget-object v0, p0, Lcn/fly/tcp/lifecycle/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcn/fly/tcp/lifecycle/a$1;

    invoke-direct {v1, p0}, Lcn/fly/tcp/lifecycle/a$1;-><init>(Lcn/fly/tcp/lifecycle/a;)V

    const-wide/16 v2, 0x0

    .line 3
    invoke-static {}, Lcn/fly/tcp/e/c;->f()Lcn/fly/tcp/e/c;

    move-result-object v4

    invoke-virtual {v4}, Lcn/fly/tcp/e/c;->e()I

    move-result v4

    int-to-long v4, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/tcp/lifecycle/a;->c:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    :try_start_1
    invoke-static {}, Lcn/fly/tcp/f/c;->a()Lcn/fly/tcp/f/c;

    move-result-object v1

    const-string v2, "TP HB timer error"

    invoke-virtual {v1, v2, v0}, Lcn/fly/tcp/f/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c()Z
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcn/fly/tcp/lifecycle/a;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    move-result v0

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcn/fly/tcp/lifecycle/a;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 4
    invoke-static {}, Lcn/fly/tcp/f/c;->a()Lcn/fly/tcp/f/c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TP HB cancel: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/tcp/f/c;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    :try_start_1
    invoke-static {}, Lcn/fly/tcp/f/c;->a()Lcn/fly/tcp/f/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcn/fly/tcp/f/c;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit p0

    return v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
