.class public Lcom/tendcloud/tenddata/r2;
.super Ljava/lang/Object;
.source "td"


# static fields
.field private static a:Lcom/tendcloud/tenddata/d2;

.field private static b:Lcom/tendcloud/tenddata/g2;

.field private static c:Lcom/tendcloud/tenddata/k2;

.field private static d:Lcom/tendcloud/tenddata/h2;

.field private static volatile e:Lcom/tendcloud/tenddata/r2;


# instance fields
.field public f:Lorg/json/JSONObject;

.field public g:Lorg/json/JSONObject;

.field private h:Lcom/tendcloud/tenddata/o2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tendcloud/tenddata/k2;

    invoke-direct {v0}, Lcom/tendcloud/tenddata/k2;-><init>()V

    sput-object v0, Lcom/tendcloud/tenddata/r2;->c:Lcom/tendcloud/tenddata/k2;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tendcloud/tenddata/r2;->d:Lcom/tendcloud/tenddata/h2;

    .line 3
    sput-object v0, Lcom/tendcloud/tenddata/r2;->e:Lcom/tendcloud/tenddata/r2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tendcloud/tenddata/r2;->f:Lorg/json/JSONObject;

    .line 3
    iput-object v0, p0, Lcom/tendcloud/tenddata/r2;->g:Lorg/json/JSONObject;

    .line 4
    iput-object v0, p0, Lcom/tendcloud/tenddata/r2;->h:Lcom/tendcloud/tenddata/o2;

    return-void
.end method

