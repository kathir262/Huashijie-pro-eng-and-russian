.class public Lcom/tendcloud/tenddata/x0;
.super Ljava/lang/Object;
.source "td"


# static fields
.field private static volatile a:Lcom/tendcloud/tenddata/x0;

.field private static b:Z

.field private static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tendcloud/tenddata/w;->b()Lcom/tendcloud/tenddata/w;

    move-result-object v0

    invoke-static {}, Lcom/tendcloud/tenddata/x0;->b()Lcom/tendcloud/tenddata/x0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tendcloud/tenddata/w;->register(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tendcloud/tenddata/x0;->a:Lcom/tendcloud/tenddata/x0;

    const/4 v0, 0x0

    .line 3
    sput-boolean v0, Lcom/tendcloud/tenddata/x0;->b:Z

    .line 4
    sput-boolean v0, Lcom/tendcloud/tenddata/x0;->c:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tendcloud/tenddata/x0;->c()V

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/tendcloud/tenddata/a;)V
    .locals 2

    .line 3
    sget-boolean v0, Lcom/tendcloud/tenddata/x0;->c:Z

    if-nez v0, :cond_2

    .line 4
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TalkingData SDK init...\n\tSDK_VERSION is: Android+TD+V5.0.37 gp Type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Lcom/tendcloud/tenddata/ab;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  Build_Num:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "22132"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tApp ID is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {p1, p2}, Lcom/tendcloud/tenddata/ab;->b(Landroid/content/Context;Lcom/tendcloud/tenddata/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tApp Channel is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {p1, p2}, Lcom/tendcloud/tenddata/ab;->d(Landroid/content/Context;Lcom/tendcloud/tenddata/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tApp Custom is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {p1, p2}, Lcom/tendcloud/tenddata/ab;->c(Landroid/content/Context;Lcom/tendcloud/tenddata/a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\tSDK_OVC is: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "TDOVC+c90fba62b8c2e2d55c01a7d8a46fc570+Test-SZ"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    sget-boolean p2, Lcom/tendcloud/tenddata/ab;->b:Z

    if-nez p2, :cond_0

    sget-boolean p2, Lcom/tendcloud/tenddata/g;->a:Z

    if-eqz p2, :cond_1

    :cond_0
    const-string p2, "TDLog"

    .line 10
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 p1, 0x1

    .line 11
    sput-boolean p1, Lcom/tendcloud/tenddata/x0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/tendcloud/tenddata/a;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/tendcloud/tenddata/x0;->f(Lcom/tendcloud/tenddata/a;)V

    return-void
.end method

.method public static b()Lcom/tendcloud/tenddata/x0;
    .locals 2

    .line 2
    sget-object v0, Lcom/tendcloud/tenddata/x0;->a:Lcom/tendcloud/tenddata/x0;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/tendcloud/tenddata/x0;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tendcloud/tenddata/x0;->a:Lcom/tendcloud/tenddata/x0;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/tendcloud/tenddata/x0;

    invoke-direct {v1}, Lcom/tendcloud/tenddata/x0;-><init>()V

    sput-object v1, Lcom/tendcloud/tenddata/x0;->a:Lcom/tendcloud/tenddata/x0;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/tendcloud/tenddata/x0;->a:Lcom/tendcloud/tenddata/x0;

    return-object v0
.end method

.method public static synthetic b(Lcom/tendcloud/tenddata/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tendcloud/tenddata/x0;->e(Lcom/tendcloud/tenddata/a;)V

    return-void
.end method

.method private static c()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tendcloud/tenddata/h;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/tendcloud/tenddata/h;->setInitTime(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private static c(Lcom/tendcloud/tenddata/a;)V
    .locals 4

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/tendcloud/tenddata/h;->b(Lcom/tendcloud/tenddata/a;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 5
    invoke-static {p0}, Lcom/tendcloud/tenddata/h;->b(Lcom/tendcloud/tenddata/a;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    const/4 p0, 0x1

    .line 6
    sput-boolean p0, Lcom/tendcloud/tenddata/v;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method private static d(Lcom/tendcloud/tenddata/a;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 2
    new-instance v1, Lcom/tendcloud/tenddata/x0$a;

    invoke-direct {v1, p0}, Lcom/tendcloud/tenddata/x0$a;-><init>(Lcom/tendcloud/tenddata/a;)V

    .line 3
    sget-wide v2, Lcom/tendcloud/tenddata/ab;->q:J

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-static {v0}, Lcom/tendcloud/tenddata/g;->eForInternal(Ljava/lang/Throwable;)V

    .line 5
    invoke-static {p0}, Lcom/tendcloud/tenddata/x0;->e(Lcom/tendcloud/tenddata/a;)V

    :goto_0
    return-void
.end method

.method private static e(Lcom/tendcloud/tenddata/a;)V
    .locals 4

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "TDFeatures is null..."

    .line 1
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tendcloud/tenddata/g;->eForInternal([Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 3
    invoke-static {p0}, Lcom/tendcloud/tenddata/ab;->a(Lcom/tendcloud/tenddata/a;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v2, "first"

    .line 4
    :try_start_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v2, Lcom/tendcloud/tenddata/zz;->f:Ljava/lang/String;

    invoke-static {v2}, Lcom/tendcloud/tenddata/v;->b(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_1

    const-string v2, "custom"

    .line 6
    :try_start_2
    sget-object v3, Lcom/tendcloud/tenddata/zz;->f:Ljava/lang/String;

    invoke-static {v3}, Lcom/tendcloud/tenddata/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    new-instance v2, Lcom/tendcloud/tenddata/c1;

    invoke-direct {v2}, Lcom/tendcloud/tenddata/c1;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v3, "app"

    .line 8
    iput-object v3, v2, Lcom/tendcloud/tenddata/c1;->b:Ljava/lang/String;

    const-string v3, "init"

    .line 9
    iput-object v3, v2, Lcom/tendcloud/tenddata/c1;->c:Ljava/lang/String;

    .line 10
    iput-object v0, v2, Lcom/tendcloud/tenddata/c1;->d:Ljava/util/Map;

    .line 11
    iput-object p0, v2, Lcom/tendcloud/tenddata/c1;->a:Lcom/tendcloud/tenddata/a;

    if-eqz v1, :cond_2

    .line 12
    new-instance v0, Lcom/tendcloud/tenddata/x0$b;

    invoke-direct {v0, p0}, Lcom/tendcloud/tenddata/x0$b;-><init>(Lcom/tendcloud/tenddata/a;)V

    iput-object v0, v2, Lcom/tendcloud/tenddata/c1;->f:Lcom/tendcloud/tenddata/z1;

    .line 13
    :cond_2
    invoke-static {}, Lcom/tendcloud/tenddata/w;->b()Lcom/tendcloud/tenddata/w;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/tendcloud/tenddata/w;->post(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 14
    :catchall_0
    :try_start_4
    new-instance v0, Lcom/tendcloud/tenddata/b1;

    invoke-direct {v0}, Lcom/tendcloud/tenddata/b1;-><init>()V

    .line 15
    iput-object p0, v0, Lcom/tendcloud/tenddata/b1;->a:Lcom/tendcloud/tenddata/a;

    .line 16
    sget-object p0, Lcom/tendcloud/tenddata/b1$a;->IMMEDIATELY:Lcom/tendcloud/tenddata/b1$a;

    iput-object p0, v0, Lcom/tendcloud/tenddata/b1;->b:Lcom/tendcloud/tenddata/b1$a;

    .line 17
    invoke-static {}, Lcom/tendcloud/tenddata/w;->b()Lcom/tendcloud/tenddata/w;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/tendcloud/tenddata/w;->post(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    return-void
.end method

.method private static f(Lcom/tendcloud/tenddata/a;)V
    .locals 4

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "TDFeatures is null..."

    .line 1
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tendcloud/tenddata/g;->eForInternal([Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/tendcloud/tenddata/h;->b(Lcom/tendcloud/tenddata/a;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/tendcloud/tenddata/h;->a(JLcom/tendcloud/tenddata/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final onTDEBEventInitEvent(Lcom/tendcloud/tenddata/zz$j0;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/tendcloud/tenddata/zz$j0;->paraMap:Ljava/util/HashMap;

    const-string v1, "apiType"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p1, Lcom/tendcloud/tenddata/zz$j0;->paraMap:Ljava/util/HashMap;

    const-string v2, "action"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v2, p1, Lcom/tendcloud/tenddata/zz$j0;->paraMap:Ljava/util/HashMap;

    const-string v3, "service"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tendcloud/tenddata/a;

    const-string v3, "install"

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "SDK"

    if-nez v3, :cond_1

    :try_start_1
    const-string v3, "deeplink"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/tendcloud/tenddata/a;->name()Ljava/lang/String;

    move-result-object v3

    const-string v5, "TRACKING"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/tendcloud/tenddata/a;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "init"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 6
    sget-object p1, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;

    .line 7
    invoke-static {}, Lcom/tendcloud/tenddata/a1;->a()Lcom/tendcloud/tenddata/a1;

    .line 8
    invoke-static {}, Lcom/tendcloud/tenddata/q0;->d()Lcom/tendcloud/tenddata/q0;

    .line 9
    invoke-static {}, Lcom/tendcloud/tenddata/v0;->a()Lcom/tendcloud/tenddata/v0;

    .line 10
    invoke-static {}, Lcom/tendcloud/tenddata/r0;->a()Lcom/tendcloud/tenddata/r0;

    .line 11
    invoke-static {}, Lcom/tendcloud/tenddata/y0;->a()Lcom/tendcloud/tenddata/y0;

    .line 12
    invoke-static {}, Lcom/tendcloud/tenddata/w0;->a()Lcom/tendcloud/tenddata/w0;

    .line 13
    invoke-static {p1}, Lcom/tendcloud/tenddata/v;->c(Landroid/content/Context;)Z

    .line 14
    sput-boolean v1, Lcom/tendcloud/tenddata/ab;->b:Z

    .line 15
    invoke-virtual {v2}, Lcom/tendcloud/tenddata/a;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-direct {p0, p1, v2}, Lcom/tendcloud/tenddata/x0;->a(Landroid/content/Context;Lcom/tendcloud/tenddata/a;)V

    .line 17
    :cond_3
    invoke-static {v2}, Lcom/tendcloud/tenddata/x0;->c(Lcom/tendcloud/tenddata/a;)V

    .line 18
    invoke-static {v2}, Lcom/tendcloud/tenddata/x0;->d(Lcom/tendcloud/tenddata/a;)V

    goto :goto_1

    .line 19
    :cond_4
    :goto_0
    new-instance v1, Lcom/tendcloud/tenddata/c1;

    invoke-direct {v1}, Lcom/tendcloud/tenddata/c1;-><init>()V

    .line 20
    iget-object v3, p1, Lcom/tendcloud/tenddata/zz$j0;->paraMap:Ljava/util/HashMap;

    const-string v4, "data"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 21
    iget-object p1, p1, Lcom/tendcloud/tenddata/zz$j0;->paraMap:Ljava/util/HashMap;

    const-string v4, "domain"

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/tendcloud/tenddata/c1;->b:Ljava/lang/String;

    .line 22
    iput-object v0, v1, Lcom/tendcloud/tenddata/c1;->c:Ljava/lang/String;

    if-eqz v3, :cond_5

    .line 23
    instance-of p1, v3, Ljava/util/Map;

    if-eqz p1, :cond_5

    .line 24
    check-cast v3, Ljava/util/Map;

    iput-object v3, v1, Lcom/tendcloud/tenddata/c1;->d:Ljava/util/Map;

    .line 25
    :cond_5
    iput-object v2, v1, Lcom/tendcloud/tenddata/c1;->a:Lcom/tendcloud/tenddata/a;

    .line 26
    invoke-static {}, Lcom/tendcloud/tenddata/w;->b()Lcom/tendcloud/tenddata/w;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/tendcloud/tenddata/w;->post(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_6
    :goto_1
    return-void
.end method
