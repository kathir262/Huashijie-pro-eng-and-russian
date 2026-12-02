.class Lcn/fly/tcp/b$4;
.super Lcn/fly/tools/utils/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/b;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcn/fly/tcp/b;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/b$4;->b:Lcn/fly/tcp/b;

    iput p2, p0, Lcn/fly/tcp/b$4;->a:I

    invoke-direct {p0}, Lcn/fly/tools/utils/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/b$4;->b:Lcn/fly/tcp/b;

    const/16 v1, 0x1388

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcn/fly/tcp/b;->a(Lcn/fly/tcp/b;IZ)Lcn/fly/mcl/TcpStatus;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x18

    .line 2
    invoke-static {v0}, Lcn/fly/mcl/TcpStatus;->obtain(I)Lcn/fly/mcl/TcpStatus;

    move-result-object v0

    .line 3
    :cond_0
    iget v1, v0, Lcn/fly/mcl/TcpStatus;->code:I

    const/16 v3, 0xa

    if-eq v1, v3, :cond_3

    const/16 v3, 0x1a

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lcn/fly/tcp/e/c;->f()Lcn/fly/tcp/e/c;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tcp/e/c;->a()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcn/fly/tcp/b$4;->b:Lcn/fly/tcp/b;

    iget v1, p0, Lcn/fly/tcp/b$4;->a:I

    add-int/2addr v1, v2

    const/16 v2, 0x1e

    invoke-static {v0, v1, v2}, Lcn/fly/tcp/b;->a(Lcn/fly/tcp/b;II)V

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {}, Lcn/fly/tcp/e/c;->f()Lcn/fly/tcp/e/c;

    move-result-object v0

    const/16 v1, 0x16

    invoke-static {v1}, Lcn/fly/mcl/TcpStatus;->obtain(I)Lcn/fly/mcl/TcpStatus;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/tcp/e/c;->a(Lcn/fly/mcl/TcpStatus;)V

    goto :goto_1

    .line 7
    :cond_3
    :goto_0
    invoke-static {}, Lcn/fly/tcp/e/c;->f()Lcn/fly/tcp/e/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/fly/tcp/e/c;->a(Lcn/fly/mcl/TcpStatus;)V

    :goto_1
    return-void
.end method