.method public static a()Lcom/tendcloud/tenddata/r2;
    .locals 2

    .line 60
    sget-object v0, Lcom/tendcloud/tenddata/r2;->e:Lcom/tendcloud/tenddata/r2;

    if-nez v0, :cond_1

    .line 61
    const-class v0, Lcom/tendcloud/tenddata/r2;

    monitor-enter v0

    .line 62
    :try_start_0
    sget-object v1, Lcom/tendcloud/tenddata/r2;->e:Lcom/tendcloud/tenddata/r2;

    if-nez v1, :cond_0

    .line 63
    new-instance v1, Lcom/tendcloud/tenddata/r2;

    invoke-direct {v1}, Lcom/tendcloud/tenddata/r2;-><init>()V

    sput-object v1, Lcom/tendcloud/tenddata/r2;->e:Lcom/tendcloud/tenddata/r2;

    .line 64
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 65
    :cond_1
    :goto_0
    sget-object v0, Lcom/tendcloud/tenddata/r2;->e:Lcom/tendcloud/tenddata/r2;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/tendcloud/tenddata/c2;Z)Lorg/json/JSONObject;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/tendcloud/tenddata/r2;->a(Lcom/tendcloud/tenddata/c2;ZLcom/tendcloud/tenddata/a;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/tendcloud/tenddata/c2;ZLcom/tendcloud/tenddata/a;)Lorg/json/JSONObject;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tendcloud/tenddata/r2;->a(Lcom/tendcloud/tenddata/c2;ZLcom/tendcloud/tenddata/a;Landroid/util/Pair;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/tendcloud/tenddata/c2;ZLcom/tendcloud/tenddata/a;Landroid/util/Pair;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tendcloud/tenddata/c2;",
            "Z",
            "Lcom/tendcloud/tenddata/a;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_a

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/tendcloud/tenddata/f2;->a()Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    const-class p4, Landroid/util/EventLogTags;

    monitor-enter p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 5
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 6
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/tendcloud/tenddata/r2;->f:Lorg/json/JSONObject;

    .line 7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/tendcloud/tenddata/r2;->g:Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 8
    :try_start_3
    sget-object v1, Lcom/tendcloud/tenddata/r2;->a:Lcom/tendcloud/tenddata/d2;

    if-nez v1, :cond_1

    .line 9
    invoke-static {}, Lcom/tendcloud/tenddata/d2;->b()Lcom/tendcloud/tenddata/d2;

    move-result-object v1

    sput-object v1, Lcom/tendcloud/tenddata/r2;->a:Lcom/tendcloud/tenddata/d2;

    .line 10
    sget-object v1, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 11
    sget-object v2, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/tendcloud/tenddata/q2;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    sget-object v2, Lcom/tendcloud/tenddata/r2;->a:Lcom/tendcloud/tenddata/d2;

    invoke-virtual {v2, v1}, Lcom/tendcloud/tenddata/d2;->setUniqueId(Ljava/lang/String;)V

    .line 13
    :cond_1
    sget-object v1, Lcom/tendcloud/tenddata/r2;->a:Lcom/tendcloud/tenddata/d2;

    invoke-virtual {v1, p3}, Lcom/tendcloud/tenddata/d2;->setSubmitAppId(Lcom/tendcloud/tenddata/a;)V

    .line 14
    sget-object v1, Lcom/tendcloud/tenddata/r2;->a:Lcom/tendcloud/tenddata/d2;

    invoke-virtual {v1, p3}, Lcom/tendcloud/tenddata/d2;->setSubmitChannelId(Lcom/tendcloud/tenddata/a;)V

    .line 15
    sget-object p3, Lcom/tendcloud/tenddata/r2;->c:Lcom/tendcloud/tenddata/k2;

    if-nez p3, :cond_2

    .line 16
    new-instance p3, Lcom/tendcloud/tenddata/k2;

    invoke-direct {p3}, Lcom/tendcloud/tenddata/k2;-><init>()V

    sput-object p3, Lcom/tendcloud/tenddata/r2;->c:Lcom/tendcloud/tenddata/k2;

    .line 17
    :cond_2
    sget-object p3, Lcom/tendcloud/tenddata/k2;->g:Lcom/tendcloud/tenddata/j2;

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/j2;->b()V

    .line 18
    sget-object p3, Lcom/tendcloud/tenddata/r2;->c:Lcom/tendcloud/tenddata/k2;

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/k2;->b()Lcom/tendcloud/tenddata/i2;

    move-result-object p3

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Lcom/tendcloud/tenddata/i2;->setSlots(I)V

    .line 19
    invoke-virtual {p1}, Lcom/tendcloud/tenddata/c2;->b()Ljava/lang/String;

    move-result-object p3

    const-string v2, "init"

    .line 20
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "deeplink"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_3
    const/4 v1, 0x1

    .line 21
    :cond_4
    sget-object p3, Lcom/tendcloud/tenddata/r2;->c:Lcom/tendcloud/tenddata/k2;

    invoke-virtual {p3, v1}, Lcom/tendcloud/tenddata/k2;->setIPs(Z)V

    .line 22
    sget-object p3, Lcom/tendcloud/tenddata/r2;->c:Lcom/tendcloud/tenddata/k2;

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/k2;->d()V

    .line 23
    sget-object p3, Lcom/tendcloud/tenddata/r2;->b:Lcom/tendcloud/tenddata/g2;

    if-nez p3, :cond_5

    .line 24
    new-instance p3, Lcom/tendcloud/tenddata/g2;

    invoke-direct {p3}, Lcom/tendcloud/tenddata/g2;-><init>()V

    sput-object p3, Lcom/tendcloud/tenddata/r2;->b:Lcom/tendcloud/tenddata/g2;

    .line 25
    :cond_5
    sget-object p3, Lcom/tendcloud/tenddata/r2;->b:Lcom/tendcloud/tenddata/g2;

    sget-object v1, Lcom/tendcloud/tenddata/ab;->T:Lcom/tendcloud/tenddata/TalkingDataSDKConfig;

    invoke-virtual {v1}, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->getRules()I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/tendcloud/tenddata/g2;->setRule(I)V

    .line 26
    sget-object p3, Lcom/tendcloud/tenddata/r2;->d:Lcom/tendcloud/tenddata/h2;

    if-nez p3, :cond_6

    .line 27
    new-instance p3, Lcom/tendcloud/tenddata/h2;

    invoke-direct {p3}, Lcom/tendcloud/tenddata/h2;-><init>()V

    sput-object p3, Lcom/tendcloud/tenddata/r2;->d:Lcom/tendcloud/tenddata/h2;

    .line 28
    invoke-virtual {p3}, Lcom/tendcloud/tenddata/h2;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_6
    :try_start_4
    const-string p3, "version"

    const-string v1, "2.0"

    .line 29
    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string p3, "action"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 30
    :try_start_6
    invoke-virtual {p1}, Lcom/tendcloud/tenddata/f2;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const-string p1, "device"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 31
    :try_start_8
    sget-object p3, Lcom/tendcloud/tenddata/r2;->c:Lcom/tendcloud/tenddata/k2;

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/f2;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    const-string p1, "app"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 32
    :try_start_a
    sget-object p3, Lcom/tendcloud/tenddata/r2;->a:Lcom/tendcloud/tenddata/d2;

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/f2;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    const-string p1, "sdk"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 33
    :try_start_c
    sget-object p3, Lcom/tendcloud/tenddata/r2;->b:Lcom/tendcloud/tenddata/g2;

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/f2;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    const-string p1, "appContext"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 34
    :try_start_e
    invoke-static {}, Lcom/tendcloud/tenddata/a2;->b()Lcom/tendcloud/tenddata/a2;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/a2;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    const-string p1, "user"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 35
    :try_start_10
    sget-object p3, Lcom/tendcloud/tenddata/r2;->d:Lcom/tendcloud/tenddata/h2;

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/f2;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    const-string p1, "sharingFilterPermission"
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 36
    :try_start_12
    sget-object p3, Lcom/tendcloud/tenddata/ab;->u:Lcom/tendcloud/tenddata/TalkingDataSharingFilter;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string p1, "ts"

    .line 38
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;

    .line 40
    invoke-static {p3}, Lcom/tendcloud/tenddata/q2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/tendcloud/tenddata/r2;->c:Lcom/tendcloud/tenddata/k2;

    .line 41
    invoke-virtual {p3}, Lcom/tendcloud/tenddata/k2;->c()Lcom/tendcloud/tenddata/l2;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/l2;->g()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/tendcloud/tenddata/r2;->c:Lcom/tendcloud/tenddata/k2;

    .line 42
    invoke-virtual {p3}, Lcom/tendcloud/tenddata/k2;->c()Lcom/tendcloud/tenddata/l2;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/l2;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tendcloud/tenddata/v;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "fingerprint"

    .line 44
    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_9

    .line 45
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 46
    new-instance p2, Lcom/tendcloud/tenddata/o2;

    sget-object p3, Lcom/tendcloud/tenddata/p2;->a:Lcom/tendcloud/tenddata/p2;

    invoke-direct {p2, p3}, Lcom/tendcloud/tenddata/o2;-><init>(Lcom/tendcloud/tenddata/p2;)V

    .line 47
    invoke-virtual {p2}, Lcom/tendcloud/tenddata/f2;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 48
    iget-object p2, p0, Lcom/tendcloud/tenddata/r2;->h:Lcom/tendcloud/tenddata/o2;

    if-nez p2, :cond_7

    .line 49
    new-instance p2, Lcom/tendcloud/tenddata/o2;

    sget-object p3, Lcom/tendcloud/tenddata/p2;->b:Lcom/tendcloud/tenddata/p2;

    invoke-direct {p2, p3}, Lcom/tendcloud/tenddata/o2;-><init>(Lcom/tendcloud/tenddata/p2;)V

    iput-object p2, p0, Lcom/tendcloud/tenddata/r2;->h:Lcom/tendcloud/tenddata/o2;

    .line 50
    :cond_7
    iget-object p2, p0, Lcom/tendcloud/tenddata/r2;->h:Lcom/tendcloud/tenddata/o2;

    invoke-virtual {p2}, Lcom/tendcloud/tenddata/f2;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 51
    :try_start_13
    sget-object p2, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;

    const-string p3, "android.permission.BLUETOOTH"

    invoke-static {p2, p3}, Lcom/tendcloud/tenddata/v;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 52
    new-instance p2, Lcom/tendcloud/tenddata/o2;

    sget-object p3, Lcom/tendcloud/tenddata/p2;->c:Lcom/tendcloud/tenddata/p2;

    invoke-direct {p2, p3}, Lcom/tendcloud/tenddata/o2;-><init>(Lcom/tendcloud/tenddata/p2;)V

    .line 53
    invoke-virtual {p2}, Lcom/tendcloud/tenddata/f2;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_1
    :cond_8
    :try_start_14
    const-string p2, "networks"

    .line 54
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    new-instance p1, Lcom/tendcloud/tenddata/e2;

    invoke-direct {p1}, Lcom/tendcloud/tenddata/e2;-><init>()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    const-string p2, "locations"
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 56
    :try_start_16
    invoke-virtual {p1}, Lcom/tendcloud/tenddata/e2;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 57
    :catchall_2
    :cond_9
    :try_start_17
    monitor-exit p4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    monitor-exit p0

    return-object v0

    :catchall_3
    move-exception p1

    .line 58
    :try_start_18
    monitor-exit p4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    throw p1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_4
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_a
    :goto_0
    const/4 p1, 0x0

    .line 59
    monitor-exit p0

    return-object p1
.end method
