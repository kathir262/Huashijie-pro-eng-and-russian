.class Lcn/fly/tcp/a$1;
.super Lcn/fly/tools/utils/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tcp/a;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/a$1;->a:Lcn/fly/tcp/a;

    invoke-direct {p0}, Lcn/fly/tools/utils/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/fly/tcp/f/c;->a()Lcn/fly/tcp/f/c;

    move-result-object v0

    const-string v1, "MclGlobal init: start"

    invoke-virtual {v0, v1}, Lcn/fly/tcp/f/c;->b(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcn/fly/tcp/a$1;->a:Lcn/fly/tcp/a;

    invoke-virtual {v0}, Lcn/fly/tcp/a;->f()Ljava/lang/String;

    .line 3
    invoke-static {}, Lcn/fly/tcp/f/c;->a()Lcn/fly/tcp/f/c;

    move-result-object v0

    const-string v1, "MclGlobal init: done"

    invoke-virtual {v0, v1}, Lcn/fly/tcp/f/c;->b(Ljava/lang/String;)V

    return-void
.end method
