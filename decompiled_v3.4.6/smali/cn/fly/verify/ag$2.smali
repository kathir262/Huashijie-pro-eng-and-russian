.class Lcn/fly/verify/ag$2;
.super Lcn/fly/verify/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ag;->f(Lcn/fly/verify/d;)V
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

    iput-object p1, p0, Lcn/fly/verify/ag$2;->c:Lcn/fly/verify/ag;

    iput-object p2, p0, Lcn/fly/verify/ag$2;->b:Lcn/fly/verify/d;

    invoke-direct {p0}, Lcn/fly/verify/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/verify/a;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcn/fly/verify/ag$2$1;

    invoke-direct {v0, p0, p1}, Lcn/fly/verify/ag$2$1;-><init>(Lcn/fly/verify/ag$2;Lcn/fly/verify/a;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/ag$2;->c:Lcn/fly/verify/ag;

    iget-object v1, p0, Lcn/fly/verify/ag$2;->b:Lcn/fly/verify/d;

    iget-object v2, v0, Lcn/fly/verify/ag;->h:Lcn/fly/verify/ae;

    invoke-static {v0, p1, v1, v2}, Lcn/fly/verify/ag;->a(Lcn/fly/verify/ag;Lcn/fly/verify/a;Lcn/fly/verify/d;Lcn/fly/verify/ae;)V

    :goto_0
    return-void
.end method

.method public a(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcn/fly/verify/ag$2$2;

    invoke-direct {v0, p0, p1}, Lcn/fly/verify/ag$2$2;-><init>(Lcn/fly/verify/ag$2;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/ag$2;->c:Lcn/fly/verify/ag;

    iget-object v1, p0, Lcn/fly/verify/ag$2;->b:Lcn/fly/verify/d;

    iget-object v2, v0, Lcn/fly/verify/ag;->h:Lcn/fly/verify/ae;

    invoke-static {v0, p1, v1, v2}, Lcn/fly/verify/ag;->a(Lcn/fly/verify/ag;Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/d;Lcn/fly/verify/ae;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/fly/verify/a;

    invoke-virtual {p0, p1}, Lcn/fly/verify/ag$2;->a(Lcn/fly/verify/a;)V

    return-void
.end method
