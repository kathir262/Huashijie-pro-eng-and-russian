.class final Lcn/fly/verify/util/l$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/util/l;->a(J)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>([ILjava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/util/l$4;->a:[I

    iput-object p2, p0, Lcn/fly/verify/util/l$4;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Lcn/fly/verify/util/l$4;->a:[I

    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->getDataNtType()I

    move-result p1

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object p1, p0, Lcn/fly/verify/util/l$4;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
