.class public Lcom/tendcloud/tenddata/o2;
.super Lcom/tendcloud/tenddata/f2;
.source "td"


# instance fields
.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tendcloud/tenddata/p2;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tendcloud/tenddata/f2;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tendcloud/tenddata/o2;->b:Ljava/lang/String;

    .line 3
    sget-object v0, Lcom/tendcloud/tenddata/o2$a;->$SwitchMap$com$talkingdata$sdk$saf$datamodel$network$TDNetworkType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "available"

    const-string v2, "connected"

    const-string v3, "type"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    sget-object p1, Lcom/tendcloud/tenddata/p2;->c:Lcom/tendcloud/tenddata/p2;

    invoke-virtual {p1}, Lcom/tendcloud/tenddata/p2;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_1
    sget-object p1, Lcom/tendcloud/tenddata/p2;->b:Lcom/tendcloud/tenddata/p2;

    invoke-virtual {p1}, Lcom/tendcloud/tenddata/p2;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    sget-object p1, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;

    invoke-static {p1}, Lcom/tendcloud/tenddata/m;->p(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    sget-object p1, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;

    invoke-static {p1}, Lcom/tendcloud/tenddata/m;->n(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "ip"

    :try_start_1
    const-string v0, "cell_ip"

    .line 8
    invoke-static {v0}, Lcom/tendcloud/tenddata/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p1, "ipv6"

    :try_start_2
    const-string v0, "cell_ipv6"

    .line 9
    invoke-static {v0}, Lcom/tendcloud/tenddata/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 10
    :cond_2
    sget-object p1, Lcom/tendcloud/tenddata/p2;->a:Lcom/tendcloud/tenddata/p2;

    invoke-virtual {p1}, Lcom/tendcloud/tenddata/p2;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    sget-object p1, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;

    invoke-static {p1}, Lcom/tendcloud/tenddata/m;->t(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    sget-object p1, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;

    invoke-static {p1}, Lcom/tendcloud/tenddata/m;->s(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, p1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, p1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :catchall_0
    :goto_0
    return-void
.end method
