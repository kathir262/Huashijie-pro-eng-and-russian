.class public Lcom/tendcloud/tenddata/n2;
.super Lcom/tendcloud/tenddata/f2;
.source "td"


# static fields
.field private static final b:Ljava/lang/String; = "clientIPv4"

.field private static final c:Ljava/lang/String; = "clientIPv6"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tendcloud/tenddata/f2;-><init>()V

    .line 2
    invoke-static {}, Lcom/tendcloud/tenddata/n2;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "bootTime"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/tendcloud/tenddata/n2;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "freeDiskSpace"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static b()J
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v0, v2

    return-wide v0

    :catchall_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static c()I
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tendcloud/tenddata/j;->r()[I

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    aget v0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public setIps(Z)V
    .locals 2

    const-string v0, "clientIPv6"

    const-string v1, "clientIPv4"

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lcom/tendcloud/tenddata/s0;->f()Lcom/tendcloud/tenddata/s0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tendcloud/tenddata/s0;->c()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0, v1, p1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/tendcloud/tenddata/s0;->f()Lcom/tendcloud/tenddata/s0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tendcloud/tenddata/s0;->e()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tendcloud/tenddata/s0;->f()Lcom/tendcloud/tenddata/s0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tendcloud/tenddata/s0;->b()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p0, v1, p1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/tendcloud/tenddata/s0;->f()Lcom/tendcloud/tenddata/s0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tendcloud/tenddata/s0;->d()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
