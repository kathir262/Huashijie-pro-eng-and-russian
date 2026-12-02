.class public Lcn/fly/verify/p;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcn/fly/verify/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/p;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private static a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_0
    return-object p2
.end method

.method private static a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Long;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_0
    return-object p2
.end method

.method private static a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object p2
.end method

.method private static a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :cond_0
    return-object p2
.end method

.method public static a(Lcn/fly/verify/ae;)Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/ae;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcn/fly/verify/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0}, Lcn/fly/verify/p;->b(Lcn/fly/verify/ae;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v2, v0, Ljava/lang/Throwable;

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcn/fly/verify/p;->c(Lcn/fly/verify/ae;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v2, v0, Ljava/lang/Throwable;

    if-eqz v2, :cond_1

    const-string v0, "init retry"

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    invoke-static {p0}, Lcn/fly/verify/p;->c(Lcn/fly/verify/ae;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v2, v0, Ljava/lang/Throwable;

    if-eqz v2, :cond_1

    instance-of v2, v0, Lcn/fly/verify/common/exception/VerifyException;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcn/fly/verify/common/exception/VerifyException;

    goto :goto_0

    :cond_0
    new-instance v2, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v3, Lcn/fly/verify/o;->I:Lcn/fly/verify/o;

    invoke-virtual {v3}, Lcn/fly/verify/o;->a()I

    move-result v3

    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v4}, Lcn/fly/verify/util/l;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    :goto_0
    new-instance v3, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v4, Lcn/fly/verify/o;->I:Lcn/fly/verify/o;

    invoke-virtual {v4}, Lcn/fly/verify/o;->a()I

    move-result v5

    invoke-virtual {v4}, Lcn/fly/verify/o;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v5, v4}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v3, v2}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_1
    const/4 p0, 0x0

    if-eqz v0, :cond_2

    instance-of v2, v0, Ljava/util/HashMap;

    if-eqz v2, :cond_2

    move-object p0, v0

    check-cast p0, Ljava/util/HashMap;

    :cond_2
    sget-object v0, Lcn/fly/verify/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p0
.end method

