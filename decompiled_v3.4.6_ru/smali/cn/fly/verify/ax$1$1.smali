.class Lcn/fly/verify/ax$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/verify/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ax$1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/fly/verify/e<",
        "Lcn/fly/verify/aw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/ax$1;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ax$1;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ax$1$1;->a:Lcn/fly/verify/ax$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/verify/aw;)V
    .locals 6

    const-string v0, "hit_risk"

    if-eqz p1, :cond_1

    iget-boolean v1, p1, Lcn/fly/verify/aw;->c:Z

    if-eqz v1, :cond_1

    const-string v1, "req_hit"

    invoke-static {v1}, Lcn/fly/verify/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1}, Lcn/fly/verify/ax;->a(Z)Z

    invoke-static {}, Lcn/fly/verify/util/l;->i()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcn/fly/verify/aw;->e:Ljava/lang/String;

    invoke-static {}, Lcn/fly/verify/util/l;->g()I

    move-result v2

    invoke-static {}, Lcn/fly/verify/f;->G()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcn/fly/verify/ax$1$1;->a:Lcn/fly/verify/ax$1;

    iget-object v5, v5, Lcn/fly/verify/ax$1;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcn/fly/verify/f;->a(Ljava/util/HashMap;)V

    iget-object v2, p0, Lcn/fly/verify/ax$1$1;->a:Lcn/fly/verify/ax$1;

    iget-object v2, v2, Lcn/fly/verify/ax$1;->b:Lcn/fly/verify/ae;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lcn/fly/verify/ae;->d(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcn/fly/verify/ad;->a(I)V

    iget-object v1, p0, Lcn/fly/verify/ax$1$1;->a:Lcn/fly/verify/ax$1;

    iget-object v1, v1, Lcn/fly/verify/ax$1;->b:Lcn/fly/verify/ae;

    invoke-virtual {v1, v0}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V

    goto :goto_1

    :cond_1
    const-string v1, "req_not_hit"

    invoke-static {v1}, Lcn/fly/verify/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Lcn/fly/verify/ax;->a(Z)Z

    iget-object v2, p0, Lcn/fly/verify/ax$1$1;->a:Lcn/fly/verify/ax$1;

    iget-object v2, v2, Lcn/fly/verify/ax$1;->b:Lcn/fly/verify/ae;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lcn/fly/verify/ae;->d(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcn/fly/verify/ad;->a(I)V

    iget-object v1, p0, Lcn/fly/verify/ax$1$1;->a:Lcn/fly/verify/ax$1;

    iget-object v1, v1, Lcn/fly/verify/ax$1;->b:Lcn/fly/verify/ae;

    invoke-virtual {v1, v0}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V

    :cond_2
    const-string v0, "[RiskExecutor] response not hit"

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[RiskExecutor] response "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcn/fly/verify/aw;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const-string p1, ""

    :goto_2
    invoke-static {p1}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[RiskExecutor] response "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    const-string v0, "req_error"

    invoke-static {v0}, Lcn/fly/verify/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Lcn/fly/verify/ax;->a(Z)Z

    iget-object v0, p0, Lcn/fly/verify/ax$1$1;->a:Lcn/fly/verify/ax$1;

    iget-object v0, v0, Lcn/fly/verify/ax$1;->b:Lcn/fly/verify/ae;

    if-eqz v0, :cond_1

    const-string v1, "hit_risk"

    invoke-virtual {v0, v1}, Lcn/fly/verify/ae;->d(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcn/fly/verify/ad;->a(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcn/fly/verify/common/exception/VerifyException;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Lcn/fly/verify/ad;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/ax$1$1;->a:Lcn/fly/verify/ax$1;

    iget-object p1, p1, Lcn/fly/verify/ax$1;->b:Lcn/fly/verify/ae;

    invoke-virtual {p1, v0}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/fly/verify/aw;

    invoke-virtual {p0, p1}, Lcn/fly/verify/ax$1$1;->a(Lcn/fly/verify/aw;)V

    return-void
.end method
