.class public Lcom/tendcloud/tenddata/j2;
.super Lcom/tendcloud/tenddata/f2;
.source "td"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tendcloud/tenddata/f2;-><init>()V

    .line 2
    sget-object v0, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/i;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tid"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    const-string v0, "serialNo"

    .line 1
    invoke-static {v0}, Lcom/tendcloud/tenddata/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/k;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "adId"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "imeis"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "imeis5"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "meids"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "meids5"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "mac"

    .line 8
    invoke-static {v1}, Lcom/tendcloud/tenddata/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "wifiMacs"

    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "ethMac"

    .line 11
    invoke-static {v1}, Lcom/tendcloud/tenddata/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "ethMacs"

    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "androidId"

    .line 13
    invoke-static {v0}, Lcom/tendcloud/tenddata/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    invoke-static {}, Lcom/tendcloud/tenddata/m2;->c()Lcom/tendcloud/tenddata/m2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tendcloud/tenddata/f2;->a()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "msaIds"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
