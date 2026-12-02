.class Lcn/fly/tcp/c/b$1;
.super Lcn/fly/tools/utils/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/c/b;->a(JLjava/lang/String;IILjava/lang/String;Lcn/fly/tcp/d/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tcp/d/a;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcn/fly/tcp/c/b;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/c/b;Lcn/fly/tcp/d/a;JLjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/c/b$1;->f:Lcn/fly/tcp/c/b;

    iput-object p2, p0, Lcn/fly/tcp/c/b$1;->a:Lcn/fly/tcp/d/a;

    iput-wide p3, p0, Lcn/fly/tcp/c/b$1;->b:J

    iput-object p5, p0, Lcn/fly/tcp/c/b$1;->c:Ljava/lang/String;

    iput p6, p0, Lcn/fly/tcp/c/b$1;->d:I

    iput-object p7, p0, Lcn/fly/tcp/c/b$1;->e:Ljava/lang/String;

    invoke-direct {p0}, Lcn/fly/tools/utils/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/c/b$1;->a:Lcn/fly/tcp/d/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcn/fly/tcp/c/b$1;->f:Lcn/fly/tcp/c/b;

    invoke-static {v0}, Lcn/fly/tcp/c/b;->b(Lcn/fly/tcp/c/b;)Lcn/fly/tcp/d/b;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/tcp/c/b$1;->a:Lcn/fly/tcp/d/a;

    iget-object v3, p0, Lcn/fly/tcp/c/b$1;->f:Lcn/fly/tcp/c/b;

    invoke-static {v3}, Lcn/fly/tcp/c/b;->a(Lcn/fly/tcp/c/b;)Lcn/fly/tcp/c/b$a;

    move-result-object v3

    invoke-interface {v3}, Lcn/fly/tcp/c/b$a;->a()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcn/fly/tcp/d/b;->a(Lcn/fly/tcp/d/a;I)Lcn/fly/tcp/b/c;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcn/fly/tcp/b/c;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-static {}, Lcn/fly/tcp/f/c;->a()Lcn/fly/tcp/f/c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcn/fly/tcp/f/c;->a(Ljava/lang/Throwable;)V

    :goto_0
    if-eqz v1, :cond_0

    .line 5
    invoke-static {}, Lcn/fly/tcp/f/c;->a()Lcn/fly/tcp/f/c;

    move-result-object v0

    const-string v2, "TP rp receipt confirmed"

    invoke-virtual {v0, v2}, Lcn/fly/tcp/f/c;->b(Ljava/lang/String;)V

    :cond_0
    move v9, v1

    .line 6
    iget-object v3, p0, Lcn/fly/tcp/c/b$1;->f:Lcn/fly/tcp/c/b;

    iget-wide v4, p0, Lcn/fly/tcp/c/b$1;->b:J

    iget-object v6, p0, Lcn/fly/tcp/c/b$1;->c:Ljava/lang/String;

    iget v7, p0, Lcn/fly/tcp/c/b$1;->d:I

    iget-object v8, p0, Lcn/fly/tcp/c/b$1;->e:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, Lcn/fly/tcp/c/b;->a(Lcn/fly/tcp/c/b;JLjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method
