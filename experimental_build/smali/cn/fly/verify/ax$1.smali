.class final Lcn/fly/verify/ax$1;
.super Lcn/fly/verify/util/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ax;->b(Ljava/lang/String;Ljava/lang/String;Lcn/fly/verify/ae;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcn/fly/verify/ae;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/fly/verify/ae;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ax$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcn/fly/verify/ax$1;->b:Lcn/fly/verify/ae;

    iput-object p3, p0, Lcn/fly/verify/ax$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcn/fly/verify/util/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[RiskExecutor] request, securityPhone = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/fly/verify/ax$1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/ax$1;->b:Lcn/fly/verify/ae;

    if-eqz v0, :cond_0

    const-string v1, "query_risk"

    invoke-virtual {v0, v1}, Lcn/fly/verify/ae;->d(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ad;->a(I)V

    iget-object v1, p0, Lcn/fly/verify/ax$1;->b:Lcn/fly/verify/ae;

    invoke-virtual {v1, v0}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V

    :cond_0
    const-string v0, "req_not_end"

    invoke-static {v0}, Lcn/fly/verify/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcn/fly/verify/ax$1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcn/fly/verify/ax$1;->b:Lcn/fly/verify/ae;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcn/fly/verify/ae;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcn/fly/verify/ax$1;->c:Ljava/lang/String;

    new-instance v3, Lcn/fly/verify/ax$1$1;

    invoke-direct {v3, p0}, Lcn/fly/verify/ax$1$1;-><init>(Lcn/fly/verify/ax$1;)V

    invoke-static {v0, v1, v2, v3}, Lcn/fly/verify/ax;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/fly/verify/e;)V

    return-void
.end method