.method private static a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/HashMap;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/HashMap;

    return-object p0

    :cond_0
    return-object p2
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lcn/fly/verify/util/k;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcn/fly/verify/p$1;

    invoke-direct {v1}, Lcn/fly/verify/p$1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " seconds"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/p;->a()V

    int-to-long v0, p0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x32

    div-long/2addr v0, v2

    long-to-int p0, v0

    const/4 v0, 0x0

    :cond_0
    invoke-static {}, Lcn/fly/verify/f;->a()Lcn/fly/verify/au;

    move-result-object v1

    if-nez v1, :cond_1

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v0, v0, 0x1

    if-lt v0, p0, :cond_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wait "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v0, v0

    mul-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "seconds"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcn/fly/verify/au;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcn/fly/verify/p;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcn/fly/verify/au;Z)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcn/fly/verify/au;Z)V
    .locals 10

    if-eqz p1, :cond_5

    const-string v0, "clientId"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "clientSecret"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v1, v2}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "channel"

    invoke-static {p1, v0, v2}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "channelAccount"

    invoke-static {p1, v0, v2}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "agreement"

    invoke-static {p1, v0, p2}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string p1, "CMCC"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    new-instance p0, Lcn/fly/verify/au$a;

    const/4 v4, 0x1

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcn/fly/verify/au$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual {p0, v0}, Lcn/fly/verify/au$a;->a(I)V

    :cond_0
    invoke-virtual {p3, p0}, Lcn/fly/verify/au;->a(Lcn/fly/verify/au$a;)V

    goto :goto_0

    :cond_1
    const-string p1, "CTCC"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p0, Lcn/fly/verify/au$a;

    const/4 v4, 0x3

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcn/fly/verify/au$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    invoke-virtual {p0, v0}, Lcn/fly/verify/au$a;->a(I)V

    iput-object p2, p0, Lcn/fly/verify/au$a;->h:Ljava/lang/String;

    :cond_2
    invoke-virtual {p3, p0}, Lcn/fly/verify/au;->c(Lcn/fly/verify/au$a;)V

    goto :goto_0

    :cond_3
    const-string p1, "CUCC"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lcn/fly/verify/au$a;

    const/4 v4, 0x2

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcn/fly/verify/au$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_4

    invoke-virtual {p0, v0}, Lcn/fly/verify/au$a;->a(I)V

    iput-object p2, p0, Lcn/fly/verify/au$a;->h:Ljava/lang/String;

    :cond_4
    invoke-virtual {p3, p0}, Lcn/fly/verify/au;->b(Lcn/fly/verify/au$a;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static a(Ljava/util/HashMap;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lcn/fly/verify/au;

    invoke-direct {v1}, Lcn/fly/verify/au;-><init>()V

    const-string v2, "cdnKey"

    const-string v3, "LphSZLqaUeFdyaQq"

    invoke-static {v0, v2, v3}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/fly/verify/f;->a(Ljava/lang/String;)V

    const-string v2, "cmPreReqUrl"

    const-string v3, "http://crbt.i139.cn:8181/may/pretoken/V2"

    invoke-static {v0, v2, v3}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/fly/verify/f;->f(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "clientConfig"

    invoke-static {v0, v3, v2}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "oppoNet"

    invoke-static {v2, v5, v4}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_0

    invoke-static {}, Lcn/fly/verify/util/h;->a()V

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "notUpload"

    invoke-static {v2, v6, v5}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lcn/fly/verify/f;->a(Ljava/util/ArrayList;)V

    const/16 v5, 0xfa0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "openTimeOut"

    invoke-static {v2, v7, v6}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcn/fly/verify/f;->c(Ljava/lang/Integer;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "preTimeOut"

    invoke-static {v2, v7, v6}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcn/fly/verify/f;->a(Ljava/lang/Integer;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "verifyTimeOut"

    invoke-static {v2, v6, v5}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcn/fly/verify/f;->b(Ljava/lang/Integer;)V

    const-string v5, "unknownTry"

    invoke-static {v2, v5, v4}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    invoke-static {v5}, Lcn/fly/verify/f;->a(Z)V

    const-string v5, "preVerifyWay"

    invoke-static {v2, v5, v4}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcn/fly/verify/f;->d(Ljava/lang/Integer;)V

    const-string v5, "verifyWay"

    invoke-static {v2, v5, v4}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcn/fly/verify/f;->e(Ljava/lang/Integer;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "useNewCmccConfAndPreType"

    invoke-static {v2, v7, v5}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {}, Lcn/fly/verify/f;->u()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v7, v9}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcn/fly/verify/f;->f(Ljava/lang/Integer;)V

    const-string v7, "jsUseBackup"

    invoke-static {v2, v7, v4}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "subIdEnable"

    invoke-static {v2, v10, v9}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Lcn/fly/verify/f;->c(I)V

    const-string v9, "subIdsEnable"

    invoke-static {v2, v9, v4}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Lcn/fly/verify/f;->d(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "slotsEnable"

    invoke-static {v2, v10, v9}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Lcn/fly/verify/f;->e(I)V

    const-string v9, "factoryBlst"

    const/4 v10, 0x0

    invoke-static {v2, v9, v10}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcn/fly/verify/f;->h(Ljava/lang/String;)V

    const-string v9, "getAppTask"

    invoke-static {v2, v9, v10}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lcn/fly/verify/f;->g(Ljava/lang/Integer;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v11, "logSwitch"

    invoke-static {v2, v11, v9}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Lcn/fly/verify/aa;->a(I)V

    const-string v9, "reportTrack"

    invoke-static {v2, v9, v10}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcn/fly/verify/aa;->a(Ljava/lang/String;)V

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v11, "riskExpireAt"

    invoke-static {v2, v11, v9}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Lcn/fly/verify/f;->b(J)V

    const-string v9, "riskEnable"

    invoke-static {v2, v9, v4}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Lcn/fly/verify/f;->g(I)V

    const-string v9, "riskUrl"

    invoke-static {v2, v9, v10}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcn/fly/verify/f;->l(Ljava/lang/String;)V

    new-instance v9, Lcn/fly/verify/au;

    invoke-direct {v9}, Lcn/fly/verify/au;-><init>()V

    const-string v11, "defaultCmccLogin"

    invoke-static {v2, v11, v10}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v11

    const-string v12, "CMCC"

    const-string v13, "https://wap.cmpassport.com/resources/html/contract.html"

    invoke-static {v12, v11, v13, v9}, Lcn/fly/verify/p;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcn/fly/verify/au;)V

    const-string v11, "defaultCuccLogin"

    invoke-static {v2, v11, v10}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v11

    const-string v14, "CUCC"

    const-string v15, "https://msv6.wosms.cn/html/oauth/protocol2.html"

    invoke-static {v14, v11, v15, v9}, Lcn/fly/verify/p;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcn/fly/verify/au;)V

    const-string v11, "defaultCtccLogin"

    invoke-static {v2, v11, v10}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    const-string v11, "CTCC"

    const-string v3, "https://e.189.cn/sdk/agreement/detail.do?hidetop=true"

    invoke-static {v11, v2, v3, v9}, Lcn/fly/verify/p;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcn/fly/verify/au;)V

    invoke-virtual {v9}, Lcn/fly/verify/au;->d()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v9}, Lcn/fly/verify/f;->b(Lcn/fly/verify/au;)V

    :cond_2
    const-string v2, "loginSwitch"

    invoke-static {v0, v2, v10}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    const-string v9, "cucc"

    invoke-static {v2, v9, v4}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const-string v8, "ctcc"

    invoke-static {v2, v8, v4}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const-string v6, "cmcc"

    invoke-static {v2, v6, v4}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v4, "multiLogin"

    invoke-static {v0, v4, v10}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v6, 0x1

    if-ne v2, v6, :cond_3

    invoke-static {v12, v4, v13, v1, v6}, Lcn/fly/verify/p;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcn/fly/verify/au;Z)V

    const-string v2, "cm multilogin"

    invoke-static {v2}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3
    if-nez v2, :cond_e

    const/4 v2, 0x2

    if-eq v5, v2, :cond_4

    const/4 v2, 0x3

    if-ne v5, v2, :cond_b

    :cond_4
    const-string v2, "newCmccLogin"

    invoke-static {v0, v2, v10}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v6, "clientId"

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const-string v10, "clientSecret"

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-static {v2, v6, v3}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v6, ""

    invoke-static {v2, v10, v6}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v6, "channel"

    invoke-static {v2, v6, v3}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v23

    const-string v6, "channelAccount"

    invoke-static {v2, v6, v3}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/4 v3, 0x2

    if-ne v5, v3, :cond_5

    const-string v3, "https://dashboard.ccidcall.cn/docs/privacy.html"

    goto :goto_1

    :cond_5
    move-object v3, v13

    :goto_1
    const-string v6, "agreement"

    invoke-static {v2, v6, v3}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcn/fly/verify/au$a;

    const/16 v20, 0x1

    move-object/from16 v19, v3

    move-object/from16 v25, v2

    invoke-direct/range {v19 .. v25}, Lcn/fly/verify/au$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    if-ne v5, v6, :cond_9

    invoke-static {}, Lcn/fly/verify/y;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-static {v6}, Lcn/fly/verify/util/l;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    if-nez v7, :cond_7

    invoke-static {v7}, Lcn/fly/verify/f;->f(I)V

    const-string v6, "cmPreType == 2 not support http"

    invoke-static {v6}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_3

    :cond_7
    const/4 v6, 0x1

    if-ne v7, v6, :cond_a

    invoke-static {v7}, Lcn/fly/verify/f;->f(I)V

    const-string v2, "cmPreType == 2 not support http use cm"

    invoke-static {v2}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    move/from16 v16, v6

    goto :goto_5

    :cond_8
    :goto_2
    const/4 v6, 0x1

    const-string v7, "cmPreType == 2"

    invoke-static {v7}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3, v6}, Lcn/fly/verify/au$a;->a(Z)V

    invoke-static {v2}, Lcn/fly/verify/f;->g(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const/4 v6, 0x1

    :cond_a
    :goto_4
    const/16 v16, 0x0

    :goto_5
    invoke-virtual {v1, v3}, Lcn/fly/verify/au;->a(Lcn/fly/verify/au$a;)V

    move/from16 v3, v16

    goto :goto_6

    :cond_b
    move-object/from16 v18, v3

    const/4 v6, 0x1

    const/4 v3, 0x0

    :goto_6
    if-eq v5, v6, :cond_d

    if-eqz v3, :cond_c

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    goto :goto_9

    :cond_d
    :goto_7
    const-string v2, "cmccLogin"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v12, v2, v13, v1}, Lcn/fly/verify/p;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcn/fly/verify/au;)V

    goto :goto_9

    :cond_e
    :goto_8
    move-object/from16 v18, v3

    move-object v3, v10

    const/4 v6, 0x1

    :goto_9
    if-ne v9, v6, :cond_f

    invoke-static {v14, v4, v15, v1, v6}, Lcn/fly/verify/p;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcn/fly/verify/au;Z)V

    const-string v2, "cu multilogin"

    invoke-static {v2}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    if-nez v9, :cond_10

    const-string v2, "cuccLogin"

    invoke-static {v0, v2, v3}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v14, v2, v15, v1}, Lcn/fly/verify/p;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcn/fly/verify/au;)V

    :cond_10
    :goto_a
    move-object/from16 v2, v18

    if-ne v8, v6, :cond_11

    invoke-static {v11, v4, v2, v1, v6}, Lcn/fly/verify/p;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcn/fly/verify/au;Z)V

    const-string v0, "ct multilogin"

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    if-nez v8, :cond_12

    const-string v4, "ctccLogin"

    invoke-static {v0, v4, v3}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v11, v0, v2, v1}, Lcn/fly/verify/p;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcn/fly/verify/au;)V

    :cond_12
    :goto_b
    invoke-static {v1}, Lcn/fly/verify/f;->a(Lcn/fly/verify/au;)V

    return-void
