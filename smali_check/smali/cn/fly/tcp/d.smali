.class public Lcn/fly/tcp/d;
.super Ljava/lang/Object;


# direct methods
.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lcn/fly/commons/ac;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcn/fly/tcp/d$1;

    invoke-direct {v1}, Lcn/fly/tcp/d$1;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
