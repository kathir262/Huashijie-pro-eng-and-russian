.class Lcn/fly/verify/ah$3;
.super Lcn/fly/verify/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ah;->b(Lcn/fly/verify/d;Lcn/fly/verify/ag;Lcn/fly/verify/ae;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/fly/verify/d<",
        "Lcn/fly/verify/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcn/fly/verify/ag;

.field public final synthetic c:Lcn/fly/verify/d;

.field public final synthetic d:Lcn/fly/verify/ae;

.field public final synthetic e:Lcn/fly/verify/ah;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ah;Lcn/fly/verify/ag;Lcn/fly/verify/d;Lcn/fly/verify/ae;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ah$3;->e:Lcn/fly/verify/ah;

    iput-object p2, p0, Lcn/fly/verify/ah$3;->b:Lcn/fly/verify/ag;

    iput-object p3, p0, Lcn/fly/verify/ah$3;->c:Lcn/fly/verify/d;

    iput-object p4, p0, Lcn/fly/verify/ah$3;->d:Lcn/fly/verify/ae;

    invoke-direct {p0}, Lcn/fly/verify/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/verify/a;)V
    .locals 4

    iget-object v0, p0, Lcn/fly/verify/ah$3;->e:Lcn/fly/verify/ah;

    iget-object v1, p0, Lcn/fly/verify/ah$3;->b:Lcn/fly/verify/ag;

    iget-object v2, p0, Lcn/fly/verify/ah$3;->c:Lcn/fly/verify/d;

    iget-object v3, p0, Lcn/fly/verify/ah$3;->d:Lcn/fly/verify/ae;

    invoke-static {v0, p1, v1, v2, v3}, Lcn/fly/verify/ah;->a(Lcn/fly/verify/ah;Lcn/fly/verify/a;Lcn/fly/verify/ag;Lcn/fly/verify/d;Lcn/fly/verify/ae;)V

    invoke-virtual {p1}, Lcn/fly/verify/a;->g()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/fly/verify/ah$3;->b:Lcn/fly/verify/ag;

    iget-object v0, v0, Lcn/fly/verify/ag;->f:Ljava/lang/String;

    iget-object v1, p0, Lcn/fly/verify/ah$3;->d:Lcn/fly/verify/ae;

    invoke-static {p1, v0, v1}, Lcn/fly/verify/ax;->a(Ljava/lang/String;Ljava/lang/String;Lcn/fly/verify/ae;)V

    iget-object p1, p0, Lcn/fly/verify/ah$3;->d:Lcn/fly/verify/ae;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcn/fly/verify/ae;->a()Lcn/fly/verify/i;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/fly/verify/ah$3;->d:Lcn/fly/verify/ae;

    invoke-virtual {p1}, Lcn/fly/verify/ae;->a()Lcn/fly/verify/i;

    move-result-object p1

    sget-object v0, Lcn/fly/verify/i;->b:Lcn/fly/verify/i;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcn/fly/verify/ah$3;->d:Lcn/fly/verify/ae;

    iget-object v0, p0, Lcn/fly/verify/ah$3;->b:Lcn/fly/verify/ag;

    iget-object v1, v0, Lcn/fly/verify/ag;->i:Ljava/lang/String;

    iget-object v0, v0, Lcn/fly/verify/ag;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcn/fly/verify/ae;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 3

    iget-object v0, p0, Lcn/fly/verify/ah$3;->d:Lcn/fly/verify/ae;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/fly/verify/ae;->a()Lcn/fly/verify/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/fly/verify/ah$3;->d:Lcn/fly/verify/ae;

    invoke-virtual {v0}, Lcn/fly/verify/ae;->a()Lcn/fly/verify/i;

    move-result-object v0

    sget-object v1, Lcn/fly/verify/i;->b:Lcn/fly/verify/i;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcn/fly/verify/ah$3;->d:Lcn/fly/verify/ae;

    iget-object v1, p0, Lcn/fly/verify/ah$3;->b:Lcn/fly/verify/ag;

    iget-object v2, v1, Lcn/fly/verify/ag;->i:Ljava/lang/String;

    iget-object v1, v1, Lcn/fly/verify/ag;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, p1}, Lcn/fly/verify/ae;->a(Ljava/lang/String;Ljava/lang/String;Lcn/fly/verify/common/exception/VerifyException;)Lcn/fly/verify/o;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcn/fly/verify/ah$3;->e:Lcn/fly/verify/ah;

    iget-object v1, p0, Lcn/fly/verify/ah$3;->b:Lcn/fly/verify/ag;

    iget-object v2, p0, Lcn/fly/verify/ah$3;->c:Lcn/fly/verify/d;

    invoke-static {v0, p1, v1, v2}, Lcn/fly/verify/ah;->a(Lcn/fly/verify/ah;Lcn/fly/verify/o;Lcn/fly/verify/ag;Lcn/fly/verify/d;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/fly/verify/a;

    invoke-virtual {p0, p1}, Lcn/fly/verify/ah$3;->a(Lcn/fly/verify/a;)V

    return-void
.end method
