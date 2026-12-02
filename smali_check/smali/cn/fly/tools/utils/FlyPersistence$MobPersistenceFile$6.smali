.class Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/commons/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;->a(Lcn/fly/tools/utils/FlyPersistence$g;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Lcn/fly/tools/utils/FlyPersistence$g;

.field public final synthetic c:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;


# direct methods
.method public constructor <init>(Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;[ZLcn/fly/tools/utils/FlyPersistence$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$6;->c:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;

    iput-object p2, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$6;->a:[Z

    iput-object p3, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$6;->b:Lcn/fly/tools/utils/FlyPersistence$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/tools/utils/FileLocker;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$6;->a:[Z

    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$6;->c:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;

    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$6;->b:Lcn/fly/tools/utils/FlyPersistence$g;

    invoke-static {v0, v1}, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;->b(Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;Lcn/fly/tools/utils/FlyPersistence$g;)Z

    move-result v0

    const/4 v1, 0x0

    aput-boolean v0, p1, v1

    return v1
.end method
