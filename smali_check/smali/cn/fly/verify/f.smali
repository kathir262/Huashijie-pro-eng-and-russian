.class public Lcn/fly/verify/f;
.super Ljava/lang/Object;


# static fields
.field private static A:Ljava/lang/String;

.field private static B:Ljava/lang/String;

.field private static C:Ljava/lang/String;

.field private static D:Ljava/lang/Integer;

.field private static E:Ljava/lang/Long;

.field private static F:Ljava/lang/Integer;

.field private static G:Ljava/lang/String;

.field private static H:Ljava/lang/String;

.field private static I:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/Integer;

.field public static c:Ljava/lang/Integer;

.field public static d:Ljava/lang/Integer;

.field public static e:Ljava/lang/Integer;

.field public static f:Ljava/lang/Integer;

.field public static g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:[B

.field private static volatile i:Lcn/fly/verify/au;

.field private static volatile j:J

.field private static volatile k:I

.field private static volatile l:I

.field private static volatile m:J

.field private static n:Lcn/fly/tools/utils/SharePrefrenceHelper;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static o:Ljava/lang/String;

.field private static p:Ljava/lang/String;

.field private static q:Ljava/lang/String;

.field private static r:Ljava/lang/Integer;

.field private static s:Ljava/lang/Integer;

.field private static t:Ljava/lang/Integer;

.field private static u:Ljava/lang/String;

.field private static v:Ljava/lang/String;

.field private static w:Ljava/lang/Integer;

.field private static x:Ljava/lang/String;

.field private static y:Ljava/lang/Integer;

.field private static z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcn/fly/verify/f;->h:[B

    const/4 v0, -0x1

    sput v0, Lcn/fly/verify/f;->k:I

    sput v0, Lcn/fly/verify/f;->l:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcn/fly/verify/f;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_0
    new-instance v0, Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "config_file"

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->open(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x69t
        0x67t
        0x5ct
        0x6ft
        0x78t
        0x63t
        0x6ct
        0x73t
        0x49t
        0x6bt
        0x69t
        0x62t
        0x6ft
        0x4ft
        0x72t
        0x7at
        0x63t
        0x78t
        0x6ft
    .end array-data
.end method

.method public static A()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcn/fly/verify/f;->C:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "ctAgreementUrl"

    const-string v2, "https://e.189.cn/sdk/agreement/detail.do?hidetop=true"

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->C:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->C:Ljava/lang/String;

    return-object v0
.end method

.method public static B()I
    .locals 3

    sget-object v0, Lcn/fly/verify/f;->D:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const/4 v1, -0x1

    const-string v2, "getAppTask"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->D:Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static C()J
    .locals 2

    sget-object v0, Lcn/fly/verify/f;->E:Ljava/lang/Long;

    if-nez v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "risk_expire"

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->E:Ljava/lang/Long;

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->E:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static D()I
    .locals 3

    sget-object v0, Lcn/fly/verify/f;->F:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const/4 v1, 0x0

    const-string v2, "risk_enable"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->F:Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static E()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcn/fly/verify/f;->G:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "risk_url"

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->G:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->G:Ljava/lang/String;

    return-object v0
.end method

.method public static F()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcn/fly/verify/f;->H:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "udd"

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->H:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->H:Ljava/lang/String;

    return-object v0
.end method

.method public static G()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lcn/fly/verify/f;->I:Ljava/util/HashMap;

    if-nez v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "risk"

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    sput-object v0, Lcn/fly/verify/f;->I:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, Lcn/fly/verify/f;->I:Ljava/util/HashMap;

    return-object v0
.end method

.method private static H()Z
    .locals 5

    invoke-static {}, Lcn/fly/verify/f;->s()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcn/fly/verify/util/e;->j()Ljava/lang/String;

    move-result-object v2

    move v3, v1

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    if-eqz v2, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static a()Lcn/fly/verify/au;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcn/fly/verify/f;->j:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const-string v0, "memory config expire"

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lcn/fly/verify/f;->i:Lcn/fly/verify/au;

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->i:Lcn/fly/verify/au;

    return-object v0
.end method

.method public static a(Lcn/fly/verify/ae;)Lcn/fly/verify/au;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcn/fly/verify/f;->a(Lcn/fly/verify/ae;Z)Lcn/fly/verify/au;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized a(Lcn/fly/verify/ae;Z)Lcn/fly/verify/au;
    .locals 3

    const-class v0, Lcn/fly/verify/f;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcn/fly/verify/f;->a()Lcn/fly/verify/au;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_3

    if-eqz p0, :cond_0

    const-string p1, "use_cdn"

    invoke-virtual {p0, v2, v2, p1}, Lcn/fly/verify/ae;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x2

    invoke-static {p0}, Lcn/fly/verify/f;->a(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcn/fly/verify/f;->d()Lcn/fly/verify/au;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    if-eqz p0, :cond_2

    const-string p1, "use_ca"

    invoke-virtual {p0, v2, v2, p1}, Lcn/fly/verify/ae;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0}, Lcn/fly/verify/f;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(I)V
    .locals 0

    sput p0, Lcn/fly/verify/f;->k:I

    return-void
.end method

.method public static a(J)V
    .locals 0

    sput-wide p0, Lcn/fly/verify/f;->m:J

    return-void
.end method

.method public static a(Lcn/fly/verify/au;)V
    .locals 4

    sput-object p0, Lcn/fly/verify/f;->i:Lcn/fly/verify/au;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "config_key"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->put(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x927c0

    add-long/2addr v0, v2

    sget-object p0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "config_expire_time_key"

    invoke-virtual {p0, v3, v2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putLong(Ljava/lang/String;Ljava/lang/Long;)V

    sput-wide v0, Lcn/fly/verify/f;->j:J

    return-void
.end method

.method public static a(Ljava/lang/Integer;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/f;->c:Ljava/lang/Integer;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "preVerifyTimeout"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/f;->z:Ljava/lang/String;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "cdnKey"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lcn/fly/verify/f;->g:Ljava/util/ArrayList;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "notUpload"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lcn/fly/verify/f;->I:Ljava/util/HashMap;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "risk"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Z)V
    .locals 2

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "unknownTry"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcn/fly/verify/f;->z:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "cdnKey"

    const-string v2, "LphSZLqaUeFdyaQq"

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->z:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->z:Ljava/lang/String;

    return-object v0
.end method

.method public static b(I)V
    .locals 0

    sput p0, Lcn/fly/verify/f;->l:I

    return-void
.end method

.method public static b(J)V
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->E:Ljava/lang/Long;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "risk_expire"

    invoke-virtual {v0, p1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putLong(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static b(Lcn/fly/verify/au;)V
    .locals 2

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "key_bu_code"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Ljava/lang/Integer;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/f;->d:Ljava/lang/Integer;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "verifyTimeout"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcn/fly/verify/f;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "notUpload"

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    sput-object v0, Lcn/fly/verify/f;->g:Ljava/util/ArrayList;

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static c(I)V
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->r:Ljava/lang/Integer;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "subIdEnable"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static c(Ljava/lang/Integer;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/f;->b:Ljava/lang/Integer;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "authPageTimeout"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcn/fly/verify/f;->o:Ljava/lang/String;

    return-void
.end method

.method public static c()Z
    .locals 3

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "unknownTry"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static d()Lcn/fly/verify/au;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v3, "config_expire_time_key"

    invoke-virtual {v2, v3}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    const-string v1, "config_key"

    if-lez v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->remove(Ljava/lang/String;)V

    const-string v0, "file config expire"

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/fly/verify/au;

    return-object v0
.end method

.method public static d(I)V
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->s:Ljava/lang/Integer;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "subIdsEnable"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static d(Ljava/lang/Integer;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/f;->e:Ljava/lang/Integer;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "preVerifyWay"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcn/fly/verify/f;->p:Ljava/lang/String;

    return-void
.end method

.method public static e()Lcn/fly/verify/au;
    .locals 2

    :try_start_0
    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "key_bu_code"

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/fly/verify/au;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-static {v1}, Lcn/fly/verify/f;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(I)V
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->t:Ljava/lang/Integer;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "slotsEnable"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static e(Ljava/lang/Integer;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/f;->f:Ljava/lang/Integer;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "verifyWay"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcn/fly/verify/f;->q:Ljava/lang/String;

    return-void
.end method

.method public static f()I
    .locals 3

    sget-object v0, Lcn/fly/verify/f;->c:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const/16 v1, 0xfa0

    const-string v2, "preVerifyTimeout"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->c:Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static f(I)V
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->y:Ljava/lang/Integer;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "jsUseBackup"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static f(Ljava/lang/Integer;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/f;->w:Ljava/lang/Integer;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {}, Lcn/fly/verify/f;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/f;->v:Ljava/lang/String;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "cmPreReqUrl"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static g()I
    .locals 3

    sget-object v0, Lcn/fly/verify/f;->b:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const/16 v1, 0xfa0

    const-string v2, "authPageTimeout"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->b:Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static g(I)V
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->F:Ljava/lang/Integer;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "risk_enable"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static g(Ljava/lang/Integer;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/f;->D:Ljava/lang/Integer;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "getAppTask"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Lcn/fly/verify/f;->x:Ljava/lang/String;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "jsAgreement"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static h()I
    .locals 3

    sget-object v0, Lcn/fly/verify/f;->e:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const/4 v1, 0x0

    const-string v2, "preVerifyWay"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->e:Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->e:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/f;->u:Ljava/lang/String;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "factoryBlst"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i()I
    .locals 3

    sget-object v0, Lcn/fly/verify/f;->f:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const/4 v1, 0x0

    const-string v2, "verifyWay"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->f:Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Lcn/fly/verify/f;->A:Ljava/lang/String;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "cuAgreementUrl"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static j()I
    .locals 1

    sget v0, Lcn/fly/verify/f;->k:I

    return v0
.end method

.method public static j(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Lcn/fly/verify/f;->B:Ljava/lang/String;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "cmAgreementUrl"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static k()I
    .locals 2

    sget v0, Lcn/fly/verify/f;->l:I

    const/4 v1, -0x1

    sput v1, Lcn/fly/verify/f;->l:I

    return v0
.end method

.method public static k(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Lcn/fly/verify/f;->C:Ljava/lang/String;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "ctAgreementUrl"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static l()J
    .locals 4

    sget-wide v0, Lcn/fly/verify/f;->m:J

    const-wide/16 v2, 0x0

    sput-wide v2, Lcn/fly/verify/f;->m:J

    return-wide v0
.end method

.method public static l(Ljava/lang/String;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/f;->G:Ljava/lang/String;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "risk_url"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/fly/verify/f;->o:Ljava/lang/String;

    return-object v0
.end method

.method public static m(Ljava/lang/String;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/f;->H:Ljava/lang/String;

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "udd"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static n()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/fly/verify/f;->p:Ljava/lang/String;

    return-object v0
.end method

.method public static o()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/fly/verify/f;->q:Ljava/lang/String;

    return-object v0
.end method

.method public static p()I
    .locals 3

    invoke-static {}, Lcn/fly/verify/f;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->r:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const/4 v1, 0x1

    const-string v2, "subIdEnable"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->r:Ljava/lang/Integer;

    :cond_1
    sget-object v0, Lcn/fly/verify/f;->r:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static q()I
    .locals 3

    invoke-static {}, Lcn/fly/verify/f;->H()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->s:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v2, "subIdsEnable"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->s:Ljava/lang/Integer;

    :cond_1
    sget-object v0, Lcn/fly/verify/f;->s:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static r()I
    .locals 3

    invoke-static {}, Lcn/fly/verify/f;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->t:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const/4 v1, 0x1

    const-string v2, "slotsEnable"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->t:Ljava/lang/Integer;

    :cond_1
    sget-object v0, Lcn/fly/verify/f;->t:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static s()[Ljava/lang/String;
    .locals 3

    sget-object v0, Lcn/fly/verify/f;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v2, "factoryBlst"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->u:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->u:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-lez v2, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static t()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcn/fly/verify/f;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "cmPreReqUrl"

    const-string v2, "http://crbt.i139.cn:8181/may/pretoken/V2"

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->v:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->v:Ljava/lang/String;

    return-object v0
.end method

.method public static u()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/fly/verify/f;->h:[B

    invoke-static {v0}, Lcn/fly/verify/util/l;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static v()I
    .locals 3

    sget-object v0, Lcn/fly/verify/f;->w:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {}, Lcn/fly/verify/f;->u()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->w:Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->w:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static w()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcn/fly/verify/f;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "jsAgreement"

    const-string v2, "https://dashboard.ccidcall.cn/docs/privacy.html"

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->x:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->x:Ljava/lang/String;

    return-object v0
.end method

.method public static x()I
    .locals 3

    sget-object v0, Lcn/fly/verify/f;->y:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const/4 v1, -0x1

    const-string v2, "jsUseBackup"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->y:Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->y:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static y()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcn/fly/verify/f;->A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "cuAgreementUrl"

    const-string v2, "https://msv6.wosms.cn/html/oauth/protocol2.html"

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->A:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->A:Ljava/lang/String;

    return-object v0
.end method

.method public static z()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcn/fly/verify/f;->B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/fly/verify/f;->n:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "cmAgreementUrl"

    const-string v2, "https://wap.cmpassport.com/resources/html/contract.html"

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/f;->B:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcn/fly/verify/f;->B:Ljava/lang/String;

    return-object v0
.end method
