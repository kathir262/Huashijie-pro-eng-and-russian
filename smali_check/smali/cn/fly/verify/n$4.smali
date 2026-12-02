.class Lcn/fly/verify/n$4;
.super Lcn/fly/verify/util/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/n;->a(Lcn/fly/verify/PageCallback;Lcn/fly/verify/VerifyCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/ae;

.field public final synthetic b:Lcn/fly/verify/VerifyCallback;

.field public final synthetic c:Lcn/fly/verify/PageCallback;

.field public final synthetic d:Lcn/fly/verify/n;


# direct methods
.method public constructor <init>(Lcn/fly/verify/n;Lcn/fly/verify/ae;Lcn/fly/verify/VerifyCallback;Lcn/fly/verify/PageCallback;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/n$4;->d:Lcn/fly/verify/n;

    iput-object p2, p0, Lcn/fly/verify/n$4;->a:Lcn/fly/verify/ae;

    iput-object p3, p0, Lcn/fly/verify/n$4;->b:Lcn/fly/verify/VerifyCallback;

    iput-object p4, p0, Lcn/fly/verify/n$4;->c:Lcn/fly/verify/PageCallback;

    invoke-direct {p0}, Lcn/fly/verify/util/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcn/fly/verify/n$4;->a:Lcn/fly/verify/ae;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "start"

    invoke-virtual {v0, v1, v1, v2}, Lcn/fly/verify/ae;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->isInMainProcess()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "not main process"

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    new-instance v2, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v3, Lcn/fly/verify/o;->ac:Lcn/fly/verify/o;

    invoke-virtual {v3}, Lcn/fly/verify/o;->a()I

    move-result v3

    invoke-direct {v2, v3, v0}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v3, Lcn/fly/verify/o;->B:Lcn/fly/verify/o;

    invoke-direct {v0, v3}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    iget-object v3, p0, Lcn/fly/verify/n$4;->a:Lcn/fly/verify/ae;

    invoke-virtual {v3, v0, v2}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    new-instance v2, Lcn/fly/verify/n$4$1;

    invoke-direct {v2, p0, v0}, Lcn/fly/verify/n$4$1;-><init>(Lcn/fly/verify/n$4;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v1, v2}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    return-void

    :cond_1
    invoke-static {}, Lcn/fly/verify/f;->B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lcn/fly/verify/n$4;->a:Lcn/fly/verify/ae;

    invoke-virtual {v2, v0}, Lcn/fly/verify/ae;->d(Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcn/fly/verify/n$4;->a:Lcn/fly/verify/ae;

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcn/fly/verify/util/l;->e(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v2

    const-string v4, "from_act"

    invoke-virtual {v0, v4, v3}, Lcn/fly/verify/ae;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcn/fly/verify/f;->i()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "verifyWay "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcn/fly/verify/n$4;->a:Lcn/fly/verify/ae;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ae;->b(I)V

    :goto_0
    iget-object v0, p0, Lcn/fly/verify/n$4;->d:Lcn/fly/verify/n;

    iget-object v1, p0, Lcn/fly/verify/n$4;->a:Lcn/fly/verify/ae;

    iget-object v2, p0, Lcn/fly/verify/n$4;->c:Lcn/fly/verify/PageCallback;

    iget-object v3, p0, Lcn/fly/verify/n$4;->b:Lcn/fly/verify/VerifyCallback;

    invoke-static {v0, v1, v2, v3}, Lcn/fly/verify/n;->a(Lcn/fly/verify/n;Lcn/fly/verify/ae;Lcn/fly/verify/PageCallback;Lcn/fly/verify/VerifyCallback;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcn/fly/verify/ah;->b()Lcn/fly/verify/ah;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcn/fly/verify/ah;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/util/m;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcn/fly/verify/ah;->b()Lcn/fly/verify/ah;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcn/fly/verify/ah;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v3

    invoke-virtual {v3}, Lcn/fly/verify/util/m;->a()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-eqz v3, :cond_4

    :cond_6
    iget-object v0, p0, Lcn/fly/verify/n$4;->a:Lcn/fly/verify/ae;

    invoke-virtual {v0, v2}, Lcn/fly/verify/ae;->b(I)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v1, Lcn/fly/verify/o;->B:Lcn/fly/verify/o;

    invoke-direct {v0, v1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    new-instance v2, Lcn/fly/verify/common/exception/VerifyException;

    invoke-virtual {v1}, Lcn/fly/verify/o;->a()I

    move-result v1

    invoke-static {p1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/n$4;->a:Lcn/fly/verify/ae;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v2}, Lcn/fly/verify/ae;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    new-instance p1, Lcn/fly/verify/n$4$2;

    invoke-direct {p1, p0, v0}, Lcn/fly/verify/n$4$2;-><init>(Lcn/fly/verify/n$4;Lcn/fly/verify/common/exception/VerifyException;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    invoke-static {}, Lcn/fly/verify/ah;->b()Lcn/fly/verify/ah;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcn/fly/verify/ah;->e(Z)Lcn/fly/verify/util/m;

    move-result-object p1

    iget-object v1, p0, Lcn/fly/verify/n$4;->a:Lcn/fly/verify/ae;

    invoke-virtual {p1, v1}, Lcn/fly/verify/util/m;->a(Lcn/fly/verify/ae;)V

    invoke-static {}, Lcn/fly/verify/ah;->b()Lcn/fly/verify/ah;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcn/fly/verify/ah;->e(Z)Lcn/fly/verify/util/m;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void
.end method
