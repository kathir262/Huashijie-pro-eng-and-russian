.class public Lcom/tendcloud/tenddata/m2;
.super Lcom/tendcloud/tenddata/f2;
.source "td"


# static fields
.field private static volatile b:Lcom/tendcloud/tenddata/m2;


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private volatile g:Ljava/lang/String;

.field private volatile h:Ljava/lang/String;

.field private volatile i:Ljava/lang/String;

.field private volatile j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tendcloud/tenddata/f2;-><init>()V

    const-string v0, "oaid"

    .line 2
    iput-object v0, p0, Lcom/tendcloud/tenddata/m2;->c:Ljava/lang/String;

    const-string v0, "vaid"

    .line 3
    iput-object v0, p0, Lcom/tendcloud/tenddata/m2;->d:Ljava/lang/String;

    const-string v0, "aaid"

    .line 4
    iput-object v0, p0, Lcom/tendcloud/tenddata/m2;->e:Ljava/lang/String;

    const-string v0, "udid"

    .line 5
    iput-object v0, p0, Lcom/tendcloud/tenddata/m2;->f:Ljava/lang/String;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/tendcloud/tenddata/m2;->g:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tendcloud/tenddata/m2;->h:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tendcloud/tenddata/m2;->i:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tendcloud/tenddata/m2;->j:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "00000000-0000-0000-0000-000000000000"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public static c()Lcom/tendcloud/tenddata/m2;
    .locals 2

    .line 1
    sget-object v0, Lcom/tendcloud/tenddata/m2;->b:Lcom/tendcloud/tenddata/m2;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tendcloud/tenddata/m2;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tendcloud/tenddata/m2;->b:Lcom/tendcloud/tenddata/m2;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tendcloud/tenddata/m2;

    invoke-direct {v1}, Lcom/tendcloud/tenddata/m2;-><init>()V

    sput-object v1, Lcom/tendcloud/tenddata/m2;->b:Lcom/tendcloud/tenddata/m2;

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
    sget-object v0, Lcom/tendcloud/tenddata/m2;->b:Lcom/tendcloud/tenddata/m2;

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tendcloud/tenddata/m2;->h:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tendcloud/tenddata/m2;->g:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tendcloud/tenddata/m2;->j:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tendcloud/tenddata/m2;->i:Ljava/lang/String;

    return-object v0
.end method

.method public setAAID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tendcloud/tenddata/m2;->h:Ljava/lang/String;

    const-string v0, "aaid"

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized setOAID(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tendcloud/tenddata/ab;->e()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tendcloud/tenddata/m2;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iput-object p1, p0, Lcom/tendcloud/tenddata/m2;->g:Ljava/lang/String;

    const-string v0, "oaid"

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p1, ""

    .line 6
    iput-object p1, p0, Lcom/tendcloud/tenddata/m2;->g:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setUDID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tendcloud/tenddata/m2;->j:Ljava/lang/String;

    const-string v0, "udid"

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setVAID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tendcloud/tenddata/m2;->i:Ljava/lang/String;

    const-string v0, "vaid"

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