.end method

.method private static b(Lcn/fly/verify/ae;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcn/fly/verify/p;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcn/fly/verify/p$2;

    invoke-direct {v1, p0}, Lcn/fly/verify/p$2;-><init>(Lcn/fly/verify/ae;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    const-wide/16 v1, 0x9

    const/4 v3, 0x1

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v2, v1, Ljava/util/HashMap;

    if-eqz v2, :cond_0

    if-eqz p0, :cond_2

    const-string v2, "init"

    invoke-virtual {p0, v2}, Lcn/fly/verify/ae;->e(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcn/fly/verify/ad;->c(Z)V

    const/16 v4, 0xc8

    invoke-virtual {v2, v4}, Lcn/fly/verify/ad;->a(I)V

    invoke-virtual {p0, v2}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V

    invoke-virtual {p0}, Lcn/fly/verify/ae;->b()V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    instance-of v2, v1, Ljava/lang/Throwable;

    if-eqz v2, :cond_2

    if-eqz p0, :cond_2

    const-string v2, "cdn_failure"

    invoke-virtual {p0, v2}, Lcn/fly/verify/ae;->e(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object v2

    instance-of v4, v1, Lcn/fly/verify/common/exception/VerifyException;

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, Lcn/fly/verify/common/exception/VerifyException;

    invoke-virtual {v4}, Lcn/fly/verify/common/exception/VerifyException;->getCode()I

    move-result v5

    invoke-virtual {v2, v5}, Lcn/fly/verify/ad;->b(I)V

    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcn/fly/verify/ad;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v2}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p0, "cdnReq timeout"

    invoke-static {p0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object p0, Lcn/fly/verify/o;->H:Lcn/fly/verify/o;

    invoke-virtual {p0}, Lcn/fly/verify/o;->a()I

    move-result v0

    invoke-virtual {p0}, Lcn/fly/verify/o;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method private static c(Lcn/fly/verify/ae;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcn/fly/verify/p;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcn/fly/verify/p$3;

    invoke-direct {v1, p0}, Lcn/fly/verify/p$3;-><init>(Lcn/fly/verify/ae;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    const-wide/16 v1, 0x9

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v2, v1, Ljava/util/HashMap;

    if-eqz v2, :cond_0

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcn/fly/verify/ae;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p0, "initReq timeout"

    invoke-static {p0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-interface {v0, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object p0, Lcn/fly/verify/o;->H:Lcn/fly/verify/o;

    invoke-virtual {p0}, Lcn/fly/verify/o;->a()I

    move-result v0

    invoke-virtual {p0}, Lcn/fly/verify/o;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    :cond_0
    :goto_0
    return-object v1
.end method
