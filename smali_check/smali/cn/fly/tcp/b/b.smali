.class public Lcn/fly/tcp/b/b;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcn/fly/tcp/a/b;

.field private final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Long;",
            "Lcn/fly/tcp/d/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/fly/tcp/a/b;Ljava/util/concurrent/ConcurrentMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/tcp/a/b;",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Long;",
            "Lcn/fly/tcp/d/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcn/fly/tcp/b/b;->a:Lcn/fly/tcp/a/b;

    .line 3
    iput-object p2, p0, Lcn/fly/tcp/b/b;->b:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method private a(Lcn/fly/tcp/a/a;Lcn/fly/tcp/b/a;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcn/fly/tcp/b/b;->a:Lcn/fly/tcp/a/b;

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lcn/fly/tcp/f/c;->a()Lcn/fly/tcp/f/c;

    move-result-object v0

    const-string v1, "rcv type: pu5h"

    invoke-virtual {v0, v1}, Lcn/fly/tcp/f/c;->b(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcn/fly/tcp/b/b;->a:Lcn/fly/tcp/a/b;

    invoke-interface {v0, p1, p2}, Lcn/fly/tcp/a/b;->a(Lcn/fly/tcp/a/a;Lcn/fly/tcp/b/a;)V

    :cond_0
    return-void
.end method

.method private a(Lcn/fly/tcp/b/a;)Z
    .locals 1

    .line 6
    iget p1, p1, Lcn/fly/tcp/b/a;->b:I

    const/16 v0, 0x2329

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private b(Lcn/fly/tcp/b/a;)V
    .locals 4

    .line 1
    invoke-static {}, Lcn/fly/tcp/f/c;->a()Lcn/fly/tcp/f/c;

    move-result-object v0

    const-string v1, "rcv type: non-pu5h"

    invoke-virtual {v0, v1}, Lcn/fly/tcp/f/c;->b(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcn/fly/tcp/b/b;->b:Ljava/util/concurrent/ConcurrentMap;

    iget-wide v1, p1, Lcn/fly/tcp/b/a;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/fly/tcp/d/a;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcn/fly/tcp/f/c;->a()Lcn/fly/tcp/f/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TP response future not found, maybe response for canceled receipt or one-way msg. type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcn/fly/tcp/b/a;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", uniqueId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcn/fly/tcp/b/a;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/fly/tcp/f/c;->b(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lcn/fly/tcp/d/a;->a(Lcn/fly/tcp/b/a;)V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/tcp/a/a;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/tcp/a/a;",
            "Ljava/util/List<",
            "Lcn/fly/tcp/b/a;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/fly/tcp/b/a;

    .line 3
    invoke-direct {p0, v0}, Lcn/fly/tcp/b/b;->a(Lcn/fly/tcp/b/a;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-direct {p0, p1, v0}, Lcn/fly/tcp/b/b;->a(Lcn/fly/tcp/a/a;Lcn/fly/tcp/b/a;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0, v0}, Lcn/fly/tcp/b/b;->b(Lcn/fly/tcp/b/a;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
