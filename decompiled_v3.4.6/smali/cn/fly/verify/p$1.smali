.class final Lcn/fly/verify/p$1;
.super Lcn/fly/verify/util/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/p;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/fly/verify/util/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    sget-object v0, Lcn/fly/verify/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/fly/verify/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcn/fly/verify/f;->a(Lcn/fly/verify/ae;Z)Lcn/fly/verify/au;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "already init, return"

    invoke-static {v1}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {}, Lcn/fly/FlySDK;->isForb()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "[FlyVerify] ==>%s"

    const-string v2, "privacy is forb"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :cond_1
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->isInMainProcess()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "[FlyVerify] ==>%s"

    const-string v2, "not main process"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :cond_2
    new-instance v1, Lcn/fly/verify/ae;

    sget-object v3, Lcn/fly/verify/i;->a:Lcn/fly/verify/i;

    invoke-direct {v1, v3}, Lcn/fly/verify/ae;-><init>(Lcn/fly/verify/i;)V

    sput-object v1, Lcn/fly/verify/h;->b:Lcn/fly/verify/ae;

    const-string v3, "start"

    invoke-virtual {v1, v2, v2, v3}, Lcn/fly/verify/ae;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcn/fly/verify/p$1$1;

    invoke-direct {v2, p0, v1}, Lcn/fly/verify/p$1$1;-><init>(Lcn/fly/verify/p$1;Lcn/fly/verify/ae;)V

    invoke-static {v2, v1}, Lcn/fly/verify/util/e;->a(Lcn/fly/verify/util/k$a;Lcn/fly/verify/ae;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
