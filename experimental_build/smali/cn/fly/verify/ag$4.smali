.class Lcn/fly/verify/ag$4;
.super Lcn/fly/verify/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ag;->b(Lcn/fly/verify/d;)V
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
.field public final synthetic b:Lcn/fly/verify/d;

.field public final synthetic c:Lcn/fly/verify/ag;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ag;Lcn/fly/verify/d;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ag$4;->c:Lcn/fly/verify/ag;

    iput-object p2, p0, Lcn/fly/verify/ag$4;->b:Lcn/fly/verify/d;

    invoke-direct {p0}, Lcn/fly/verify/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/verify/a;)V
    .locals 3

    iget-object v0, p0, Lcn/fly/verify/ag$4;->b:Lcn/fly/verify/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/fly/verify/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "pre success after timeout"

    invoke-static {p1}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/ag$4;->c:Lcn/fly/verify/ag;

    iget-object v0, p1, Lcn/fly/verify/ag;->h:Lcn/fly/verify/ae;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcn/fly/verify/ag;->i:Ljava/lang/String;

    iget-object p1, p1, Lcn/fly/verify/ag;->b:Ljava/lang/String;

    const-string v2, "timeout_success"

    invoke-virtual {v0, v1, p1, v2}, Lcn/fly/verify/ae;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/ag$4;->c:Lcn/fly/verify/ag;

    iget-object p1, p1, Lcn/fly/verify/ag;->h:Lcn/fly/verify/ae;

    invoke-virtual {p1}, Lcn/fly/verify/ae;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/ag$4;->b:Lcn/fly/verify/d;

    if-eqz v0, :cond_1

    const-string v0, "pre success"

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/ag$4;->b:Lcn/fly/verify/d;

    invoke-virtual {v0, p1}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 2

    iget-object v0, p0, Lcn/fly/verify/ag$4;->b:Lcn/fly/verify/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/fly/verify/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pre fail"

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/ag$4;->b:Lcn/fly/verify/d;

    invoke-virtual {v0, p1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/ag$4;->b:Lcn/fly/verify/d;

    if-eqz v0, :cond_1

    const-string v0, "pre fail after timeout"

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/ag$4;->c:Lcn/fly/verify/ag;

    iget-object v0, v0, Lcn/fly/verify/ag;->h:Lcn/fly/verify/ae;

    if-eqz v0, :cond_1

    const-string v1, "timeout_error"

    invoke-virtual {v0, v1}, Lcn/fly/verify/ae;->e(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object v0

    iget-object v1, p0, Lcn/fly/verify/ag$4;->c:Lcn/fly/verify/ag;

    iget-object v1, v1, Lcn/fly/verify/ag;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ad;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/fly/verify/ag$4;->c:Lcn/fly/verify/ag;

    iget-object v1, v1, Lcn/fly/verify/ag;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ad;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/fly/verify/common/exception/VerifyException;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ad;->b(I)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/fly/verify/ad;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/ag$4;->c:Lcn/fly/verify/ag;

    iget-object p1, p1, Lcn/fly/verify/ag;->h:Lcn/fly/verify/ae;

    invoke-virtual {p1, v0}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V

    iget-object p1, p0, Lcn/fly/verify/ag$4;->c:Lcn/fly/verify/ag;

    iget-object p1, p1, Lcn/fly/verify/ag;->h:Lcn/fly/verify/ae;

    invoke-virtual {p1}, Lcn/fly/verify/ae;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/fly/verify/a;

    invoke-virtual {p0, p1}, Lcn/fly/verify/ag$4;->a(Lcn/fly/verify/a;)V

    return-void
.end method
