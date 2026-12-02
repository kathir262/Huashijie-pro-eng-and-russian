.class Lcn/fly/tcp/b$1;
.super Lcn/fly/tools/utils/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/b;->a(Lcn/fly/mcl/BusinessCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/mcl/BusinessCallBack;

.field public final synthetic b:Lcn/fly/tcp/b;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/b;Lcn/fly/mcl/BusinessCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/b$1;->b:Lcn/fly/tcp/b;

    iput-object p2, p0, Lcn/fly/tcp/b$1;->a:Lcn/fly/mcl/BusinessCallBack;

    invoke-direct {p0}, Lcn/fly/tools/utils/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/fly/tcp/b$1;->b:Lcn/fly/tcp/b;

    invoke-static {v0}, Lcn/fly/tcp/b;->a(Lcn/fly/tcp/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcn/fly/tcp/b;->a(Lcn/fly/tcp/b;Z)V

    .line 2
    iget-object v0, p0, Lcn/fly/tcp/b$1;->b:Lcn/fly/tcp/b;

    const/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcn/fly/tcp/b;->a(Lcn/fly/tcp/b;IZ)Lcn/fly/mcl/TcpStatus;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {}, Lcn/fly/tcp/f/c;->a()Lcn/fly/tcp/f/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/fly/tcp/f/c;->a(Ljava/lang/Throwable;)V

    const/16 v1, 0x17

    .line 4
    invoke-static {v1}, Lcn/fly/mcl/TcpStatus;->obtain(I)Lcn/fly/mcl/TcpStatus;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/mcl/TcpStatus;->setDetailedMsg(Ljava/lang/String;)Lcn/fly/mcl/TcpStatus;

    move-result-object v0

    .line 6
    :goto_1
    iget-object v1, p0, Lcn/fly/tcp/b$1;->b:Lcn/fly/tcp/b;

    iget-object v2, p0, Lcn/fly/tcp/b$1;->a:Lcn/fly/mcl/BusinessCallBack;

    invoke-static {v1, v2, v0}, Lcn/fly/tcp/b;->a(Lcn/fly/tcp/b;Lcn/fly/mcl/BusinessCallBack;Ljava/lang/Object;)V

    return-void
.end method
