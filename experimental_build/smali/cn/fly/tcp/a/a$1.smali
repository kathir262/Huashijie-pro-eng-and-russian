.class Lcn/fly/tcp/a/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/a/a;->a(Lcn/fly/tcp/b/a;)Lcn/fly/tcp/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcn/fly/tcp/a/a;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/a/a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/a/a$1;->b:Lcn/fly/tcp/a/a;

    iput-wide p2, p0, Lcn/fly/tcp/a/a$1;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/a/a$1;->b:Lcn/fly/tcp/a/a;

    iget-object v0, v0, Lcn/fly/tcp/a/a;->e:Ljava/util/concurrent/ConcurrentMap;

    iget-wide v1, p0, Lcn/fly/tcp/a/a$1;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
