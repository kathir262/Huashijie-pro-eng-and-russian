.class Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/commons/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;->a(Lcn/fly/tools/utils/FlyPersistence$g;Lcn/fly/tools/utils/FlyPersistence$e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tools/utils/FlyPersistence$g;

.field public final synthetic b:[I

.field public final synthetic c:[Ljava/lang/Object;

.field public final synthetic d:[J

.field public final synthetic e:[[B

.field public final synthetic f:[Ljava/lang/Throwable;

.field public final synthetic g:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;


# direct methods
.method public constructor <init>(Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;Lcn/fly/tools/utils/FlyPersistence$g;[I[Ljava/lang/Object;[J[[B[Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->g:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;

    iput-object p2, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->a:Lcn/fly/tools/utils/FlyPersistence$g;

    iput-object p3, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->b:[I

    iput-object p4, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->c:[Ljava/lang/Object;

    iput-object p5, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->d:[J

    iput-object p6, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->e:[[B

    iput-object p7, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->f:[Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/tools/utils/FileLocker;)Z
    .locals 4

    const/4 p1, 0x0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->g:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;->d(Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->g:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;->i(Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;)Lcn/fly/tools/utils/FlyPersistence$h;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->a:Lcn/fly/tools/utils/FlyPersistence$g;

    invoke-static {v0, v2}, Lcn/fly/tools/utils/FlyPersistence$h;->a(Lcn/fly/tools/utils/FlyPersistence$h;Lcn/fly/tools/utils/FlyPersistence$g;)Lcn/fly/tools/utils/FlyPersistence$c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$c;->a(Lcn/fly/tools/utils/FlyPersistence$c;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$c;->b(Lcn/fly/tools/utils/FlyPersistence$c;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->g:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;

    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->a:Lcn/fly/tools/utils/FlyPersistence$g;

    invoke-virtual {v0, v2, p1}, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;->a(Lcn/fly/tools/utils/FlyPersistence$g;Z)Z

    .line 6
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->b:[I

    aput v1, v0, p1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->b:[I

    const/4 v3, 0x4

    aput v3, v2, p1

    .line 8
    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->c:[Ljava/lang/Object;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$c;->a(Lcn/fly/tools/utils/FlyPersistence$c;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, p1

    .line 9
    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->g:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;->f(Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->a:Lcn/fly/tools/utils/FlyPersistence$g;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$a;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$a;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->g:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;

    invoke-static {v2, v0}, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;->a(Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$a;)V

    .line 12
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->b:[I

    aput v1, v0, p1
    :try_end_0
    .catch Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$MpfBrokenException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    .line 13
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->d:[J

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$a;->h(Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$a;)J

    move-result-wide v2

    aput-wide v2, v1, p1

    .line 14
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->e:[[B

    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->g:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;

    invoke-static {v2, v0}, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;->c(Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$a;)[B

    move-result-object v0

    aput-object v0, v1, p1

    .line 15
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->b:[I

    const/4 v1, 0x3

    aput v1, v0, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 16
    :try_start_2
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->f:[Ljava/lang/Throwable;

    aput-object v0, v1, p1

    .line 17
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->b:[I

    const/4 v1, 0x5

    aput v1, v0, p1

    goto :goto_1

    .line 18
    :cond_3
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->b:[I

    const/4 v1, 0x1

    aput v1, v0, p1
    :try_end_2
    .catch Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$MpfBrokenException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 19
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->g:Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;

    invoke-static {v1}, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;->a(Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    .line 20
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->f:[Ljava/lang/Throwable;

    aput-object v0, v1, p1

    .line 21
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$MobPersistenceFile$4;->b:[I

    const/4 v1, 0x6

    aput v1, v0, p1

    :goto_1
    return p1
.end method
