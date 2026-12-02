.class public Lcn/fly/verify/ae;
.super Ljava/lang/Object;


# instance fields
.field private a:J

.field private b:J

.field private c:Lcn/fly/verify/i;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/Integer;

.field private g:Ljava/lang/Integer;

.field private h:Ljava/lang/Integer;

.field private i:Ljava/lang/Integer;

.field private j:Ljava/lang/Integer;

.field private k:Ljava/lang/Integer;

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/fly/verify/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/fly/verify/ae;->a:J

    iput-object p1, p0, Lcn/fly/verify/ae;->c:Lcn/fly/verify/i;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/ae;->d:Ljava/lang/String;

    sget-object v1, Lcn/fly/verify/i;->a:Lcn/fly/verify/i;

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lcn/fly/verify/f;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcn/fly/verify/i;->b:Lcn/fly/verify/i;

    if-ne p1, v1, :cond_1

    invoke-static {v0}, Lcn/fly/verify/f;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcn/fly/verify/i;->c:Lcn/fly/verify/i;

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Lcn/fly/verify/f;->e(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private b(Lcn/fly/verify/ad;)V
    .locals 0

    invoke-static {p1}, Lcn/fly/verify/ac;->a(Lcn/fly/verify/ad;)V

    return-void
.end method

.method private g(Ljava/lang/String;)Lcn/fly/verify/o;
    .locals 2

    const-string v0, "CMCC"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "preVerify"

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcn/fly/verify/ae;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcn/fly/verify/o;->j:Lcn/fly/verify/o;

    goto :goto_0

    :cond_0
    sget-object p1, Lcn/fly/verify/o;->o:Lcn/fly/verify/o;

    goto :goto_0

    :cond_1
    const-string v0, "CTCC"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcn/fly/verify/ae;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcn/fly/verify/o;->n:Lcn/fly/verify/o;

    goto :goto_0

    :cond_2
    sget-object p1, Lcn/fly/verify/o;->q:Lcn/fly/verify/o;

    goto :goto_0

    :cond_3
    const-string v0, "CUCC"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcn/fly/verify/ae;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcn/fly/verify/o;->k:Lcn/fly/verify/o;

    goto :goto_0

    :cond_4
    sget-object p1, Lcn/fly/verify/o;->p:Lcn/fly/verify/o;

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private g()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcn/fly/verify/ae$1;->a:[I

    iget-object v1, p0, Lcn/fly/verify/ae;->c:Lcn/fly/verify/i;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "verify"

    goto :goto_0

    :cond_1
    const-string v0, "authPageOpend"

    goto :goto_0

    :cond_2
    const-string v0, "preVerify"

    goto :goto_0

    :cond_3
    const-string v0, "init"

    :goto_0
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Lcn/fly/verify/ad;
    .locals 1

    invoke-virtual {p0, p1}, Lcn/fly/verify/ae;->e(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcn/fly/verify/ad;->b(Z)V

    invoke-virtual {p1, p2}, Lcn/fly/verify/ad;->a(I)V

    invoke-virtual {p1, p3}, Lcn/fly/verify/ad;->b(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lcn/fly/verify/ad;->b(I)V

    invoke-virtual {p1, p5}, Lcn/fly/verify/ad;->c(Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/fly/verify/ad;
    .locals 1

    invoke-direct {p0}, Lcn/fly/verify/ae;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/fly/verify/ae;->e(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcn/fly/verify/ad;->d(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcn/fly/verify/ad;->e(Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lcn/fly/verify/ad;->b(Z)V

    invoke-direct {p0, p1}, Lcn/fly/verify/ae;->g(Ljava/lang/String;)Lcn/fly/verify/o;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcn/fly/verify/o;->a()I

    move-result p2

    invoke-virtual {v0, p2}, Lcn/fly/verify/ad;->a(I)V

    invoke-virtual {p1}, Lcn/fly/verify/o;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/fly/verify/ad;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p3}, Lcn/fly/verify/ad;->b(I)V

    invoke-virtual {v0, p4}, Lcn/fly/verify/ad;->c(Ljava/lang/String;)V

    return-object v0
.end method

.method public a()Lcn/fly/verify/i;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ae;->c:Lcn/fly/verify/i;

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcn/fly/verify/common/exception/VerifyException;)Lcn/fly/verify/o;
    .locals 1

    invoke-virtual {p3}, Lcn/fly/verify/common/exception/VerifyException;->getCode()I

    move-result v0

    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, v0, p3}, Lcn/fly/verify/ae;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/fly/verify/ad;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V

    invoke-virtual {p0}, Lcn/fly/verify/ae;->b()V

    invoke-direct {p0, p1}, Lcn/fly/verify/ae;->g(Ljava/lang/String;)Lcn/fly/verify/o;

    move-result-object p1

    return-object p1
.end method

.method public a(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/verify/ae;->f:Ljava/lang/Integer;

    return-void
.end method

.method public a(Lcn/fly/verify/ad;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcn/fly/verify/ae;->b(Lcn/fly/verify/ad;)V

    :cond_0
    return-void
.end method

.method public a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 6

    invoke-direct {p0}, Lcn/fly/verify/ae;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/common/exception/VerifyException;->getCode()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcn/fly/verify/common/exception/VerifyException;->getCode()I

    move-result v4

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcn/fly/verify/ae;->a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Lcn/fly/verify/ad;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V

    invoke-virtual {p0}, Lcn/fly/verify/ae;->b()V

    return-void
.end method

.method public a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcn/fly/verify/ae;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/common/exception/VerifyException;->getCode()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcn/fly/verify/common/exception/VerifyException;->getCode()I

    move-result v4

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcn/fly/verify/ae;->a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Lcn/fly/verify/ad;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcn/fly/verify/ad;->e(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V

    invoke-virtual {p0}, Lcn/fly/verify/ae;->b()V

    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ae;->k:Ljava/lang/Integer;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ae;->l:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcn/fly/verify/ae;->b(Ljava/lang/String;Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V

    invoke-virtual {p0}, Lcn/fly/verify/ae;->b()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p3}, Lcn/fly/verify/ae;->e(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object p3

    const/16 v0, 0xc8

    invoke-virtual {p3, v0}, Lcn/fly/verify/ad;->a(I)V

    const-string v0, "success"

    invoke-virtual {p3, v0}, Lcn/fly/verify/ad;->b(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lcn/fly/verify/ad;->e(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lcn/fly/verify/ad;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p3}, Lcn/fly/verify/ae;->e(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object p3

    const/16 v0, 0xc8

    invoke-virtual {p3, v0}, Lcn/fly/verify/ad;->a(I)V

    const-string v0, "success"

    invoke-virtual {p3, v0}, Lcn/fly/verify/ad;->b(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lcn/fly/verify/ad;->e(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lcn/fly/verify/ad;->d(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lcn/fly/verify/ad;->b(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcn/fly/verify/ad;
    .locals 1

    invoke-direct {p0}, Lcn/fly/verify/ae;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/fly/verify/ae;->e(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcn/fly/verify/ad;->d(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcn/fly/verify/ad;->e(Ljava/lang/String;)V

    const/16 p1, 0xc8

    invoke-virtual {v0, p1}, Lcn/fly/verify/ad;->a(I)V

    const-string p1, "success"

    invoke-virtual {v0, p1}, Lcn/fly/verify/ad;->b(Ljava/lang/String;)V

    return-object v0
.end method

.method public b()V
    .locals 0

    invoke-static {}, Lcn/fly/verify/ac;->a()V

    return-void
.end method

.method public b(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/verify/ae;->h:Ljava/lang/Integer;

    return-void
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ae;->i:Ljava/lang/Integer;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcn/fly/verify/ae;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/fly/verify/ae;->e(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Lcn/fly/verify/ad;->a(I)V

    invoke-virtual {v0, p1}, Lcn/fly/verify/ad;->b(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V

    invoke-virtual {p0}, Lcn/fly/verify/ae;->b()V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ae;->e:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ae;->g:Ljava/lang/Integer;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcn/fly/verify/ae;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1, p2}, Lcn/fly/verify/ae;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;)Lcn/fly/verify/ad;
    .locals 1

    invoke-virtual {p0, p1}, Lcn/fly/verify/ae;->e(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/fly/verify/ad;->f(Ljava/lang/Integer;)V

    return-object p1
.end method

.method public d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ae;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public d(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ae;->j:Ljava/lang/Integer;

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcn/fly/verify/ae;->d(Ljava/lang/String;)Lcn/fly/verify/ad;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lcn/fly/verify/ad;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/ad;)V

    return-void
.end method

.method public e(Ljava/lang/String;)Lcn/fly/verify/ad;
    .locals 6

    iget-wide v0, p0, Lcn/fly/verify/ae;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/fly/verify/ae;->a:J

    iput-wide v0, p0, Lcn/fly/verify/ae;->b:J

    move-wide v0, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcn/fly/verify/ae;->a:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcn/fly/verify/ae;->b:J

    sub-long v4, v0, v4

    iput-wide v0, p0, Lcn/fly/verify/ae;->b:J

    move-wide v0, v2

    move-wide v2, v4

    :goto_0
    new-instance v4, Lcn/fly/verify/ad;

    iget-object v5, p0, Lcn/fly/verify/ae;->c:Lcn/fly/verify/i;

    invoke-direct {v4, v5, p1}, Lcn/fly/verify/ad;-><init>(Lcn/fly/verify/i;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/ae;->d:Ljava/lang/String;

    invoke-virtual {v4, p1}, Lcn/fly/verify/ad;->a(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Lcn/fly/verify/ad;->c(J)V

    invoke-virtual {v4, v0, v1}, Lcn/fly/verify/ad;->b(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcn/fly/verify/ad;->a(J)V

    iget-object p1, p0, Lcn/fly/verify/ae;->e:Ljava/lang/String;

    invoke-virtual {v4, p1}, Lcn/fly/verify/ad;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/ae;->f:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {v4, p1}, Lcn/fly/verify/ad;->a(Ljava/lang/Integer;)V

    :cond_1
    iget-object p1, p0, Lcn/fly/verify/ae;->g:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {v4, p1}, Lcn/fly/verify/ad;->b(Ljava/lang/Integer;)V

    :cond_2
    iget-object p1, p0, Lcn/fly/verify/ae;->h:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v4, p1}, Lcn/fly/verify/ad;->c(I)V

    :cond_3
    iget-object p1, p0, Lcn/fly/verify/ae;->i:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {v4, p1}, Lcn/fly/verify/ad;->c(Ljava/lang/Integer;)V

    :cond_4
    iget-object p1, p0, Lcn/fly/verify/ae;->j:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {v4, p1}, Lcn/fly/verify/ad;->d(Ljava/lang/Integer;)V

    :cond_5
    iget-object p1, p0, Lcn/fly/verify/ae;->k:Ljava/lang/Integer;

    invoke-virtual {v4, p1}, Lcn/fly/verify/ad;->e(Ljava/lang/Integer;)V

    iget-object p1, p0, Lcn/fly/verify/ae;->l:Ljava/lang/String;

    invoke-virtual {v4, p1}, Lcn/fly/verify/ad;->g(Ljava/lang/String;)V

    return-object v4
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ae;->d:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcn/fly/verify/ae;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcn/fly/verify/ae;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "preVerify"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcn/fly/verify/f;->m()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcn/fly/verify/ae;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "verify"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcn/fly/verify/f;->n()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcn/fly/verify/ae;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "authPageOpend"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcn/fly/verify/f;->o()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ae;->e:Ljava/lang/String;

    return-void
.end method
