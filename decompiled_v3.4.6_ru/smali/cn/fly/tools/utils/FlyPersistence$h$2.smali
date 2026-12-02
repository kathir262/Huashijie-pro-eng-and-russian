.class Lcn/fly/tools/utils/FlyPersistence$h$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/utils/FlyPersistence$h;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tools/utils/FlyPersistence$h;


# direct methods
.method public constructor <init>(Lcn/fly/tools/utils/FlyPersistence$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$h$2;->a:Lcn/fly/tools/utils/FlyPersistence$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string v0, "LRU"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$h$2;->a:Lcn/fly/tools/utils/FlyPersistence$h;

    invoke-static {v1}, Lcn/fly/tools/utils/FlyPersistence$h;->e(Lcn/fly/tools/utils/FlyPersistence$h;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->getRuntimeMemory()Ljava/util/HashMap;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string v3, "005iYdkXidg"

    .line 3
    invoke-static {v3}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string v4, "003Odf dKei"

    .line 4
    invoke-static {v4}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-string v5, "004DefdjOff"

    .line 5
    invoke-static {v5}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    if-nez p1, :cond_2

    goto/16 :goto_2

    .line 6
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 7
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long p1, v3, v9

    if-lez p1, :cond_6

    cmp-long p1, v5, v9

    if-lez p1, :cond_6

    cmp-long p1, v7, v9

    if-gtz p1, :cond_3

    goto/16 :goto_2

    :cond_3
    sub-long/2addr v5, v7

    long-to-double v5, v5

    long-to-double v3, v3

    div-double/2addr v5, v3

    .line 9
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$h$2;->a:Lcn/fly/tools/utils/FlyPersistence$h;

    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$h;->f(Lcn/fly/tools/utils/FlyPersistence$h;)D

    move-result-wide v3

    cmpl-double p1, v5, v3

    if-lez p1, :cond_4

    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$h$2;->a:Lcn/fly/tools/utils/FlyPersistence$h;

    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$h;->e(Lcn/fly/tools/utils/FlyPersistence$h;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$h$2;->a:Lcn/fly/tools/utils/FlyPersistence$h;

    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$h;->g(Lcn/fly/tools/utils/FlyPersistence$h;)J

    move-result-wide v7

    cmp-long p1, v3, v7

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$h$2;->a:Lcn/fly/tools/utils/FlyPersistence$h;

    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$h;->g(Lcn/fly/tools/utils/FlyPersistence$h;)J

    move-result-wide v1

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "lim max to "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$h$2;->a:Lcn/fly/tools/utils/FlyPersistence$h;

    invoke-static {v3}, Lcn/fly/tools/utils/FlyPersistence$h;->g(Lcn/fly/tools/utils/FlyPersistence$h;)J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_4
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$h$2;->a:Lcn/fly/tools/utils/FlyPersistence$h;

    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$h;->h(Lcn/fly/tools/utils/FlyPersistence$h;)D

    move-result-wide v3

    cmpg-double p1, v5, v3

    if-gez p1, :cond_5

    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$h$2;->a:Lcn/fly/tools/utils/FlyPersistence$h;

    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$h;->e(Lcn/fly/tools/utils/FlyPersistence$h;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$h$2;->a:Lcn/fly/tools/utils/FlyPersistence$h;

    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$h;->i(Lcn/fly/tools/utils/FlyPersistence$h;)J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    .line 13
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$h$2;->a:Lcn/fly/tools/utils/FlyPersistence$h;

    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$h;->i(Lcn/fly/tools/utils/FlyPersistence$h;)J

    move-result-wide v1

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "add max to "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$h$2;->a:Lcn/fly/tools/utils/FlyPersistence$h;

    invoke-static {v3}, Lcn/fly/tools/utils/FlyPersistence$h;->i(Lcn/fly/tools/utils/FlyPersistence$h;)J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcn/fly/tools/utils/FlyPersistence;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_5
    :goto_1
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$h$2;->a:Lcn/fly/tools/utils/FlyPersistence$h;

    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$h;->e(Lcn/fly/tools/utils/FlyPersistence$h;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-eqz p1, :cond_7

    .line 16
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$h$2;->a:Lcn/fly/tools/utils/FlyPersistence$h;

    invoke-static {p1, v1, v2}, Lcn/fly/tools/utils/FlyPersistence$h;->a(Lcn/fly/tools/utils/FlyPersistence$h;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_6
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    .line 17
    invoke-static {p1, v0}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method
