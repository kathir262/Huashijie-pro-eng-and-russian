.class public final Lcom/unicom/online/account/kernel/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Lcom/unicom/online/account/kernel/f;

.field public final synthetic f:Lcom/unicom/online/account/kernel/i;


# direct methods
.method public constructor <init>(Lcom/unicom/online/account/kernel/i;Landroid/content/Context;Ljava/lang/Object;ILcom/unicom/online/account/kernel/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/online/account/kernel/h;->f:Lcom/unicom/online/account/kernel/i;

    iput-object p2, p0, Lcom/unicom/online/account/kernel/h;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/unicom/online/account/kernel/h;->c:Ljava/lang/Object;

    iput p4, p0, Lcom/unicom/online/account/kernel/h;->d:I

    iput-object p5, p0, Lcom/unicom/online/account/kernel/h;->e:Lcom/unicom/online/account/kernel/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    const-string v2, "\u91ca\u653eConnectionPoolManager\u8d44\u6e90\u5931\u8d25: "

    const v3, 0x64199

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/unicom/online/account/kernel/ap;->b:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v0, v4, :cond_3

    .line 2
    new-instance v0, Lcom/unicom/online/account/kernel/s;

    invoke-direct {v0}, Lcom/unicom/online/account/kernel/s;-><init>()V

    .line 3
    iget-object v4, v1, Lcom/unicom/online/account/kernel/h;->b:Landroid/content/Context;

    iget-object v5, v1, Lcom/unicom/online/account/kernel/h;->c:Ljava/lang/Object;

    check-cast v5, Landroid/net/Network;

    .line 4
    iget-boolean v6, v0, Lcom/unicom/online/account/kernel/s;->f:Z

    if-nez v6, :cond_2

    .line 5
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v0, Lcom/unicom/online/account/kernel/s;->e:Landroid/content/Context;

    .line 6
    iput-object v5, v0, Lcom/unicom/online/account/kernel/s;->d:Landroid/net/Network;

    .line 7
    iget-object v4, v0, Lcom/unicom/online/account/kernel/s;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v0, Lcom/unicom/online/account/kernel/s;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    iput-object v4, v0, Lcom/unicom/online/account/kernel/s;->c:Ljava/util/concurrent/ExecutorService;

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/unicom/online/account/kernel/s;->c()V

    goto :goto_0

    .line 10
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "ConnectionPoolManager\u5df2\u91ca\u653e\uff0c\u4e0d\u80fd\u518d\u6b21\u4f7f\u7528"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    move-object v10, v0

    .line 11
    iget v0, v1, Lcom/unicom/online/account/kernel/h;->d:I

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_4

    const/4 v4, 0x4

    if-eq v0, v4, :cond_4

    const/4 v4, 0x5

    if-eq v0, v4, :cond_4

    .line 12
    iget-object v2, v1, Lcom/unicom/online/account/kernel/h;->e:Lcom/unicom/online/account/kernel/f;

    const-string v4, "410009no this type"

    invoke-virtual {v2, v0, v3, v4}, Lcom/unicom/online/account/kernel/f;->b(IILjava/lang/String;)V

    return-void

    .line 13
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v1, Lcom/unicom/online/account/kernel/h;->d:I

    invoke-static {v4}, Lcom/unicom/online/account/kernel/ao;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/unicom/online/account/kernel/h;->b:Landroid/content/Context;

    iget v5, v1, Lcom/unicom/online/account/kernel/h;->d:I

    .line 14
    invoke-static {v4, v5}, Lcom/unicom/online/account/kernel/i;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/unicom/online/account/kernel/aj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v4

    const/4 v5, 0x0

    iput v5, v4, Lcom/unicom/online/account/kernel/d;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const-string v15, "*/*"

    const-string v14, "Accept"

    const-string v13, "android"

    const-string v12, "os"

    const-string v11, "2"

    const-string v9, "netType"

    const-string v8, "user-agent"

    const-string v7, "Mozilla/5.0 (Linux; U; Android %s) AppleWebKit/533.1 (KHTML, like Gecko) Version/4.0 %sSafari/533.1"

    if-eqz v10, :cond_5

    .line 16
    :try_start_1
    new-instance v16, Lcom/unicom/online/account/kernel/az;

    iget-object v5, v1, Lcom/unicom/online/account/kernel/h;->b:Landroid/content/Context;

    iget-object v4, v1, Lcom/unicom/online/account/kernel/h;->f:Lcom/unicom/online/account/kernel/i;

    .line 17
    iget-object v6, v4, Lcom/unicom/online/account/kernel/i;->f:Lcom/unicom/online/account/kernel/ab;

    .line 18
    iget-object v4, v4, Lcom/unicom/online/account/kernel/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    iget v3, v1, Lcom/unicom/online/account/kernel/h;->d:I

    move-object/from16 v17, v4

    move-object/from16 v4, v16

    move-object/from16 v18, v2

    move-object v2, v7

    move-object v7, v10

    move-object/from16 v19, v10

    move-object v10, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v0

    move-object v0, v9

    move v9, v3

    invoke-direct/range {v4 .. v9}, Lcom/unicom/online/account/kernel/az;-><init>(Landroid/content/Context;Lcom/unicom/online/account/kernel/ab;Lcom/unicom/online/account/kernel/s;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const-string v3, "CALL requestGetHttpsByConnectionPoolWithRetry:"

    .line 20
    invoke-static {v3}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;)V

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 22
    new-instance v3, Lcom/unicom/online/account/kernel/ai;

    invoke-direct {v3}, Lcom/unicom/online/account/kernel/ai;-><init>()V

    iget-object v4, v1, Lcom/unicom/online/account/kernel/h;->b:Landroid/content/Context;

    .line 23
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 24
    invoke-virtual {v5, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-virtual {v5, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-virtual {v5, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {v5, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v6, v1, Lcom/unicom/online/account/kernel/h;->c:Ljava/lang/Object;

    move-object v7, v11

    move-object v11, v3

    move-object v3, v12

    move-object v12, v4

    move-object v4, v13

    move-object/from16 v13, v17

    move-object v8, v14

    move-object v14, v5

    move-object v5, v15

    move-object v15, v6

    invoke-virtual/range {v11 .. v16}, Lcom/unicom/online/account/kernel/ai;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;Lcom/unicom/online/account/kernel/az;)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 29
    :try_start_2
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v11, "code"

    .line 30
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const/16 v11, 0x64

    if-eq v9, v11, :cond_6

    .line 31
    new-instance v11, Lcom/unicom/online/account/kernel/ai;

    invoke-direct {v11}, Lcom/unicom/online/account/kernel/ai;-><init>()V

    iget-object v12, v1, Lcom/unicom/online/account/kernel/h;->b:Landroid/content/Context;

    .line 32
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 33
    invoke-virtual {v14, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual {v14, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual {v14, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-virtual {v14, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object v15, v1, Lcom/unicom/online/account/kernel/h;->c:Ljava/lang/Object;

    const/16 v16, 0x0

    iget-object v0, v1, Lcom/unicom/online/account/kernel/h;->f:Lcom/unicom/online/account/kernel/i;

    .line 38
    iget-object v0, v0, Lcom/unicom/online/account/kernel/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v13, v17

    move-object/from16 v17, v0

    .line 39
    invoke-virtual/range {v11 .. v17}, Lcom/unicom/online/account/kernel/ai;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_1

    :cond_5
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object v2, v7

    move-object v0, v9

    move-object/from16 v19, v10

    move-object v7, v11

    move-object v3, v12

    move-object v4, v13

    move-object v5, v15

    move-object v10, v8

    move-object v8, v14

    :try_start_3
    const-string v6, "CALL requestGetHttps:"

    .line 40
    invoke-static {v6}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;)V

    .line 41
    new-instance v11, Lcom/unicom/online/account/kernel/ai;

    invoke-direct {v11}, Lcom/unicom/online/account/kernel/ai;-><init>()V

    iget-object v12, v1, Lcom/unicom/online/account/kernel/h;->b:Landroid/content/Context;

    .line 42
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 43
    invoke-virtual {v14, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-virtual {v14, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-virtual {v14, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-virtual {v14, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object v15, v1, Lcom/unicom/online/account/kernel/h;->c:Ljava/lang/Object;

    const/16 v16, 0x0

    iget-object v0, v1, Lcom/unicom/online/account/kernel/h;->f:Lcom/unicom/online/account/kernel/i;

    .line 48
    iget-object v0, v0, Lcom/unicom/online/account/kernel/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v13, v17

    move-object/from16 v17, v0

    .line 49
    invoke-virtual/range {v11 .. v17}, Lcom/unicom/online/account/kernel/ai;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_1
    move-object v6, v0

    .line 50
    :catch_0
    :cond_6
    :try_start_4
    iget-object v0, v1, Lcom/unicom/online/account/kernel/h;->f:Lcom/unicom/online/account/kernel/i;

    .line 51
    iget-object v0, v0, Lcom/unicom/online/account/kernel/i;->f:Lcom/unicom/online/account/kernel/ab;

    .line 52
    invoke-virtual {v0}, Lcom/unicom/online/account/kernel/ab;->b()V

    const-string v0, "\ncall releaseNetwork() \n"

    .line 53
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 54
    :try_start_5
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :goto_2
    if-eqz v19, :cond_7

    .line 55
    :try_start_6
    invoke-virtual/range {v19 .. v19}, Lcom/unicom/online/account/kernel/s;->b()V

    const-string v0, "ConnectionPoolManager\u8d44\u6e90\u5df2\u91ca\u653e"

    .line 56
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    .line 57
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v18

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;)V

    .line 58
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    .line 59
    :cond_7
    :goto_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 60
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 61
    iget-object v0, v1, Lcom/unicom/online/account/kernel/h;->e:Lcom/unicom/online/account/kernel/f;

    iget v2, v1, Lcom/unicom/online/account/kernel/h;->d:I

    const v3, 0x64192

    const-string v4, "\u8fd4\u56de\u6570\u636e\u5f02\u5e38"

    invoke-virtual {v0, v2, v3, v4}, Lcom/unicom/online/account/kernel/f;->b(IILjava/lang/String;)V

    return-void

    .line 62
    :cond_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 63
    iget-object v0, v1, Lcom/unicom/online/account/kernel/h;->e:Lcom/unicom/online/account/kernel/f;

    iget v2, v1, Lcom/unicom/online/account/kernel/h;->d:I

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3, v6}, Lcom/unicom/online/account/kernel/f;->b(IILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    .line 64
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    .line 65
    iget-object v2, v1, Lcom/unicom/online/account/kernel/h;->e:Lcom/unicom/online/account/kernel/f;

    iget v3, v1, Lcom/unicom/online/account/kernel/h;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "410009"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v4, 0x64199

    invoke-virtual {v2, v3, v4, v0}, Lcom/unicom/online/account/kernel/f;->b(IILjava/lang/String;)V

    :goto_4
    return-void
.end method
