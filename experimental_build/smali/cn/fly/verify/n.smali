.class public Lcn/fly/verify/n;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcn/fly/verify/n;


# instance fields
.field private b:Lcn/fly/verify/ae;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcn/fly/verify/n;->e()V

    return-void
.end method

.method public static a()Lcn/fly/verify/n;
    .locals 2

    sget-object v0, Lcn/fly/verify/n;->a:Lcn/fly/verify/n;

    if-nez v0, :cond_1

    const-class v0, Lcn/fly/verify/n;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/fly/verify/n;->a:Lcn/fly/verify/n;

    if-nez v1, :cond_0

    new-instance v1, Lcn/fly/verify/n;

    invoke-direct {v1}, Lcn/fly/verify/n;-><init>()V

    sput-object v1, Lcn/fly/verify/n;->a:Lcn/fly/verify/n;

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
    sget-object v0, Lcn/fly/verify/n;->a:Lcn/fly/verify/n;

    return-object v0
.end method

.method private a(Lcn/fly/verify/ae;Lcn/fly/verify/PageCallback;Lcn/fly/verify/VerifyCallback;)V
    .locals 1

    new-instance v0, Lcn/fly/verify/n$5;

    invoke-direct {v0, p0, p3, p2, p1}, Lcn/fly/verify/n$5;-><init>(Lcn/fly/verify/n;Lcn/fly/verify/VerifyCallback;Lcn/fly/verify/PageCallback;Lcn/fly/verify/ae;)V

    invoke-static {v0, p1}, Lcn/fly/verify/util/e;->a(Lcn/fly/verify/util/k$a;Lcn/fly/verify/ae;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/n;Lcn/fly/verify/ae;Lcn/fly/verify/PageCallback;Lcn/fly/verify/VerifyCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/fly/verify/n;->a(Lcn/fly/verify/ae;Lcn/fly/verify/PageCallback;Lcn/fly/verify/VerifyCallback;)V

    return-void
.end method

.method private e()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/verify/aq;->a(Landroid/content/Context;)Lcn/fly/verify/aq;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "registerActivityLifecycleCallbacks"

    invoke-static {v0, v1}, Lcn/fly/verify/af;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    if-gtz p1, :cond_0

    const/16 p1, 0xfa0

    :cond_0
    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/k;->a(I)V

    return-void
.end method

.method public a(Lcn/fly/verify/OAuthPageEventCallback;)V
    .locals 1

    new-instance v0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;

    invoke-direct {v0}, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcn/fly/verify/OAuthPageEventCallback;->initCallback(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)V

    :cond_0
    new-instance p1, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    invoke-direct {p1, v0}, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;-><init>(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)V

    invoke-static {}, Lcn/fly/verify/m;->a()Lcn/fly/verify/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/m;->a(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;)V

    return-void
.end method

.method public a(Lcn/fly/verify/OperationCallback;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcn/fly/verify/n$2;

    invoke-direct {v0, p0, p1}, Lcn/fly/verify/n$2;-><init>(Lcn/fly/verify/n;Lcn/fly/verify/OperationCallback;)V

    invoke-static {}, Lcn/fly/verify/ah;->b()Lcn/fly/verify/ah;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcn/fly/verify/ah;->a(Lcn/fly/verify/d;)V

    return-void
.end method

.method public a(Lcn/fly/verify/PageCallback;Lcn/fly/verify/VerifyCallback;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/n;->b:Lcn/fly/verify/ae;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcn/fly/verify/ae;

    sget-object v1, Lcn/fly/verify/i;->c:Lcn/fly/verify/i;

    invoke-direct {v0, v1}, Lcn/fly/verify/ae;-><init>(Lcn/fly/verify/i;)V

    :goto_0
    sput-object v0, Lcn/fly/verify/h;->b:Lcn/fly/verify/ae;

    sget-object v1, Lcn/fly/verify/util/k;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcn/fly/verify/n$4;

    invoke-direct {v2, p0, v0, p2, p1}, Lcn/fly/verify/n$4;-><init>(Lcn/fly/verify/n;Lcn/fly/verify/ae;Lcn/fly/verify/VerifyCallback;Lcn/fly/verify/PageCallback;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcn/fly/verify/ResultCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcn/fly/verify/ResultCallback$b;

    invoke-direct {v0}, Lcn/fly/verify/ResultCallback$b;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcn/fly/verify/ResultCallback;->initCallback(Lcn/fly/verify/ResultCallback$b;)V

    :cond_0
    new-instance p1, Lcn/fly/verify/ResultCallback$a;

    invoke-direct {p1, v0}, Lcn/fly/verify/ResultCallback$a;-><init>(Lcn/fly/verify/ResultCallback$b;)V

    new-instance v0, Lcn/fly/verify/n$1;

    invoke-direct {v0, p0, p1}, Lcn/fly/verify/n$1;-><init>(Lcn/fly/verify/n;Lcn/fly/verify/ResultCallback$a;)V

    invoke-virtual {p0, v0}, Lcn/fly/verify/n;->a(Lcn/fly/verify/OperationCallback;)V

    return-void
.end method

.method public a(Lcn/fly/verify/VerifyCallback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcn/fly/verify/n;->a(Lcn/fly/verify/PageCallback;Lcn/fly/verify/VerifyCallback;)V

    return-void
.end method

.method public a(Lcn/fly/verify/VerifyResultCallback;)V
    .locals 1

    new-instance v0, Lcn/fly/verify/VerifyResultCallback$c;

    invoke-direct {v0}, Lcn/fly/verify/VerifyResultCallback$c;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcn/fly/verify/VerifyResultCallback;->initCallback(Lcn/fly/verify/VerifyResultCallback$c;)V

    :cond_0
    new-instance p1, Lcn/fly/verify/VerifyResultCallback$d;

    invoke-direct {p1, v0}, Lcn/fly/verify/VerifyResultCallback$d;-><init>(Lcn/fly/verify/VerifyResultCallback$c;)V

    new-instance v0, Lcn/fly/verify/n$3;

    invoke-direct {v0, p0, p1}, Lcn/fly/verify/n$3;-><init>(Lcn/fly/verify/n;Lcn/fly/verify/VerifyResultCallback$d;)V

    invoke-virtual {p0, v0}, Lcn/fly/verify/n;->a(Lcn/fly/verify/VerifyCallback;)V

    return-void
.end method

.method public a(Lcn/fly/verify/ae;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/n;->b:Lcn/fly/verify/ae;

    return-void
.end method

.method public a(Lcn/fly/verify/datatype/LandUiSettings;)V
    .locals 1

    const-string v0, "Set customized LandUiSettings"

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/k;->a(Lcn/fly/verify/datatype/LandUiSettings;)V

    return-void
.end method

.method public a(Lcn/fly/verify/datatype/UiSettings;)V
    .locals 1

    const-string v0, "Set customized uiSettings"

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/k;->a(Lcn/fly/verify/datatype/UiSettings;)V

    return-void
.end method

.method public a(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcn/fly/verify/ui/component/LoginAdapter;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/k;->a(Ljava/lang/Class;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/k;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    invoke-static {}, Lcn/fly/verify/ah;->b()Lcn/fly/verify/ah;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/ah;->b(Z)V

    return-void
.end method

.method public b()V
    .locals 4

    invoke-static {}, Lcn/fly/verify/ah;->b()Lcn/fly/verify/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/ah;->c()V

    invoke-static {}, Lcn/fly/verify/m;->a()Lcn/fly/verify/m;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/m;->j()Lcn/fly/verify/PageCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x5d5eef

    const-string v2, "call_finish_method"

    const-string v3, " call finish method"

    invoke-static {v2, v3}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcn/fly/verify/PageCallback;->pageCallback(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    invoke-static {}, Lcn/fly/verify/ah;->b()Lcn/fly/verify/ah;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/ah;->c(Z)V

    return-void
.end method

.method public c()V
    .locals 1

    invoke-static {}, Lcn/fly/verify/ah;->b()Lcn/fly/verify/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/ah;->d()V

    return-void
.end method

.method public c(Z)V
    .locals 1

    invoke-static {}, Lcn/fly/verify/ah;->b()Lcn/fly/verify/ah;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/ah;->d(Z)V

    return-void
.end method

.method public d()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method
