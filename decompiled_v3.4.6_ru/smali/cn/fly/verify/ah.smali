.class public Lcn/fly/verify/ah;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcn/fly/verify/ah;


# instance fields
.field private b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile c:Z

.field private d:Lcn/fly/verify/ag;

.field private e:Lcn/fly/verify/ae;

.field private f:Lcn/fly/verify/util/m;

.field private g:Lcn/fly/verify/util/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/fly/verify/ah;->c:Z

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ah;)I
    .locals 0

    invoke-direct {p0}, Lcn/fly/verify/ah;->f()I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcn/fly/verify/ah;Lcn/fly/verify/ag;)Lcn/fly/verify/ag;
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ah;->d:Lcn/fly/verify/ag;

    return-object p1
.end method

.method public static synthetic a(Lcn/fly/verify/ah;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ah;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p1
.end method

.method private a(Lcn/fly/verify/a;Lcn/fly/verify/ag;Lcn/fly/verify/d;Lcn/fly/verify/ae;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/a;",
            "Lcn/fly/verify/ag;",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;",
            "Lcn/fly/verify/ae;",
            ")V"
        }
    .end annotation

    const/4 p2, 0x1

    invoke-static {p2}, Lcn/fly/verify/util/j;->b(Z)V

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcn/fly/verify/k;->a(Lcn/fly/verify/a;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private a(Lcn/fly/verify/ae;Lcn/fly/verify/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/ae;",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcn/fly/verify/ah$4;

    invoke-direct {v0, p0, p1, p2}, Lcn/fly/verify/ah$4;-><init>(Lcn/fly/verify/ah;Lcn/fly/verify/ae;Lcn/fly/verify/d;)V

    invoke-static {v0, p1}, Lcn/fly/verify/util/e;->a(Lcn/fly/verify/util/k$a;Lcn/fly/verify/ae;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ah;Lcn/fly/verify/a;Lcn/fly/verify/ag;Lcn/fly/verify/d;Lcn/fly/verify/ae;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcn/fly/verify/ah;->a(Lcn/fly/verify/a;Lcn/fly/verify/ag;Lcn/fly/verify/d;Lcn/fly/verify/ae;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ah;Lcn/fly/verify/ae;Lcn/fly/verify/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/fly/verify/ah;->a(Lcn/fly/verify/ae;Lcn/fly/verify/d;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ah;Lcn/fly/verify/d;Lcn/fly/verify/ae;Lcn/fly/verify/ag;[I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcn/fly/verify/ah;->a(Lcn/fly/verify/d;Lcn/fly/verify/ae;Lcn/fly/verify/ag;[I)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ah;Lcn/fly/verify/d;Lcn/fly/verify/ag;Lcn/fly/verify/ae;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/fly/verify/ah;->b(Lcn/fly/verify/d;Lcn/fly/verify/ag;Lcn/fly/verify/ae;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ah;Lcn/fly/verify/o;Lcn/fly/verify/ag;Lcn/fly/verify/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/fly/verify/ah;->a(Lcn/fly/verify/o;Lcn/fly/verify/ag;Lcn/fly/verify/d;)V

    return-void
.end method

.method private a(Lcn/fly/verify/d;Lcn/fly/verify/ae;Lcn/fly/verify/ag;[I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;",
            "Lcn/fly/verify/ae;",
            "Lcn/fly/verify/ag;",
            "[I)V"
        }
    .end annotation

    new-instance v6, Lcn/fly/verify/ah$2;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcn/fly/verify/ah$2;-><init>(Lcn/fly/verify/ah;Lcn/fly/verify/ag;Lcn/fly/verify/d;Lcn/fly/verify/ae;[I)V

    invoke-virtual {p3, v6}, Lcn/fly/verify/ag;->a(Lcn/fly/verify/d;)V

    return-void
.end method

.method private a(Lcn/fly/verify/d;Lcn/fly/verify/ag;Lcn/fly/verify/ae;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;",
            "Lcn/fly/verify/ag;",
            "Lcn/fly/verify/ae;",
            ")V"
        }
    .end annotation

    const-string v0, "doVerifyFromCarrier"

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance v0, Lcn/fly/verify/ah$11;

    invoke-direct {v0, p0, p3, p2, p1}, Lcn/fly/verify/ah$11;-><init>(Lcn/fly/verify/ah;Lcn/fly/verify/ae;Lcn/fly/verify/ag;Lcn/fly/verify/d;)V

    invoke-virtual {p2, v0}, Lcn/fly/verify/ag;->d(Lcn/fly/verify/d;)V

    :cond_0
    return-void
.end method

.method private a(Lcn/fly/verify/o;Lcn/fly/verify/ag;Lcn/fly/verify/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/o;",
            "Lcn/fly/verify/ag;",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_1

    new-instance p2, Lcn/fly/verify/common/exception/VerifyException;

    if-eqz p1, :cond_0

    invoke-direct {p2, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcn/fly/verify/o;->z:Lcn/fly/verify/o;

    invoke-direct {p2, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    :goto_0
    invoke-virtual {p3, p2}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_1
    return-void
.end method

.method private a(Lcn/fly/verify/ae;Lcn/fly/verify/d;Z)Z
    .locals 10

    invoke-virtual {p0, p3}, Lcn/fly/verify/ah;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/util/m;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcn/fly/verify/ae;->c(Ljava/lang/Integer;)V

    invoke-virtual {p0, p3}, Lcn/fly/verify/ah;->e(Z)Lcn/fly/verify/util/m;

    move-result-object p3

    invoke-virtual {p3}, Lcn/fly/verify/util/m;->c()Lcn/fly/verify/ae;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcn/fly/verify/ae;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcn/fly/verify/ae;->f(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcn/fly/verify/ae;->d()Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1, p3}, Lcn/fly/verify/ae;->a(I)V

    :cond_0
    instance-of p3, v0, Lcn/fly/verify/common/exception/VerifyException;

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    check-cast v0, Lcn/fly/verify/common/exception/VerifyException;

    new-instance p3, Lcn/fly/verify/common/exception/VerifyException;

    invoke-static {}, Lcn/fly/verify/util/l;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4, v3, v0}, Lcn/fly/verify/ae;->a(Ljava/lang/String;Ljava/lang/String;Lcn/fly/verify/common/exception/VerifyException;)Lcn/fly/verify/o;

    move-result-object p1

    invoke-direct {p3, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    move-object v9, p3

    move-object v7, v3

    move-object v8, v7

    goto :goto_1

    :cond_1
    instance-of p3, v0, Lcn/fly/verify/a;

    if-eqz p3, :cond_2

    check-cast v0, Lcn/fly/verify/a;

    invoke-virtual {v0}, Lcn/fly/verify/a;->h()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0}, Lcn/fly/verify/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, p3, v4}, Lcn/fly/verify/ae;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v0

    move-object v8, v3

    goto :goto_0

    :cond_2
    instance-of p3, v0, Lcn/fly/verify/datatype/VerifyResult;

    if-eqz p3, :cond_3

    check-cast v0, Lcn/fly/verify/datatype/VerifyResult;

    invoke-virtual {v0}, Lcn/fly/verify/datatype/VerifyResult;->getOperator()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, v3}, Lcn/fly/verify/ae;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v0

    move-object v7, v3

    move-object v9, v7

    goto :goto_1

    :cond_3
    move-object v7, v3

    move-object v8, v7

    :goto_0
    move-object v9, v8

    :goto_1
    new-instance p1, Lcn/fly/verify/ah$5;

    move-object v4, p1

    move-object v5, p0

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lcn/fly/verify/ah$5;-><init>(Lcn/fly/verify/ah;Lcn/fly/verify/d;Lcn/fly/verify/a;Lcn/fly/verify/datatype/VerifyResult;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v1, p1}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    return v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/fly/verify/ae;->c(Ljava/lang/Integer;)V

    return v1
.end method

.method public static synthetic a(Lcn/fly/verify/ah;Lcn/fly/verify/ae;Lcn/fly/verify/d;Z)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/fly/verify/ah;->a(Lcn/fly/verify/ae;Lcn/fly/verify/d;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcn/fly/verify/ah;)Lcn/fly/verify/ag;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ah;->d:Lcn/fly/verify/ag;

    return-object p0
.end method

.method public static b()Lcn/fly/verify/ah;
    .locals 2

    sget-object v0, Lcn/fly/verify/ah;->a:Lcn/fly/verify/ah;

    if-nez v0, :cond_1

    const-class v0, Lcn/fly/verify/ah;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/fly/verify/ah;->a:Lcn/fly/verify/ah;

    if-nez v1, :cond_0

    new-instance v1, Lcn/fly/verify/ah;

    invoke-direct {v1}, Lcn/fly/verify/ah;-><init>()V

    sput-object v1, Lcn/fly/verify/ah;->a:Lcn/fly/verify/ah;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcn/fly/verify/ah;->a:Lcn/fly/verify/ah;

    return-object v0
.end method

.method private b(Lcn/fly/verify/d;Lcn/fly/verify/ae;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;",
            "Lcn/fly/verify/ae;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcn/fly/verify/b;->a()Lcn/fly/verify/common/exception/VerifyException;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p2, Lcn/fly/verify/ah$6;

    invoke-direct {p2, p0, p1, v0}, Lcn/fly/verify/ah$6;-><init>(Lcn/fly/verify/ah;Lcn/fly/verify/d;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v1, p2}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    invoke-static {}, Lcn/fly/verify/ah;->b()Lcn/fly/verify/ah;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/fly/verify/ah;->e(Z)Lcn/fly/verify/util/m;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/k;->b()Lcn/fly/verify/a;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/k;->b()Lcn/fly/verify/a;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcn/fly/verify/util/l;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "UNKNOWN"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcn/fly/verify/k;->a(Lcn/fly/verify/a;)V

    :cond_1
    invoke-static {p2}, Lcn/fly/verify/f;->a(Lcn/fly/verify/ae;)Lcn/fly/verify/au;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    invoke-static {v0}, Lcn/fly/verify/p;->a(I)V

    invoke-static {p2}, Lcn/fly/verify/f;->a(Lcn/fly/verify/ae;)Lcn/fly/verify/au;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcn/fly/verify/f;->e()Lcn/fly/verify/au;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v3, "use_cdn_code"

    invoke-virtual {p2, v3, v2}, Lcn/fly/verify/ae;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v0, :cond_4

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v2, Lcn/fly/verify/o;->C:Lcn/fly/verify/o;

    invoke-direct {v0, v2}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    const-string v2, "has retry"

    invoke-virtual {v0, v2}, Lcn/fly/verify/common/exception/VerifyException;->setExtraDesc(Ljava/lang/String;)V

    new-instance v2, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v3, Lcn/fly/verify/o;->S:Lcn/fly/verify/o;

    invoke-direct {v2, v3}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0, v2}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_3
    new-instance p2, Lcn/fly/verify/ah$7;

    invoke-direct {p2, p0, p1, v0}, Lcn/fly/verify/ah$7;-><init>(Lcn/fly/verify/ah;Lcn/fly/verify/d;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v1, p2}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    invoke-static {}, Lcn/fly/verify/ah;->b()Lcn/fly/verify/ah;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/fly/verify/ah;->e(Z)Lcn/fly/verify/util/m;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, Lcn/fly/verify/util/d;->a()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_5

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object v4

    invoke-virtual {v4}, Lcn/fly/verify/k;->b()Lcn/fly/verify/a;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object v2

    invoke-virtual {v2}, Lcn/fly/verify/k;->b()Lcn/fly/verify/a;

    move-result-object v2

    invoke-virtual {v2}, Lcn/fly/verify/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/fly/verify/util/d;->a(Ljava/lang/String;)I

    move-result v2

    :cond_5
    move v4, v2

    if-ne v4, v3, :cond_7

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v2, Lcn/fly/verify/o;->a:Lcn/fly/verify/o;

    invoke-direct {v0, v2}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    const-string v2, "unknown operator"

    invoke-virtual {v0, v2}, Lcn/fly/verify/common/exception/VerifyException;->setExtraDesc(Ljava/lang/String;)V

    new-instance v2, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v3, Lcn/fly/verify/o;->T:Lcn/fly/verify/o;

    invoke-direct {v2, v3}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    if-eqz p2, :cond_6

    invoke-virtual {p2, v0, v2}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_6
    new-instance p2, Lcn/fly/verify/ah$8;

    invoke-direct {p2, p0, p1, v0}, Lcn/fly/verify/ah$8;-><init>(Lcn/fly/verify/ah;Lcn/fly/verify/d;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v1, p2}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    invoke-static {}, Lcn/fly/verify/ah;->b()Lcn/fly/verify/ah;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/fly/verify/ah;->e(Z)Lcn/fly/verify/util/m;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void

    :cond_7
    if-eqz p2, :cond_8

    const-string v2, "get_cc"

    invoke-virtual {p2, v2}, Lcn/fly/verify/ae;->c(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0, v4}, Lcn/fly/verify/au;->a(I)Lcn/fly/verify/au$a;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v2, Lcn/fly/verify/o;->a:Lcn/fly/verify/o;

    invoke-direct {v0, v2}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    const-string v2, "no operator config"

    invoke-virtual {v0, v2}, Lcn/fly/verify/common/exception/VerifyException;->setExtraDesc(Ljava/lang/String;)V

    new-instance v2, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v3, Lcn/fly/verify/o;->U:Lcn/fly/verify/o;

    invoke-direct {v2, v3}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    if-eqz p2, :cond_9

    invoke-static {v4}, Lcn/fly/verify/util/l;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v0, v2, v3}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;Ljava/lang/String;)V

    :cond_9
    new-instance p2, Lcn/fly/verify/ah$9;

    invoke-direct {p2, p0, p1, v0}, Lcn/fly/verify/ah$9;-><init>(Lcn/fly/verify/ah;Lcn/fly/verify/d;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v1, p2}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    invoke-static {}, Lcn/fly/verify/ah;->b()Lcn/fly/verify/ah;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/fly/verify/ah;->e(Z)Lcn/fly/verify/util/m;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v2, v0, Lcn/fly/verify/au$a;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v2, Lcn/fly/verify/o;->N:Lcn/fly/verify/o;

    invoke-direct {v0, v2}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    if-eqz p2, :cond_b

    invoke-static {v4}, Lcn/fly/verify/util/l;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, v0, v2}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;Ljava/lang/String;)V

    :cond_b
    new-instance p2, Lcn/fly/verify/ah$10;

    invoke-direct {p2, p0, p1, v0}, Lcn/fly/verify/ah$10;-><init>(Lcn/fly/verify/ah;Lcn/fly/verify/d;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v1, p2}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    invoke-static {}, Lcn/fly/verify/ah;->b()Lcn/fly/verify/ah;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/fly/verify/ah;->e(Z)Lcn/fly/verify/util/m;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void

    :cond_c
    if-eqz p2, :cond_d

    iget-object v1, v0, Lcn/fly/verify/au$a;->e:Ljava/lang/Integer;

    invoke-virtual {p2, v1}, Lcn/fly/verify/ae;->a(Ljava/lang/Integer;)V

    iget-object v1, v0, Lcn/fly/verify/au$a;->f:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcn/fly/verify/ae;->a(Ljava/lang/String;)V

    iget v1, v0, Lcn/fly/verify/au$a;->d:I

    invoke-virtual {p2, v1}, Lcn/fly/verify/ae;->a(I)V

    const-string v1, "get_ci"

    invoke-virtual {p2, v1}, Lcn/fly/verify/ae;->c(Ljava/lang/String;)V

    :cond_d
    iget-object v5, v0, Lcn/fly/verify/au$a;->b:Ljava/lang/String;

    iget-object v6, v0, Lcn/fly/verify/au$a;->c:Ljava/lang/String;

    iget v7, v0, Lcn/fly/verify/au$a;->d:I

    invoke-virtual {v0}, Lcn/fly/verify/au$a;->a()Z

    move-result v8

    iget-object v9, v0, Lcn/fly/verify/au$a;->e:Ljava/lang/Integer;

    iget-object v10, v0, Lcn/fly/verify/au$a;->f:Ljava/lang/String;

    move-object v11, p2

    invoke-static/range {v4 .. v11}, Lcn/fly/verify/j;->a(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/Integer;Ljava/lang/String;Lcn/fly/verify/ae;)Lcn/fly/verify/ag;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/ah;->d:Lcn/fly/verify/ag;

    invoke-direct {p0, p1, v0, p2}, Lcn/fly/verify/ah;->a(Lcn/fly/verify/d;Lcn/fly/verify/ag;Lcn/fly/verify/ae;)V

    return-void
.end method

.method private b(Lcn/fly/verify/d;Lcn/fly/verify/ag;Lcn/fly/verify/ae;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;",
            "Lcn/fly/verify/ag;",
            "Lcn/fly/verify/ae;",
            ")V"
        }
    .end annotation

    const-string v0, "doPreVerifyFromCarrier"

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance v0, Lcn/fly/verify/ah$3;

    invoke-direct {v0, p0, p2, p1, p3}, Lcn/fly/verify/ah$3;-><init>(Lcn/fly/verify/ah;Lcn/fly/verify/ag;Lcn/fly/verify/d;Lcn/fly/verify/ae;)V

    invoke-virtual {p2, v0}, Lcn/fly/verify/ag;->a(Lcn/fly/verify/d;)V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcn/fly/verify/ah;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ah;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/fly/verify/ag;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object v1

    invoke-virtual {v1}, Lcn/fly/verify/k;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "UNKNOWN"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcn/fly/verify/ah;->d:Lcn/fly/verify/ag;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcn/fly/verify/al;->d()Lcn/fly/verify/al;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcn/fly/verify/am;->d()Lcn/fly/verify/am;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcn/fly/verify/an;->d()Lcn/fly/verify/an;

    move-result-object v1

    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method private f()I
    .locals 4

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/util/l;->c(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Lcn/fly/verify/util/l;->g()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-le v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v0, :cond_1

    const/16 v2, 0xa

    :cond_1
    add-int/2addr v2, v1

    return v2
.end method


# virtual methods
.method public a()Lcn/fly/verify/ae;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ah;->e:Lcn/fly/verify/ae;

    return-object v0
.end method

.method public a(Lcn/fly/verify/ae;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ah;->e:Lcn/fly/verify/ae;

    return-void
.end method

.method public a(Lcn/fly/verify/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcn/fly/verify/ae;

    sget-object v1, Lcn/fly/verify/i;->b:Lcn/fly/verify/i;

    invoke-direct {v0, v1}, Lcn/fly/verify/ae;-><init>(Lcn/fly/verify/i;)V

    sput-object v0, Lcn/fly/verify/h;->b:Lcn/fly/verify/ae;

    sget-object v1, Lcn/fly/verify/util/k;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcn/fly/verify/ah$1;

    invoke-direct {v2, p0, v0, p1}, Lcn/fly/verify/ah$1;-><init>(Lcn/fly/verify/ah;Lcn/fly/verify/ae;Lcn/fly/verify/d;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcn/fly/verify/d;Lcn/fly/verify/ae;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;",
            "Lcn/fly/verify/ae;",
            ")V"
        }
    .end annotation

    const-string v0, "Start verify"

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcn/fly/verify/ah;->b(Lcn/fly/verify/d;Lcn/fly/verify/ae;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/fly/verify/ah;->c:Z

    return-void
.end method

.method public b(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "autoFinishOAuthPage"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/k;->d(Z)V

    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "Start finishOAuthPage."

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/fly/verify/ah;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/fly/verify/ag;

    invoke-virtual {v1}, Lcn/fly/verify/ag;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "otherLoginAutoFinishOAuthPage"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/k;->e(Z)V

    return-void
.end method

.method public d()V
    .locals 2

    invoke-direct {p0}, Lcn/fly/verify/ah;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/fly/verify/ag;

    invoke-virtual {v1}, Lcn/fly/verify/ag;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DebugMode is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/k;->f(Z)V

    return-void
.end method

.method public e(Z)Lcn/fly/verify/util/m;
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/fly/verify/ah;->f:Lcn/fly/verify/util/m;

    if-nez p1, :cond_0

    new-instance p1, Lcn/fly/verify/util/m;

    const-string v0, "preVerify"

    invoke-direct {p1, v0}, Lcn/fly/verify/util/m;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/fly/verify/ah;->f:Lcn/fly/verify/util/m;

    :cond_0
    iget-object p1, p0, Lcn/fly/verify/ah;->f:Lcn/fly/verify/util/m;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcn/fly/verify/ah;->g:Lcn/fly/verify/util/m;

    if-nez p1, :cond_2

    new-instance p1, Lcn/fly/verify/util/m;

    const-string v0, "verify"

    invoke-direct {p1, v0}, Lcn/fly/verify/util/m;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/fly/verify/ah;->g:Lcn/fly/verify/util/m;

    :cond_2
    iget-object p1, p0, Lcn/fly/verify/ah;->g:Lcn/fly/verify/util/m;

    return-object p1
.end method
