.class Lcn/fly/verify/ah$4;
.super Lcn/fly/verify/util/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ah;->a(Lcn/fly/verify/ae;Lcn/fly/verify/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/ae;

.field public final synthetic b:Lcn/fly/verify/d;

.field public final synthetic c:Lcn/fly/verify/ah;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ah;Lcn/fly/verify/ae;Lcn/fly/verify/d;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ah$4;->c:Lcn/fly/verify/ah;

    iput-object p2, p0, Lcn/fly/verify/ah$4;->a:Lcn/fly/verify/ae;

    iput-object p3, p0, Lcn/fly/verify/ah$4;->b:Lcn/fly/verify/d;

    invoke-direct {p0}, Lcn/fly/verify/util/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 15

    iget-object v0, p0, Lcn/fly/verify/ah$4;->a:Lcn/fly/verify/ae;

    invoke-static {v0}, Lcn/fly/verify/f;->a(Lcn/fly/verify/ae;)Lcn/fly/verify/au;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, Lcn/fly/verify/p;->a(I)V

    iget-object v0, p0, Lcn/fly/verify/ah$4;->a:Lcn/fly/verify/ae;

    invoke-static {v0}, Lcn/fly/verify/f;->a(Lcn/fly/verify/ae;)Lcn/fly/verify/au;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcn/fly/verify/f;->e()Lcn/fly/verify/au;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcn/fly/verify/ah$4;->a:Lcn/fly/verify/ae;

    const/4 v4, 0x0

    const-string v5, "use_cdn_code"

    invoke-virtual {v3, v5, v4}, Lcn/fly/verify/ae;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v0, :cond_2

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v3, Lcn/fly/verify/o;->C:Lcn/fly/verify/o;

    invoke-direct {v0, v3}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    const-string v3, "has retry"

    invoke-virtual {v0, v3}, Lcn/fly/verify/common/exception/VerifyException;->setExtraDesc(Ljava/lang/String;)V

    new-instance v3, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v4, Lcn/fly/verify/o;->S:Lcn/fly/verify/o;

    invoke-direct {v3, v4}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    iget-object v4, p0, Lcn/fly/verify/ah$4;->a:Lcn/fly/verify/ae;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0, v3}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_1
    new-instance v4, Lcn/fly/verify/ah$4$1;

    invoke-direct {v4, p0, v0}, Lcn/fly/verify/ah$4$1;-><init>(Lcn/fly/verify/ah$4;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v1, v4}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    iget-object v0, p0, Lcn/fly/verify/ah$4;->c:Lcn/fly/verify/ah;

    invoke-virtual {v0, v2}, Lcn/fly/verify/ah;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lcn/fly/verify/util/d;->a()I

    move-result v3

    iget-object v4, p0, Lcn/fly/verify/ah$4;->a:Lcn/fly/verify/ae;

    if-eqz v4, :cond_3

    iget-object v5, p0, Lcn/fly/verify/ah$4;->c:Lcn/fly/verify/ah;

    invoke-static {v5}, Lcn/fly/verify/ah;->a(Lcn/fly/verify/ah;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "get_cc"

    invoke-virtual {v4, v6, v5}, Lcn/fly/verify/ae;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v4, 0xa

    if-ne v3, v4, :cond_5

    invoke-static {}, Lcn/fly/verify/f;->c()Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v3, Lcn/fly/verify/o;->a:Lcn/fly/verify/o;

    invoke-direct {v0, v3}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    const-string v3, "unknown operator"

    invoke-virtual {v0, v3}, Lcn/fly/verify/common/exception/VerifyException;->setExtraDesc(Ljava/lang/String;)V

    new-instance v3, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v4, Lcn/fly/verify/o;->T:Lcn/fly/verify/o;

    invoke-direct {v3, v4}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    iget-object v4, p0, Lcn/fly/verify/ah$4;->a:Lcn/fly/verify/ae;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v0, v3}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_4
    new-instance v4, Lcn/fly/verify/ah$4$2;

    invoke-direct {v4, p0, v0}, Lcn/fly/verify/ah$4$2;-><init>(Lcn/fly/verify/ah$4;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v1, v4}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    iget-object v0, p0, Lcn/fly/verify/ah$4;->c:Lcn/fly/verify/ah;

    invoke-virtual {v0, v2}, Lcn/fly/verify/ah;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void

    :cond_5
    if-ne v3, v4, :cond_8

    const/4 v3, 0x3

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    new-array v5, v2, [I

    aput v3, v5, v1

    iget-object v6, p0, Lcn/fly/verify/ah$4;->c:Lcn/fly/verify/ah;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    invoke-static {v6, v7}, Lcn/fly/verify/ah;->a(Lcn/fly/verify/ah;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    if-ge v1, v3, :cond_7

    aget v6, v4, v1

    invoke-virtual {v0, v6}, Lcn/fly/verify/au;->a(I)Lcn/fly/verify/au$a;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v8, v7, Lcn/fly/verify/au$a;->b:Ljava/lang/String;

    iget-object v9, v7, Lcn/fly/verify/au$a;->c:Ljava/lang/String;

    iget v10, v7, Lcn/fly/verify/au$a;->d:I

    invoke-virtual {v7}, Lcn/fly/verify/au$a;->a()Z

    move-result v11

    iget-object v12, v7, Lcn/fly/verify/au$a;->e:Ljava/lang/Integer;

    iget-object v13, v7, Lcn/fly/verify/au$a;->f:Ljava/lang/String;

    iget-object v14, p0, Lcn/fly/verify/ah$4;->a:Lcn/fly/verify/ae;

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    invoke-static/range {v6 .. v13}, Lcn/fly/verify/j;->a(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/Integer;Ljava/lang/String;Lcn/fly/verify/ae;)Lcn/fly/verify/ag;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcn/fly/verify/ag;->a(Z)V

    const-string v7, "UNKNOWN"

    iput-object v7, v6, Lcn/fly/verify/ag;->i:Ljava/lang/String;

    iget-object v7, p0, Lcn/fly/verify/ah$4;->c:Lcn/fly/verify/ah;

    iget-object v8, p0, Lcn/fly/verify/ah$4;->b:Lcn/fly/verify/d;

    iget-object v9, p0, Lcn/fly/verify/ah$4;->a:Lcn/fly/verify/ae;

    invoke-static {v7, v8, v9, v6, v5}, Lcn/fly/verify/ah;->a(Lcn/fly/verify/ah;Lcn/fly/verify/d;Lcn/fly/verify/ae;Lcn/fly/verify/ag;[I)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcn/fly/verify/ah$4;->a:Lcn/fly/verify/ae;

    const-string v1, "unknown_try"

    invoke-virtual {v0, v1}, Lcn/fly/verify/ae;->c(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0, v3}, Lcn/fly/verify/au;->a(I)Lcn/fly/verify/au$a;

    move-result-object v4

    if-nez v4, :cond_a

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v4, Lcn/fly/verify/o;->a:Lcn/fly/verify/o;

    invoke-direct {v0, v4}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    const-string v4, "no operator config"

    invoke-virtual {v0, v4}, Lcn/fly/verify/common/exception/VerifyException;->setExtraDesc(Ljava/lang/String;)V

    new-instance v4, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v5, Lcn/fly/verify/o;->U:Lcn/fly/verify/o;

    invoke-direct {v4, v5}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    iget-object v5, p0, Lcn/fly/verify/ah$4;->a:Lcn/fly/verify/ae;

    if-eqz v5, :cond_9

    invoke-static {v3}, Lcn/fly/verify/util/l;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v4, v3}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;Ljava/lang/String;)V

    :cond_9
    new-instance v3, Lcn/fly/verify/ah$4$3;

    invoke-direct {v3, p0, v0}, Lcn/fly/verify/ah$4$3;-><init>(Lcn/fly/verify/ah$4;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v1, v3}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    iget-object v0, p0, Lcn/fly/verify/ah$4;->c:Lcn/fly/verify/ah;

    invoke-virtual {v0, v2}, Lcn/fly/verify/ah;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v5, v4, Lcn/fly/verify/au$a;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v4, Lcn/fly/verify/o;->N:Lcn/fly/verify/o;

    invoke-direct {v0, v4}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    iget-object v4, p0, Lcn/fly/verify/ah$4;->a:Lcn/fly/verify/ae;

    if-eqz v4, :cond_b

    invoke-static {v3}, Lcn/fly/verify/util/l;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v0, v3}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;Ljava/lang/String;)V

    :cond_b
    new-instance v3, Lcn/fly/verify/ah$4$4;

    invoke-direct {v3, p0, v0}, Lcn/fly/verify/ah$4$4;-><init>(Lcn/fly/verify/ah$4;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v1, v3}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    iget-object v1, p0, Lcn/fly/verify/ah$4;->c:Lcn/fly/verify/ah;

    invoke-virtual {v1, v2}, Lcn/fly/verify/ah;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-virtual {v0}, Lcn/fly/verify/au;->a()Lcn/fly/verify/au$a;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcn/fly/verify/au;->a()Lcn/fly/verify/au$a;

    move-result-object v1

    iget-object v1, v1, Lcn/fly/verify/au$a;->h:Ljava/lang/String;

    invoke-static {v1}, Lcn/fly/verify/f;->j(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v0}, Lcn/fly/verify/au;->b()Lcn/fly/verify/au$a;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcn/fly/verify/au;->b()Lcn/fly/verify/au$a;

    move-result-object v1

    iget-object v1, v1, Lcn/fly/verify/au$a;->h:Ljava/lang/String;

    invoke-static {v1}, Lcn/fly/verify/f;->i(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v0}, Lcn/fly/verify/au;->c()Lcn/fly/verify/au$a;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lcn/fly/verify/au;->c()Lcn/fly/verify/au$a;

    move-result-object v0

    iget-object v0, v0, Lcn/fly/verify/au$a;->h:Ljava/lang/String;

    invoke-static {v0}, Lcn/fly/verify/f;->k(Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcn/fly/verify/ah$4;->a:Lcn/fly/verify/ae;

    if-eqz v0, :cond_11

    iget-object v1, v4, Lcn/fly/verify/au$a;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ae;->a(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcn/fly/verify/ah$4;->a:Lcn/fly/verify/ae;

    iget-object v1, v4, Lcn/fly/verify/au$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ae;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/ah$4;->a:Lcn/fly/verify/ae;

    iget v1, v4, Lcn/fly/verify/au$a;->d:I

    invoke-virtual {v0, v1}, Lcn/fly/verify/ae;->a(I)V

    iget-object v0, p0, Lcn/fly/verify/ah$4;->a:Lcn/fly/verify/ae;

    const-string v1, "get_ci"

    invoke-virtual {v0, v1}, Lcn/fly/verify/ae;->c(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/f;->x()I

    move-result v0

    if-eq v0, v2, :cond_10

    invoke-static {}, Lcn/fly/verify/f;->x()I

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, p0, Lcn/fly/verify/ah$4;->a:Lcn/fly/verify/ae;

    invoke-static {}, Lcn/fly/verify/f;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ae;->b(Ljava/lang/Integer;)V

    :cond_11
    iget-object v0, p0, Lcn/fly/verify/ah$4;->c:Lcn/fly/verify/ah;

    iget-object v1, v4, Lcn/fly/verify/au$a;->b:Ljava/lang/String;

    iget-object v5, v4, Lcn/fly/verify/au$a;->c:Ljava/lang/String;

    iget v6, v4, Lcn/fly/verify/au$a;->d:I

    invoke-virtual {v4}, Lcn/fly/verify/au$a;->a()Z

    move-result v7

    iget-object v8, v4, Lcn/fly/verify/au$a;->e:Ljava/lang/Integer;

    iget-object v9, v4, Lcn/fly/verify/au$a;->f:Ljava/lang/String;

    iget-object v10, p0, Lcn/fly/verify/ah$4;->a:Lcn/fly/verify/ae;

    move-object v4, v1

    invoke-static/range {v3 .. v10}, Lcn/fly/verify/j;->a(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/Integer;Ljava/lang/String;Lcn/fly/verify/ae;)Lcn/fly/verify/ag;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/fly/verify/ah;->a(Lcn/fly/verify/ah;Lcn/fly/verify/ag;)Lcn/fly/verify/ag;

    iget-object v0, p0, Lcn/fly/verify/ah$4;->c:Lcn/fly/verify/ah;

    iget-object v1, p0, Lcn/fly/verify/ah$4;->b:Lcn/fly/verify/d;

    invoke-static {v0}, Lcn/fly/verify/ah;->b(Lcn/fly/verify/ah;)Lcn/fly/verify/ag;

    move-result-object v2

    iget-object v3, p0, Lcn/fly/verify/ah$4;->a:Lcn/fly/verify/ae;

    invoke-static {v0, v1, v2, v3}, Lcn/fly/verify/ah;->a(Lcn/fly/verify/ah;Lcn/fly/verify/d;Lcn/fly/verify/ag;Lcn/fly/verify/ae;)V

    :goto_1
    return-void

    :array_0
    .array-data 4
        0x1
        0x3
        0x2
    .end array-data
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v1, Lcn/fly/verify/o;->z:Lcn/fly/verify/o;

    invoke-direct {v0, v1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    new-instance v2, Lcn/fly/verify/common/exception/VerifyException;

    invoke-virtual {v1}, Lcn/fly/verify/o;->a()I

    move-result v1

    invoke-static {p1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/ah$4;->a:Lcn/fly/verify/ae;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v2}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    const/4 p1, 0x0

    new-instance v1, Lcn/fly/verify/ah$4$5;

    invoke-direct {v1, p0, v0}, Lcn/fly/verify/ah$4$5;-><init>(Lcn/fly/verify/ah$4;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {p1, v1}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    iget-object p1, p0, Lcn/fly/verify/ah$4;->c:Lcn/fly/verify/ah;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcn/fly/verify/ah;->e(Z)Lcn/fly/verify/util/m;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void
.end method
