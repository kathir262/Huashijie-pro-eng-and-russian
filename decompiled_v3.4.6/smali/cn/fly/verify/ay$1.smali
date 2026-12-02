.class final Lcn/fly/verify/ay$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ay;->a()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>([Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ay$1;->a:[Ljava/lang/String;

    iput-object p2, p0, Lcn/fly/verify/ay$1;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcn/fly/verify/ay$1;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->getRd()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcn/fly/verify/af;->a(Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lcn/fly/verify/ay$1;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
