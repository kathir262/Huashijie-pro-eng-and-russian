.class Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/commons/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;->e()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;


# direct methods
.method public constructor <init>(Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$5;->b:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;

    iput-object p2, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$5;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/tools/utils/FileLocker;)Z
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$5;->b:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;

    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;->d(Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;)Z

    .line 2
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$5;->b:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;

    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;->f(Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$5;->b:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;

    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;->f(Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$a;

    .line 4
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$5;->a:Ljava/util/List;

    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$5;->b:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;

    invoke-static {v2, v0}, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;->c(Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$a;)[B

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$MpfBrokenException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$5;->b:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;

    invoke-virtual {v0}, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$5;->b:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;->a(Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 7
    :try_start_1
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$5;->b:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;

    invoke-static {v0, p1}, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;->a(Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
