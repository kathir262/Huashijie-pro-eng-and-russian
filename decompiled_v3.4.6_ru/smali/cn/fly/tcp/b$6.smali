.class Lcn/fly/tcp/b$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/b;->a(Lcn/fly/mcl/BusinessCallBack;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/mcl/BusinessCallBack;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcn/fly/tcp/b;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/b;Lcn/fly/mcl/BusinessCallBack;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/b$6;->c:Lcn/fly/tcp/b;

    iput-object p2, p0, Lcn/fly/tcp/b$6;->a:Lcn/fly/mcl/BusinessCallBack;

    iput-object p3, p0, Lcn/fly/tcp/b$6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/fly/tcp/b$6;->a:Lcn/fly/mcl/BusinessCallBack;

    iget-object v1, p0, Lcn/fly/tcp/b$6;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcn/fly/mcl/BusinessCallBack;->callback(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    invoke-static {}, Lcn/fly/tcp/f/c;->a()Lcn/fly/tcp/f/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/fly/tcp/f/c;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
