.class public final Lcom/tendcloud/tenddata/zz$k;
.super Landroid/os/Handler;
.source "td"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tendcloud/tenddata/zz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tendcloud/tenddata/w1;->a()Lcom/tendcloud/tenddata/w1;

    .line 2
    invoke-static {}, Lcom/tendcloud/tenddata/v1;->a()Lcom/tendcloud/tenddata/v1;

    .line 3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/tendcloud/tenddata/zz$j0;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lcom/tendcloud/tenddata/zz$j0;

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tendcloud/tenddata/w;->b()Lcom/tendcloud/tenddata/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tendcloud/tenddata/w;->post(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
