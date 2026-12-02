.class public Lcom/tendcloud/tenddata/a1;
.super Ljava/lang/Object;
.source "td"


# static fields
.field private static volatile a:Lcom/tendcloud/tenddata/a1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tendcloud/tenddata/w;->b()Lcom/tendcloud/tenddata/w;

    move-result-object v0

    invoke-static {}, Lcom/tendcloud/tenddata/a1;->a()Lcom/tendcloud/tenddata/a1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tendcloud/tenddata/w;->register(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/tendcloud/tenddata/a1;
    .locals 2

    .line 36
    sget-object v0, Lcom/tendcloud/tenddata/a1;->a:Lcom/tendcloud/tenddata/a1;

    if-nez v0, :cond_1

    .line 37
    const-class v0, Lcom/tendcloud/tenddata/a1;

    monitor-enter v0

    .line 38
    :try_start_0
    sget-object v1, Lcom/tendcloud/tenddata/a1;->a:Lcom/tendcloud/tenddata/a1;

    if-nez v1, :cond_0

    .line 39
    new-instance v1, Lcom/tendcloud/tenddata/a1;

    invoke-direct {v1}, Lcom/tendcloud/tenddata/a1;-><init>()V

    sput-object v1, Lcom/tendcloud/tenddata/a1;->a:Lcom/tendcloud/tenddata/a1;

    .line 40
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 41
    :cond_1
    :goto_0
    sget-object v0, Lcom/tendcloud/tenddata/a1;->a:Lcom/tendcloud/tenddata/a1;

    return-object v0
.end method

.method private a(JLcom/tendcloud/tenddata/a;)V
    .locals 8

    const-string v0, "["

    .line 2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/a;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "][Session] - New session!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tendcloud/tenddata/g;->iForDeveloper(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/a;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][Session] - Id: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tendcloud/tenddata/g;->iForDeveloper(Ljava/lang/String;)V

    .line 5
    invoke-static {p3}, Lcom/tendcloud/tenddata/h;->e(Lcom/tendcloud/tenddata/a;)J

    move-result-wide v2

    sub-long v4, p1, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v6, v2

    if-nez v0, :cond_0

    move-wide v4, v6

    .line 6
    :cond_0
    invoke-static {v1, p3}, Lcom/tendcloud/tenddata/h;->b(Ljava/lang/String;Lcom/tendcloud/tenddata/a;)V

    .line 7
    invoke-static {p1, p2, p3}, Lcom/tendcloud/tenddata/h;->b(JLcom/tendcloud/tenddata/a;)V

    .line 8
    invoke-static {v1, p3}, Lcom/tendcloud/tenddata/h;->a(Ljava/lang/String;Lcom/tendcloud/tenddata/a;)V

    .line 9
    invoke-static {}, Lcom/tendcloud/tenddata/a2;->b()Lcom/tendcloud/tenddata/a2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tendcloud/tenddata/a2;->setSessionId(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/tendcloud/tenddata/a2;->b()Lcom/tendcloud/tenddata/a2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tendcloud/tenddata/a2;->setSessionStartTime(J)V

    .line 11
    new-instance p1, Lcom/tendcloud/tenddata/c1;

    invoke-direct {p1}, Lcom/tendcloud/tenddata/c1;-><init>()V

    const-string p2, "session"

    .line 12
    iput-object p2, p1, Lcom/tendcloud/tenddata/c1;->b:Ljava/lang/String;

    const-string p2, "begin"

    .line 13
    iput-object p2, p1, Lcom/tendcloud/tenddata/c1;->c:Ljava/lang/String;

    .line 14
    new-instance p2, Ljava/util/TreeMap;

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    const-string v0, "sessionId"

    .line 15
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "interval"

    const-wide/16 v1, 0x3e8

    .line 16
    :try_start_1
    div-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iput-object p2, p1, Lcom/tendcloud/tenddata/c1;->d:Ljava/util/Map;

    .line 18
    iput-object p3, p1, Lcom/tendcloud/tenddata/c1;->a:Lcom/tendcloud/tenddata/a;

    .line 19
    new-instance p2, Lcom/tendcloud/tenddata/a1$b;

    invoke-direct {p2, p0, p3}, Lcom/tendcloud/tenddata/a1$b;-><init>(Lcom/tendcloud/tenddata/a1;Lcom/tendcloud/tenddata/a;)V

    iput-object p2, p1, Lcom/tendcloud/tenddata/c1;->f:Lcom/tendcloud/tenddata/z1;

    .line 20
    invoke-static {}, Lcom/tendcloud/tenddata/w;->b()Lcom/tendcloud/tenddata/w;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tendcloud/tenddata/w;->post(Ljava/lang/Object;)V

    .line 21
    sget-object p1, Lcom/tendcloud/tenddata/ab;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method public static synthetic a(Lcom/tendcloud/tenddata/a1;Lcom/tendcloud/tenddata/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tendcloud/tenddata/a1;->a(Lcom/tendcloud/tenddata/a;)V

    return-void
.end method

.method private a(Lcom/tendcloud/tenddata/a;)V
    .locals 1

    .line 32
    new-instance v0, Lcom/tendcloud/tenddata/b1;

    invoke-direct {v0}, Lcom/tendcloud/tenddata/b1;-><init>()V

    .line 33
    iput-object p1, v0, Lcom/tendcloud/tenddata/b1;->a:Lcom/tendcloud/tenddata/a;

    .line 34
    sget-object p1, Lcom/tendcloud/tenddata/b1$a;->IMMEDIATELY:Lcom/tendcloud/tenddata/b1$a;

    iput-object p1, v0, Lcom/tendcloud/tenddata/b1;->b:Lcom/tendcloud/tenddata/b1$a;

    .line 35
    invoke-static {}, Lcom/tendcloud/tenddata/w;->b()Lcom/tendcloud/tenddata/w;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tendcloud/tenddata/w;->post(Ljava/lang/Object;)V

    return-void
.end method

.method private final a(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pageName"

    :try_start_0
    const-string v1, "service"

    .line 22
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tendcloud/tenddata/a;

    const-string v2, "occurTime"

    .line 23
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v4, "sessionEnd"

    .line 24
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 25
    invoke-direct {p0, v1}, Lcom/tendcloud/tenddata/a1;->b(Lcom/tendcloud/tenddata/a;)V

    return-void

    .line 26
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 27
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/tendcloud/tenddata/h;->setLastActivity(Ljava/lang/String;)V

    .line 29
    :cond_1
    invoke-direct {p0, v1}, Lcom/tendcloud/tenddata/a1;->a(Lcom/tendcloud/tenddata/a;)V

    .line 30
    invoke-static {v2, v3, v1}, Lcom/tendcloud/tenddata/h;->c(JLcom/tendcloud/tenddata/a;)V

    const/4 p1, 0x0

    .line 31
    sput-object p1, Lcom/tendcloud/tenddata/ab;->K:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private b(Lcom/tendcloud/tenddata/a;)V
    .locals 8

    .line 14
    :try_start_0
    invoke-static {p1}, Lcom/tendcloud/tenddata/h;->c(Lcom/tendcloud/tenddata/a;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 16
    invoke-static {p1}, Lcom/tendcloud/tenddata/h;->d(Lcom/tendcloud/tenddata/a;)J

    move-result-wide v1

    .line 17
    invoke-static {p1}, Lcom/tendcloud/tenddata/h;->e(Lcom/tendcloud/tenddata/a;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    .line 18
    invoke-virtual {p1}, Lcom/tendcloud/tenddata/a;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "APP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 19
    invoke-virtual {p1}, Lcom/tendcloud/tenddata/a;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "APP_SQL"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 20
    invoke-virtual {p1}, Lcom/tendcloud/tenddata/a;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "TRACKING"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {p1}, Lcom/tendcloud/tenddata/a;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SDK"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    const-wide/16 v5, 0x1f4

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    const-wide/16 v3, -0x3e8

    .line 21
    :cond_1
    new-instance v5, Lcom/tendcloud/tenddata/c1;

    invoke-direct {v5}, Lcom/tendcloud/tenddata/c1;-><init>()V

    const-string v6, "session"

    .line 22
    iput-object v6, v5, Lcom/tendcloud/tenddata/c1;->b:Ljava/lang/String;

    const-string v6, "end"

    .line 23
    iput-object v6, v5, Lcom/tendcloud/tenddata/c1;->c:Ljava/lang/String;

    .line 24
    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    const-string v7, "sessionId"

    .line 25
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "start"

    .line 26
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "duration"

    const-wide/16 v1, 0x3e8

    .line 27
    :try_start_2
    div-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iput-object v6, v5, Lcom/tendcloud/tenddata/c1;->d:Ljava/util/Map;

    .line 29
    iput-object p1, v5, Lcom/tendcloud/tenddata/c1;->a:Lcom/tendcloud/tenddata/a;

    .line 30
    new-instance v0, Lcom/tendcloud/tenddata/a1$a;

    invoke-direct {v0, p0, p1}, Lcom/tendcloud/tenddata/a1$a;-><init>(Lcom/tendcloud/tenddata/a1;Lcom/tendcloud/tenddata/a;)V

    iput-object v0, v5, Lcom/tendcloud/tenddata/c1;->f:Lcom/tendcloud/tenddata/z1;

    .line 31
    invoke-static {}, Lcom/tendcloud/tenddata/w;->b()Lcom/tendcloud/tenddata/w;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/tendcloud/tenddata/w;->post(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 32
    invoke-static {v0, p1}, Lcom/tendcloud/tenddata/h;->b(Ljava/lang/String;Lcom/tendcloud/tenddata/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private final b(Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    const-string v0, "service"

    .line 1
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tendcloud/tenddata/a;

    const-string v1, "occurTime"

    .line 2
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 3
    invoke-static {v0}, Lcom/tendcloud/tenddata/h;->d(Lcom/tendcloud/tenddata/a;)J

    move-result-wide v3

    .line 4
    invoke-static {v0}, Lcom/tendcloud/tenddata/h;->e(Lcom/tendcloud/tenddata/a;)J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v5, v3

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    sub-long v5, v1, v5

    const-wide/16 v7, 0x7530

    cmp-long p1, v5, v7

    const-string v5, ""

    if-lez p1, :cond_1

    .line 5
    :try_start_1
    invoke-direct {p0, v0}, Lcom/tendcloud/tenddata/a1;->b(Lcom/tendcloud/tenddata/a;)V

    .line 6
    invoke-direct {p0, v1, v2, v0}, Lcom/tendcloud/tenddata/a1;->a(JLcom/tendcloud/tenddata/a;)V

    .line 7
    invoke-static {v5}, Lcom/tendcloud/tenddata/h;->setLastActivity(Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tendcloud/tenddata/h;->c(Lcom/tendcloud/tenddata/a;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    .line 9
    invoke-direct {p0, v1, v2, v0}, Lcom/tendcloud/tenddata/a1;->a(JLcom/tendcloud/tenddata/a;)V

    .line 10
    invoke-static {v5}, Lcom/tendcloud/tenddata/h;->setLastActivity(Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tendcloud/tenddata/a;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][Session] - Same session as before! Session id is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tendcloud/tenddata/g;->iForDeveloper(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/tendcloud/tenddata/a2;->b()Lcom/tendcloud/tenddata/a2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tendcloud/tenddata/a2;->setSessionId(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/tendcloud/tenddata/a2;->b()Lcom/tendcloud/tenddata/a2;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lcom/tendcloud/tenddata/a2;->setSessionStartTime(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method


# virtual methods
.method public final onTDEBEventSession(Lcom/tendcloud/tenddata/zz$j0;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p1, Lcom/tendcloud/tenddata/zz$j0;->paraMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v1, "apiType"

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    .line 3
    iget-object p1, p1, Lcom/tendcloud/tenddata/zz$j0;->paraMap:Ljava/util/HashMap;

    invoke-direct {p0, p1}, Lcom/tendcloud/tenddata/a1;->b(Ljava/util/HashMap;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0xb

    if-ne v0, v1, :cond_2

    .line 4
    iget-object p1, p1, Lcom/tendcloud/tenddata/zz$j0;->paraMap:Ljava/util/HashMap;

    invoke-direct {p0, p1}, Lcom/tendcloud/tenddata/a1;->a(Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method
