.class public Lcn/fly/tcp/e/c;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcn/fly/tcp/e/c;


# instance fields
.field private b:Lcn/fly/tcp/a/c;

.field private c:Lcn/fly/tcp/e/a;

.field private d:Lcn/fly/tcp/e/b;

.field private e:Lcn/fly/tcp/a/d;

.field private f:Lcn/fly/tcp/e/d;

.field private g:Lcn/fly/tcp/e/e;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcn/fly/tcp/f/c;->a()Lcn/fly/tcp/f/c;

    move-result-object v0

    const-string v1, "TP tcpService init"

    invoke-virtual {v0, v1}, Lcn/fly/tcp/f/c;->b(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcn/fly/tcp/a/c;

    invoke-direct {v0}, Lcn/fly/tcp/a/c;-><init>()V

    iput-object v0, p0, Lcn/fly/tcp/e/c;->b:Lcn/fly/tcp/a/c;

    .line 4
    new-instance v0, Lcn/fly/tcp/e/d;

    invoke-direct {v0}, Lcn/fly/tcp/e/d;-><init>()V

    iput-object v0, p0, Lcn/fly/tcp/e/c;->f:Lcn/fly/tcp/e/d;

    .line 5
    new-instance v0, Lcn/fly/tcp/e/e;

    invoke-direct {v0}, Lcn/fly/tcp/e/e;-><init>()V

    iput-object v0, p0, Lcn/fly/tcp/e/c;->g:Lcn/fly/tcp/e/e;

    .line 6
    new-instance v0, Lcn/fly/tcp/e/a;

    iget-object v1, p0, Lcn/fly/tcp/e/c;->b:Lcn/fly/tcp/a/c;

    invoke-direct {v0, v1}, Lcn/fly/tcp/e/a;-><init>(Lcn/fly/tcp/a/c;)V

    iput-object v0, p0, Lcn/fly/tcp/e/c;->c:Lcn/fly/tcp/e/a;

    .line 7
    new-instance v1, Lcn/fly/tcp/e/b;

    iget-object v2, p0, Lcn/fly/tcp/e/c;->b:Lcn/fly/tcp/a/c;

    invoke-direct {v1, v2, v0}, Lcn/fly/tcp/e/b;-><init>(Lcn/fly/tcp/a/c;Lcn/fly/tcp/e/a;)V

    iput-object v1, p0, Lcn/fly/tcp/e/c;->d:Lcn/fly/tcp/e/b;

    .line 8
    new-instance v0, Lcn/fly/tcp/a/d;

    iget-object v2, p0, Lcn/fly/tcp/e/c;->c:Lcn/fly/tcp/e/a;

    invoke-direct {v0, v2, v1}, Lcn/fly/tcp/a/d;-><init>(Lcn/fly/tcp/e/a;Lcn/fly/tcp/e/b;)V

    iput-object v0, p0, Lcn/fly/tcp/e/c;->e:Lcn/fly/tcp/a/d;

    .line 9
    iget-object v1, p0, Lcn/fly/tcp/e/c;->b:Lcn/fly/tcp/a/c;

    invoke-virtual {v1, v0}, Lcn/fly/tcp/a/c;->a(Lcn/fly/tcp/a/b;)V

    return-void
.end method

.method public static f()Lcn/fly/tcp/e/c;
    .locals 2

    .line 1
    sget-object v0, Lcn/fly/tcp/e/c;->a:Lcn/fly/tcp/e/c;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcn/fly/tcp/e/c;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcn/fly/tcp/e/c;->a:Lcn/fly/tcp/e/c;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcn/fly/tcp/e/c;

    invoke-direct {v1}, Lcn/fly/tcp/e/c;-><init>()V

    sput-object v1, Lcn/fly/tcp/e/c;->a:Lcn/fly/tcp/e/c;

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
    sget-object v0, Lcn/fly/tcp/e/c;->a:Lcn/fly/tcp/e/c;

    return-object v0
.end method


# virtual methods
.method public a(I)Lcn/fly/mcl/TcpStatus;
    .locals 1

    .line 9
    iget-object v0, p0, Lcn/fly/tcp/e/c;->c:Lcn/fly/tcp/e/a;

    invoke-virtual {v0, p1}, Lcn/fly/tcp/e/a;->a(I)Lcn/fly/mcl/TcpStatus;

    move-result-object p1

    return-object p1
.end method

.method public a(ILcn/fly/mcl/BusinessMessageListener;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcn/fly/tcp/e/c;->d:Lcn/fly/tcp/e/b;

    invoke-virtual {v0, p1, p2}, Lcn/fly/tcp/e/b;->a(ILcn/fly/mcl/BusinessMessageListener;)V

    return-void
.end method

.method public a(Lcn/fly/mcl/BusinessCallBack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/mcl/BusinessCallBack<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-virtual {p0}, Lcn/fly/tcp/e/c;->g()Z

    move-result v0

    .line 8
    new-instance v1, Lcn/fly/tcp/e/c$1;

    invoke-direct {v1, p0, p1, v0}, Lcn/fly/tcp/e/c$1;-><init>(Lcn/fly/tcp/e/c;Lcn/fly/mcl/BusinessCallBack;Z)V

    const/4 p1, 0x0

    invoke-static {p1, v1}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    return-void
.end method

.method public a(Lcn/fly/mcl/TcpStatus;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcn/fly/tcp/e/c;->f:Lcn/fly/tcp/e/d;

    invoke-virtual {v0, p1}, Lcn/fly/tcp/e/d;->a(Lcn/fly/mcl/TcpStatus;)V

    return-void
.end method

.method public a(Lcn/fly/mcl/TcpStatusListener;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcn/fly/tcp/e/c;->f:Lcn/fly/tcp/e/d;

    invoke-virtual {v0, p1}, Lcn/fly/tcp/e/d;->a(Lcn/fly/mcl/TcpStatusListener;)V

    return-void
.end method

.method public a(Lcn/fly/mgs/OnIdChangeListener;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcn/fly/tcp/e/c;->g:Lcn/fly/tcp/e/e;

    invoke-virtual {v0, p1}, Lcn/fly/tcp/e/e;->a(Lcn/fly/mgs/OnIdChangeListener;)V

    .line 13
    iget-object p1, p0, Lcn/fly/tcp/e/c;->g:Lcn/fly/tcp/e/e;

    invoke-virtual {p1}, Lcn/fly/tcp/e/e;->c()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcn/fly/tcp/e/c;->d:Lcn/fly/tcp/e/b;

    invoke-virtual {v0, p1}, Lcn/fly/tcp/e/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcn/fly/tcp/e/c;->c:Lcn/fly/tcp/e/a;

    invoke-virtual {v0, p1, p2}, Lcn/fly/tcp/e/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcn/fly/tcp/e/c;->d:Lcn/fly/tcp/e/b;

    invoke-virtual {p1}, Lcn/fly/tcp/e/b;->a()V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/e/c;->c:Lcn/fly/tcp/e/a;

    invoke-virtual {v0}, Lcn/fly/tcp/e/a;->e()Z

    move-result v0

    return v0
.end method

.method public a(II)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcn/fly/tcp/e/c;->c:Lcn/fly/tcp/e/a;

    invoke-virtual {v0, p1, p2}, Lcn/fly/tcp/e/a;->a(II)Z

    move-result p1

    return p1
.end method

.method public b(Lcn/fly/mcl/TcpStatusListener;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcn/fly/tcp/e/c;->f:Lcn/fly/tcp/e/d;

    invoke-virtual {v0, p1}, Lcn/fly/tcp/e/d;->b(Lcn/fly/mcl/TcpStatusListener;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/e/c;->c:Lcn/fly/tcp/e/a;

    invoke-virtual {v0}, Lcn/fly/tcp/e/a;->f()Z

    move-result v0

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/e/c;->c:Lcn/fly/tcp/e/a;

    invoke-virtual {v0}, Lcn/fly/tcp/e/a;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/e/c;->c:Lcn/fly/tcp/e/a;

    invoke-virtual {v0}, Lcn/fly/tcp/e/a;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/e/c;->c:Lcn/fly/tcp/e/a;

    invoke-virtual {v0}, Lcn/fly/tcp/e/a;->c()I

    move-result v0

    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/e/c;->c:Lcn/fly/tcp/e/a;

    invoke-virtual {v0}, Lcn/fly/tcp/e/a;->i()Z

    move-result v0

    return v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/e/c;->c:Lcn/fly/tcp/e/a;

    invoke-virtual {v0}, Lcn/fly/tcp/e/a;->b()V

    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/e/c;->c:Lcn/fly/tcp/e/a;

    invoke-virtual {v0}, Lcn/fly/tcp/e/a;->k()Z

    move-result v0

    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/e/c;->c:Lcn/fly/tcp/e/a;

    invoke-virtual {v0}, Lcn/fly/tcp/e/a;->n()V

    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/e/c;->g:Lcn/fly/tcp/e/e;

    invoke-virtual {v0}, Lcn/fly/tcp/e/e;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/e/c;->g:Lcn/fly/tcp/e/e;

    invoke-virtual {v0}, Lcn/fly/tcp/e/e;->b()J

    move-result-wide v0

    return-wide v0
.end method
