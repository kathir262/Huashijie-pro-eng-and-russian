.class public Lcom/tendcloud/tenddata/i2;
.super Lcom/tendcloud/tenddata/f2;
.source "td"


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tendcloud/tenddata/f2;-><init>()V

    .line 2
    invoke-static {}, Lcom/tendcloud/tenddata/j;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "manufacture"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/tendcloud/tenddata/j;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "brand"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    sget-object v0, Lcom/tendcloud/tenddata/ab;->T:Lcom/tendcloud/tenddata/TalkingDataSDKConfig;

    invoke-virtual {v0}, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->isModelEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/tendcloud/tenddata/j;->k()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "unknown"

    :goto_0
    const-string v1, "model"

    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "dummy0"

    .line 7
    invoke-static {v0}, Lcom/tendcloud/tenddata/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 9
    invoke-static {}, Lcom/tendcloud/tenddata/j;->g()[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 10
    :goto_1
    array-length v4, v1

    if-ge v3, v4, :cond_1

    .line 11
    aget-object v4, v1, v3

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "cpuInfo"

    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 14
    invoke-static {}, Lcom/tendcloud/tenddata/j;->n()[I

    move-result-object v1

    move v3, v2

    .line 15
    :goto_2
    array-length v4, v1

    if-ge v3, v4, :cond_2

    .line 16
    aget v4, v1, v3

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    const-string v1, "memoryInfo"

    .line 17
    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 19
    invoke-static {}, Lcom/tendcloud/tenddata/j;->q()[I

    move-result-object v1

    .line 20
    :goto_3
    array-length v3, v1

    if-ge v2, v3, :cond_3

    .line 21
    aget v3, v1, v2

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    const-string v1, "sdCardInfo"

    .line 22
    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    sget-object v0, Lcom/tendcloud/tenddata/ab;->T:Lcom/tendcloud/tenddata/TalkingDataSDKConfig;

    invoke-virtual {v0}, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->isPixelEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 24
    sget-object v0, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;

    iget-object v1, p0, Lcom/tendcloud/tenddata/f2;->a:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/tendcloud/tenddata/j;->a(Landroid/content/Context;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_4
    const-string v0, "pixel"

    const-string v1, "3*3"

    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    :goto_4
    sget-object v0, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;

    iget-object v1, p0, Lcom/tendcloud/tenddata/f2;->a:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/tendcloud/tenddata/j;->b(Landroid/content/Context;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 27
    invoke-static {}, Lcom/tendcloud/tenddata/i2;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "totalDiskSpace"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    sget-object v0, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/j;->e(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "support"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    invoke-static {}, Lcom/tendcloud/tenddata/j;->f()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "cpu"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static b()I
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tendcloud/tenddata/j;->r()[I

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    aget v2, v1, v0

    const/4 v3, 0x2

    aget v0, v1, v3

    add-int/2addr v2, v0

    return v2

    .line 4
    :cond_0
    aget v0, v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return v0
.end method


# virtual methods
.method public setSlots(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "slots"

    invoke-virtual {p0, v0, p1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
