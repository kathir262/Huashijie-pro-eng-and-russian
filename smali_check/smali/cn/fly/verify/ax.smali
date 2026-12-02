.class public Lcn/fly/verify/ax;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/String; = "req_not_end"

.field private static b:Ljava/lang/String;

.field private static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static a(Ljava/lang/String;Z)Lcn/fly/verify/aw;
    .locals 11

    invoke-static {}, Lcn/fly/verify/f;->C()J

    move-result-wide v0

    invoke-static {}, Lcn/fly/verify/util/l;->g()I

    move-result v2

    invoke-static {}, Lcn/fly/verify/f;->G()Ljava/util/HashMap;

    move-result-object v3

    const/4 v4, 0x0

    sput-object v4, Lcn/fly/verify/ax;->b:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/fly/verify/aw;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v5, Lcn/fly/verify/aw;->b:J

    cmp-long v7, v7, v9

    const/4 v8, 0x1

    if-ltz v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    const-wide/16 v9, 0x0

    cmp-long v9, v0, v9

    if-lez v9, :cond_1

    iget-wide v9, v5, Lcn/fly/verify/aw;->d:J

    cmp-long v0, v9, v0

    if-gez v0, :cond_1

    move v6, v8

    :cond_1
    move v0, v6

    move v6, v7

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    if-eqz v5, :cond_3

    if-nez v6, :cond_3

    if-nez v0, :cond_3

    const-string p0, "[RiskExecutor] has local risk result"

    invoke-static {p0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    return-object v5

    :cond_3
    if-eqz v5, :cond_7

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcn/fly/verify/f;->a(Ljava/util/HashMap;)V

    :cond_4
    if-eqz v6, :cond_5

    const-string p0, "local_expire"

    :goto_2
    sput-object p0, Lcn/fly/verify/ax;->b:Ljava/lang/String;

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_6

    const-string p0, "local_clear"

    goto :goto_2

    :cond_6
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "[RiskExecutor] clear risk result "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcn/fly/verify/ax;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const-string p0, "local_diff_card"

    sput-object p0, Lcn/fly/verify/ax;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_8
    const-string p0, "local_not_exist"

    sput-object p0, Lcn/fly/verify/ax;->b:Ljava/lang/String;

    const-string p0, "[RiskExecutor] no risk result"

    invoke-static {p0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    :catchall_0
    :goto_4
    return-object v4
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcn/fly/verify/ax;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcn/fly/verify/ae;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcn/fly/verify/f;->D()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "use_risk"

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    invoke-static {p0, v3}, Lcn/fly/verify/ax;->a(Ljava/lang/String;Z)Lcn/fly/verify/aw;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lcn/fly/verify/ae;->d(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ad;->a(I)V

    sget-boolean v2, Lcn/fly/verify/ax;->c:Z

    if-eqz v2, :cond_0

    const-string v2, "server"

    goto :goto_0

    :cond_0
    const-string v2, "local"

    :goto_0
    invoke-virtual {v0, v2}, Lcn/fly/verify/ad;->b(Ljava/lang/String;)V

    sput-boolean v1, Lcn/fly/verify/ax;->c:Z

    invoke-virtual {p1, v0}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V

    :cond_1
    const-string p1, "[RiskExecutor] use risk result"

    invoke-static {p1}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lcn/fly/verify/aw;->a:Ljava/lang/String;

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcn/fly/verify/ae;->d(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcn/fly/verify/ad;->a(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcn/fly/verify/ax;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcn/fly/verify/ax;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/fly/verify/ad;->b(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V

    :cond_3
    const-string p0, "[RiskExecutor] not use risk result"

    invoke-static {p0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lcn/fly/verify/ae;->d(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcn/fly/verify/ad;->a(I)V

    const-string v0, "req_disable"

    invoke-virtual {p0, v0}, Lcn/fly/verify/ad;->b(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcn/fly/verify/ae;)V
    .locals 5

    invoke-static {}, Lcn/fly/verify/f;->D()I

    move-result v0

    const-string v1, "local_risk"

    const-string v2, "query_risk"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v3, :cond_4

    invoke-static {p0, v4}, Lcn/fly/verify/ax;->a(Ljava/lang/String;Z)Lcn/fly/verify/aw;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-nez v3, :cond_1

    invoke-static {p0, p1, p2}, Lcn/fly/verify/ax;->b(Ljava/lang/String;Ljava/lang/String;Lcn/fly/verify/ae;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2, v2}, Lcn/fly/verify/ae;->d(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcn/fly/verify/ad;->a(I)V

    invoke-virtual {p2, p0}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V

    :cond_2
    :goto_1
    if-eqz p2, :cond_5

    invoke-virtual {p2, v1}, Lcn/fly/verify/ae;->d(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcn/fly/verify/ad;->a(I)V

    if-nez v3, :cond_3

    sget-object p1, Lcn/fly/verify/ax;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2, v2}, Lcn/fly/verify/ae;->d(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcn/fly/verify/ad;->a(I)V

    invoke-virtual {p2, p0}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V

    invoke-virtual {p2, v1}, Lcn/fly/verify/ae;->d(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcn/fly/verify/ad;->a(I)V

    const-string p1, "req_disable"

    :goto_2
    invoke-virtual {p0, p1}, Lcn/fly/verify/ad;->b(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V

    :cond_5
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/fly/verify/e;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcn/fly/verify/ax;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/fly/verify/e;)V

    return-void
.end method

.method public static synthetic a(Z)Z
    .locals 0

    sput-boolean p0, Lcn/fly/verify/ax;->c:Z

    return p0
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;Lcn/fly/verify/ae;)V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcn/fly/verify/ax$1;

    invoke-direct {v1, p0, p2, p1}, Lcn/fly/verify/ax$1;-><init>(Ljava/lang/String;Lcn/fly/verify/ae;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/fly/verify/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/fly/verify/e<",
            "Lcn/fly/verify/aw;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcn/fly/verify/ay;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {}, Lcn/fly/verify/f;->E()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    :try_start_0
    invoke-static {p1}, Lcn/fly/tools/network/NetCommunicator;->dynamicModifyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lcn/fly/verify/af;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[RiskExecutor] request risk "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/q;->a()Lcn/fly/verify/q;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lcn/fly/verify/q;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p0}, Lcn/fly/tools/utils/HashonHelper;->fromHashMap(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[RiskExecutor] response risk "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    new-instance p1, Lcn/fly/verify/aw;

    invoke-direct {p1}, Lcn/fly/verify/aw;-><init>()V

    invoke-virtual {p1, p0}, Lcn/fly/verify/aw;->a(Ljava/lang/String;)Lcn/fly/verify/aw;

    move-result-object p0

    invoke-interface {p3, p0}, Lcn/fly/verify/e;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance p1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object p2, Lcn/fly/verify/o;->ac:Lcn/fly/verify/o;

    invoke-virtual {p2}, Lcn/fly/verify/o;->a()I

    move-result p2

    invoke-static {p0}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, p1}, Lcn/fly/verify/e;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :goto_1
    return-void
.end method
