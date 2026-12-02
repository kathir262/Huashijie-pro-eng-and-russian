.class public Lcom/tendcloud/tenddata/v0;
.super Ljava/lang/Object;
.source "td"


# static fields
.field private static volatile a:Lcom/tendcloud/tenddata/v0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tendcloud/tenddata/w;->b()Lcom/tendcloud/tenddata/w;

    move-result-object v0

    invoke-static {}, Lcom/tendcloud/tenddata/v0;->a()Lcom/tendcloud/tenddata/v0;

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

.method public static a()Lcom/tendcloud/tenddata/v0;
    .locals 2

    .line 1
    sget-object v0, Lcom/tendcloud/tenddata/v0;->a:Lcom/tendcloud/tenddata/v0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tendcloud/tenddata/v0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tendcloud/tenddata/v0;->a:Lcom/tendcloud/tenddata/v0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tendcloud/tenddata/v0;

    invoke-direct {v1}, Lcom/tendcloud/tenddata/v0;-><init>()V

    sput-object v1, Lcom/tendcloud/tenddata/v0;->a:Lcom/tendcloud/tenddata/v0;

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
    sget-object v0, Lcom/tendcloud/tenddata/v0;->a:Lcom/tendcloud/tenddata/v0;

    return-object v0
.end method


# virtual methods
.method public final onTDEBEventIAP(Lcom/tendcloud/tenddata/zz$j0;)V
    .locals 5

    if-eqz p1, :cond_2

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/tendcloud/tenddata/zz$j0;->paraMap:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    const-string v1, "apiType"

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/tendcloud/tenddata/c1;

    invoke-direct {v0}, Lcom/tendcloud/tenddata/c1;-><init>()V

    .line 4
    iget-object v1, p1, Lcom/tendcloud/tenddata/zz$j0;->paraMap:Ljava/util/HashMap;

    const-string v2, "data"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    iget-object v2, p1, Lcom/tendcloud/tenddata/zz$j0;->paraMap:Ljava/util/HashMap;

    const-string v3, "service"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tendcloud/tenddata/a;

    .line 6
    iget-object v3, p1, Lcom/tendcloud/tenddata/zz$j0;->paraMap:Ljava/util/HashMap;

    const-string v4, "domain"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tendcloud/tenddata/c1;->b:Ljava/lang/String;

    .line 7
    iget-object p1, p1, Lcom/tendcloud/tenddata/zz$j0;->paraMap:Ljava/util/HashMap;

    const-string v3, "action"

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tendcloud/tenddata/c1;->c:Ljava/lang/String;

    .line 8
    instance-of p1, v1, Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 9
    check-cast v1, Ljava/util/Map;

    iput-object v1, v0, Lcom/tendcloud/tenddata/c1;->d:Ljava/util/Map;

    .line 10
    :cond_1
    iput-object v2, v0, Lcom/tendcloud/tenddata/c1;->a:Lcom/tendcloud/tenddata/a;

    .line 11
    invoke-static {}, Lcom/tendcloud/tenddata/w;->b()Lcom/tendcloud/tenddata/w;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tendcloud/tenddata/w;->post(Ljava/lang/Object;)V

    .line 12
    new-instance p1, Lcom/tendcloud/tenddata/b1;

    invoke-direct {p1}, Lcom/tendcloud/tenddata/b1;-><init>()V

    .line 13
    iput-object v2, p1, Lcom/tendcloud/tenddata/b1;->a:Lcom/tendcloud/tenddata/a;

    .line 14
    sget-object v0, Lcom/tendcloud/tenddata/b1$a;->IMMEDIATELY:Lcom/tendcloud/tenddata/b1$a;

    iput-object v0, p1, Lcom/tendcloud/tenddata/b1;->b:Lcom/tendcloud/tenddata/b1$a;

    .line 15
    invoke-static {}, Lcom/tendcloud/tenddata/w;->b()Lcom/tendcloud/tenddata/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tendcloud/tenddata/w;->post(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method
