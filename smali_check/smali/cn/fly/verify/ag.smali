.class public abstract Lcn/fly/verify/ag;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/String;

.field public g:Lcn/fly/verify/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcn/fly/verify/ae;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:I

.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcn/fly/verify/ag;->j:I

    const/16 v0, 0xfa0

    iput v0, p0, Lcn/fly/verify/ag;->m:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/ag;->a:Landroid/content/Context;

    return-void
.end method

.method private a(Lcn/fly/verify/a;Lcn/fly/verify/d;Lcn/fly/verify/ae;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/a;",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;",
            "Lcn/fly/verify/ae;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ag;Lcn/fly/verify/a;Lcn/fly/verify/d;Lcn/fly/verify/ae;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/fly/verify/ag;->a(Lcn/fly/verify/a;Lcn/fly/verify/d;Lcn/fly/verify/ae;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ag;Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/d;Lcn/fly/verify/ae;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/fly/verify/ag;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/d;Lcn/fly/verify/ae;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ag;Lcn/fly/verify/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/fly/verify/ag;->f(Lcn/fly/verify/d;)V

    return-void
.end method

.method private a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/d;Lcn/fly/verify/ae;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/common/exception/VerifyException;",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;",
            "Lcn/fly/verify/ae;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_1

    iget p3, p0, Lcn/fly/verify/ag;->j:I

    const/4 v0, 0x1

    if-lez p3, :cond_0

    iget-boolean v1, p0, Lcn/fly/verify/ag;->l:Z

    if-nez v1, :cond_0

    sub-int/2addr p3, v0

    iput p3, p0, Lcn/fly/verify/ag;->j:I

    iget p1, p0, Lcn/fly/verify/ag;->n:I

    add-int/2addr p1, v0

    iput p1, p0, Lcn/fly/verify/ag;->n:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "retry count = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcn/fly/verify/ag;->n:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcn/fly/verify/ag;->a(Lcn/fly/verify/d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    iput v0, p0, Lcn/fly/verify/ag;->j:I

    const/4 p1, 0x0

    iput p1, p0, Lcn/fly/verify/ag;->n:I

    :cond_1
    :goto_0
    return-void
.end method

.method private f(Lcn/fly/verify/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcn/fly/verify/ag$2;

    invoke-direct {v0, p0, p1}, Lcn/fly/verify/ag$2;-><init>(Lcn/fly/verify/ag;Lcn/fly/verify/d;)V

    invoke-virtual {p0, v0}, Lcn/fly/verify/ag;->b(Lcn/fly/verify/d;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/k;->i()I

    move-result v0

    invoke-static {}, Lcn/fly/verify/f;->f()I

    move-result v1

    if-lez v0, :cond_0

    iput v0, p0, Lcn/fly/verify/ag;->m:I

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    iput v1, p0, Lcn/fly/verify/ag;->m:I

    :cond_1
    :goto_0
    iget v0, p0, Lcn/fly/verify/ag;->m:I

    return v0
.end method

.method public a(Lcn/fly/verify/ae;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ag;->h:Lcn/fly/verify/ae;

    return-void
.end method

.method public a(Lcn/fly/verify/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lcn/fly/verify/ag;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcn/fly/verify/ag;->f(Lcn/fly/verify/d;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcn/fly/verify/ag$1;

    invoke-direct {v0, p0, p1}, Lcn/fly/verify/ag$1;-><init>(Lcn/fly/verify/ag;Lcn/fly/verify/d;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcn/fly/verify/f;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcn/fly/verify/ag;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " init , appid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/fly/verify/ag;->l:Z

    return-void
.end method

.method public abstract b()V
.end method

.method public b(Lcn/fly/verify/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/fly/verify/ag;->a()I

    move-result v0

    add-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pre starttime "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    new-instance v2, Lcn/fly/verify/ag$3;

    invoke-direct {v2, p0, p1}, Lcn/fly/verify/ag$3;-><init>(Lcn/fly/verify/ag;Lcn/fly/verify/d;)V

    const/4 v3, 0x0

    invoke-static {v3, v0, v1, v2}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessageDelayed(IJLandroid/os/Handler$Callback;)Z

    new-instance v0, Lcn/fly/verify/ag$4;

    invoke-direct {v0, p0, p1}, Lcn/fly/verify/ag$4;-><init>(Lcn/fly/verify/ag;Lcn/fly/verify/d;)V

    invoke-virtual {p0, v0}, Lcn/fly/verify/ag;->c(Lcn/fly/verify/d;)V

    return-void
.end method

.method public abstract c()V
.end method

.method public abstract c(Lcn/fly/verify/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;)V"
        }
    .end annotation
.end method

.method public d(Lcn/fly/verify/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcn/fly/verify/f;->g()I

    move-result v0

    int-to-long v0, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "verify starttimeout "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    new-instance v2, Lcn/fly/verify/ag$5;

    invoke-direct {v2, p0, p1}, Lcn/fly/verify/ag$5;-><init>(Lcn/fly/verify/ag;Lcn/fly/verify/d;)V

    const/4 v3, 0x0

    invoke-static {v3, v0, v1, v2}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessageDelayed(IJLandroid/os/Handler$Callback;)Z

    invoke-virtual {p0, p1}, Lcn/fly/verify/ag;->e(Lcn/fly/verify/d;)V

    return-void
.end method

.method public abstract e(Lcn/fly/verify/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;)V"
        }
    .end annotation
.end method
