.class public final Lcom/tendcloud/tenddata/f0;
.super Ljava/lang/Object;
.source "td"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tendcloud/tenddata/f0$b;
    }
.end annotation


# static fields
.field private static final a:I = 0x3a98

.field private static final b:I = 0x3a98


# instance fields
.field private c:Ljava/net/URL;

.field private d:Lcom/tendcloud/tenddata/i0;

.field private e:Lcom/tendcloud/tenddata/h0;

.field private f:Lcom/tendcloud/tenddata/g0;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:I

.field private k:I


# direct methods
.method private constructor <init>(Ljava/net/URL;Lcom/tendcloud/tenddata/i0;Lcom/tendcloud/tenddata/h0;Lcom/tendcloud/tenddata/g0;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    .line 4
    iput-object p2, p0, Lcom/tendcloud/tenddata/f0;->d:Lcom/tendcloud/tenddata/i0;

    .line 5
    iput-object p3, p0, Lcom/tendcloud/tenddata/f0;->e:Lcom/tendcloud/tenddata/h0;

    .line 6
    iput-object p4, p0, Lcom/tendcloud/tenddata/f0;->f:Lcom/tendcloud/tenddata/g0;

    .line 7
    iput p5, p0, Lcom/tendcloud/tenddata/f0;->j:I

    .line 8
    iput p6, p0, Lcom/tendcloud/tenddata/f0;->k:I

    .line 9
    iput-object p7, p0, Lcom/tendcloud/tenddata/f0;->g:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/tendcloud/tenddata/f0;->i:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/net/URL;Lcom/tendcloud/tenddata/i0;Lcom/tendcloud/tenddata/h0;Lcom/tendcloud/tenddata/g0;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tendcloud/tenddata/f0$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tendcloud/tenddata/f0;-><init>(Ljava/net/URL;Lcom/tendcloud/tenddata/i0;Lcom/tendcloud/tenddata/h0;Lcom/tendcloud/tenddata/g0;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/tendcloud/tenddata/j0;
    .locals 3

    const-string v0, ""

    .line 53
    invoke-static {v0}, Lcom/tendcloud/tenddata/j0;->a(Ljava/lang/String;)Lcom/tendcloud/tenddata/j0;

    move-result-object v0

    const/4 v1, 0x0

    .line 54
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/tendcloud/tenddata/f0;->a(Z)Lcom/tendcloud/tenddata/j0;

    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tendcloud/tenddata/j0;->d()I

    move-result v1

    invoke-static {}, Lcom/tendcloud/tenddata/j0;->a()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 56
    iget-object v1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {v1}, Lcom/tendcloud/tenddata/c0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-static {v1}, Lcom/tendcloud/tenddata/v;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 58
    iget-object v2, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    invoke-static {v2, v1}, Lcom/tendcloud/tenddata/d0;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    iput-object v1, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    const/4 v1, 0x1

    .line 59
    invoke-virtual {p0, v1}, Lcom/tendcloud/tenddata/f0;->a(Z)Lcom/tendcloud/tenddata/j0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method public a(Lcom/tendcloud/tenddata/a;)Lcom/tendcloud/tenddata/j0;
    .locals 7

    const-string v0, "TD_app_pefercen_profile"

    const-string v1, ""

    .line 1
    invoke-static {v1}, Lcom/tendcloud/tenddata/j0;->a(Ljava/lang/String;)Lcom/tendcloud/tenddata/j0;

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v2}, Lcom/tendcloud/tenddata/f0;->a(Z)Lcom/tendcloud/tenddata/j0;

    move-result-object v1

    .line 3
    iget-object v3, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    .line 4
    iget-object v4, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/tendcloud/tenddata/a;->name()Ljava/lang/String;

    move-result-object p1

    const-string v5, "SDK"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/tendcloud/tenddata/j0;->d()I

    move-result p1

    invoke-static {}, Lcom/tendcloud/tenddata/j0;->a()I

    move-result v5

    if-ne p1, v5, :cond_2

    .line 6
    invoke-static {v4}, Lcom/tendcloud/tenddata/b0;->a(Ljava/lang/String;)V

    move p1, v2

    .line 7
    :goto_0
    sget-object v5, Lcom/tendcloud/tenddata/b0;->a:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Queue;->size()I

    move-result v5

    if-gt p1, v5, :cond_2

    .line 8
    invoke-static {}, Lcom/tendcloud/tenddata/b0;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    .line 9
    invoke-static {v3, v5}, Lcom/tendcloud/tenddata/b0;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v5

    iput-object v5, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    .line 10
    invoke-virtual {v3, v5}, Ljava/net/URL;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0, v2}, Lcom/tendcloud/tenddata/f0;->a(Z)Lcom/tendcloud/tenddata/j0;

    move-result-object v1

    .line 12
    iget-object v5, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {v5}, Lcom/tendcloud/tenddata/b0;->a(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Lcom/tendcloud/tenddata/j0;->d()I

    move-result v5

    invoke-static {}, Lcom/tendcloud/tenddata/j0;->a()I

    move-result v6

    if-eq v5, v6, :cond_1

    .line 14
    sget-object p1, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "TD_sdk_last_send_url"

    :try_start_1
    iget-object v3, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v0, v2, v3}, Lcom/tendcloud/tenddata/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object p1, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "TD_sdk_last_send_host"

    :try_start_2
    iget-object v3, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lcom/tendcloud/tenddata/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 16
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/tendcloud/tenddata/f0;->i:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tendcloud/tenddata/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Lcom/tendcloud/tenddata/j0;->d()I

    move-result p1

    invoke-static {}, Lcom/tendcloud/tenddata/j0;->a()I

    move-result v0

    const/4 v2, 0x2

    if-eq p1, v0, :cond_3

    .line 18
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/tendcloud/tenddata/d0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/tendcloud/tenddata/d0;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/tendcloud/tenddata/d0;->b(Ljava/lang/String;)V

    return-object v1

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/tendcloud/tenddata/d0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    .line 21
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    iget-object v4, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/tendcloud/tenddata/d0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/tendcloud/tenddata/d0;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    .line 22
    invoke-virtual {p0, v3}, Lcom/tendcloud/tenddata/f0;->a(Z)Lcom/tendcloud/tenddata/j0;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tendcloud/tenddata/j0;->d()I

    move-result p1

    invoke-static {}, Lcom/tendcloud/tenddata/j0;->a()I

    move-result v3

    if-ne p1, v3, :cond_8

    .line 24
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3, v2}, Lcom/tendcloud/tenddata/d0;->a(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    .line 25
    :cond_4
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {p1, v3}, Lcom/tendcloud/tenddata/d0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 26
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    iget-object v4, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/tendcloud/tenddata/d0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/tendcloud/tenddata/d0;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    .line 27
    invoke-virtual {p0, v3}, Lcom/tendcloud/tenddata/f0;->a(Z)Lcom/tendcloud/tenddata/j0;

    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tendcloud/tenddata/j0;->d()I

    move-result p1

    invoke-static {}, Lcom/tendcloud/tenddata/j0;->a()I

    move-result v4

    if-eq p1, v4, :cond_5

    .line 29
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {p1, v3}, Lcom/tendcloud/tenddata/d0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4, v2}, Lcom/tendcloud/tenddata/d0;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/tendcloud/tenddata/d0;->b(Ljava/lang/String;)V

    .line 31
    :cond_5
    invoke-virtual {v1}, Lcom/tendcloud/tenddata/j0;->d()I

    move-result p1

    invoke-static {}, Lcom/tendcloud/tenddata/j0;->a()I

    move-result v4

    if-ne p1, v4, :cond_6

    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    .line 32
    invoke-static {p1, v0}, Lcom/tendcloud/tenddata/d0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 33
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    iget-object v4, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/tendcloud/tenddata/d0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/tendcloud/tenddata/d0;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    .line 34
    invoke-virtual {p0, v3}, Lcom/tendcloud/tenddata/f0;->a(Z)Lcom/tendcloud/tenddata/j0;

    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tendcloud/tenddata/j0;->d()I

    move-result p1

    invoke-static {}, Lcom/tendcloud/tenddata/j0;->a()I

    move-result v4

    if-eq p1, v4, :cond_6

    .line 36
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tendcloud/tenddata/d0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4, v2}, Lcom/tendcloud/tenddata/d0;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    :cond_6
    invoke-virtual {v1}, Lcom/tendcloud/tenddata/j0;->d()I

    move-result p1

    invoke-static {}, Lcom/tendcloud/tenddata/j0;->a()I

    move-result v4

    if-ne p1, v4, :cond_7

    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    const/4 v4, 0x4

    .line 38
    invoke-static {p1, v4}, Lcom/tendcloud/tenddata/d0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 39
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    iget-object v5, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/tendcloud/tenddata/d0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/tendcloud/tenddata/d0;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    .line 40
    invoke-virtual {p0, v3}, Lcom/tendcloud/tenddata/f0;->a(Z)Lcom/tendcloud/tenddata/j0;

    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tendcloud/tenddata/j0;->d()I

    move-result p1

    invoke-static {}, Lcom/tendcloud/tenddata/j0;->a()I

    move-result v5

    if-eq p1, v5, :cond_7

    .line 42
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {p1, v4}, Lcom/tendcloud/tenddata/d0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4, v2}, Lcom/tendcloud/tenddata/d0;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    :cond_7
    invoke-virtual {v1}, Lcom/tendcloud/tenddata/j0;->d()I

    move-result p1

    invoke-static {}, Lcom/tendcloud/tenddata/j0;->a()I

    move-result v2

    if-ne p1, v2, :cond_8

    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/tendcloud/tenddata/c0;->c(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/tendcloud/tenddata/c0;->e(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 44
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/tendcloud/tenddata/c0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tendcloud/tenddata/v;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 46
    iget-object v2, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    invoke-static {v2, p1}, Lcom/tendcloud/tenddata/d0;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v2

    iput-object v2, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    .line 47
    iget-object v2, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/tendcloud/tenddata/c0;->updateTimeStamp(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0, v3}, Lcom/tendcloud/tenddata/f0;->a(Z)Lcom/tendcloud/tenddata/j0;

    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tendcloud/tenddata/j0;->d()I

    move-result v2

    invoke-static {}, Lcom/tendcloud/tenddata/j0;->a()I

    move-result v3

    if-eq v2, v3, :cond_8

    .line 50
    iget-object v2, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/tendcloud/tenddata/d0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    :cond_8
    :goto_2
    invoke-virtual {v1}, Lcom/tendcloud/tenddata/j0;->d()I

    move-result p1

    invoke-static {}, Lcom/tendcloud/tenddata/j0;->a()I

    move-result v2

    if-ne p1, v2, :cond_9

    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/tendcloud/tenddata/c0;->c(Ljava/lang/String;)I

    move-result p1

    if-ge p1, v0, :cond_9

    .line 52
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/tendcloud/tenddata/c0;->updateFailureCountWithHost(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_9
    return-object v1
.end method

.method public a(Z)Lcom/tendcloud/tenddata/j0;
    .locals 7

    const-string v0, "Host"

    const/4 v1, 0x0

    .line 60
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 61
    iget-object v4, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x3a98

    .line 62
    :try_start_1
    invoke-virtual {v4, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 63
    invoke-virtual {v4, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 64
    iget-object v1, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "https://"

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 65
    sget-object v1, Lcom/tendcloud/tenddata/a0;->a:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 66
    invoke-static {v4}, Lcom/tendcloud/tenddata/a0;->setHostNameVerifyAllowAll(Ljava/net/URLConnection;)V

    .line 67
    :cond_0
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->g:Ljava/lang/String;

    invoke-static {p1}, Lcom/tendcloud/tenddata/v;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 68
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->g:Ljava/lang/String;

    invoke-static {v4, p1}, Lcom/tendcloud/tenddata/a0;->a(Ljava/net/URLConnection;Ljava/lang/String;)V

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/tendcloud/tenddata/v;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 70
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tendcloud/tenddata/v;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v4, v0, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-virtual {v4, v0, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    :cond_3
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->d:Lcom/tendcloud/tenddata/i0;

    if-eqz p1, :cond_4

    .line 73
    invoke-virtual {p1, v4}, Lcom/tendcloud/tenddata/i0;->a(Ljava/net/HttpURLConnection;)V

    .line 74
    :cond_4
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->e:Lcom/tendcloud/tenddata/h0;

    if-eqz p1, :cond_5

    .line 75
    invoke-virtual {p1, v4}, Lcom/tendcloud/tenddata/h0;->a(Ljava/net/HttpURLConnection;)V

    .line 76
    :cond_5
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->f:Lcom/tendcloud/tenddata/g0;

    if-eqz p1, :cond_6

    .line 77
    invoke-virtual {p1, v4}, Lcom/tendcloud/tenddata/g0;->a(Ljava/net/HttpURLConnection;)V

    .line 78
    :cond_6
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->connect()V

    .line 79
    iget-object p1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/tendcloud/tenddata/f0;->f:Lcom/tendcloud/tenddata/g0;

    invoke-static {p1, v4, v2, v3, v0}, Lcom/tendcloud/tenddata/j0;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;JLcom/tendcloud/tenddata/g0;)Lcom/tendcloud/tenddata/j0;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v1, v4

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 80
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tendcloud/tenddata/j0;->a(Ljava/lang/String;)Lcom/tendcloud/tenddata/j0;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v1, :cond_7

    move-object v4, v1

    .line 81
    :goto_2
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_7
    return-object p1

    :catchall_2
    move-exception p1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 82
    :cond_8
    throw p1
.end method

.method public b()Lcom/tendcloud/tenddata/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tendcloud/tenddata/f0;->d:Lcom/tendcloud/tenddata/i0;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tendcloud/tenddata/f0;->c:Ljava/net/URL;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n method: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tendcloud/tenddata/f0;->d:Lcom/tendcloud/tenddata/i0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n headers: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tendcloud/tenddata/f0;->e:Lcom/tendcloud/tenddata/h0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n content length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tendcloud/tenddata/f0;->f:Lcom/tendcloud/tenddata/g0;

    const-string v2, ""

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lcom/tendcloud/tenddata/g0;->a()[B

    move-result-object v1

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n content Type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tendcloud/tenddata/f0;->f:Lcom/tendcloud/tenddata/g0;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/tendcloud/tenddata/g0;->b()Lcom/tendcloud/tenddata/g0$a;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n host: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tendcloud/tenddata/f0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n ip: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tendcloud/tenddata/f0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n connectionTimeout: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tendcloud/tenddata/f0;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n readTimeout: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tendcloud/tenddata/f0;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n cert:  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tendcloud/tenddata/f0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
