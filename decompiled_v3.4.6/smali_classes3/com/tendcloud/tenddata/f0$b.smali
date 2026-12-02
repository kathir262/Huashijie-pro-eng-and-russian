.class public final Lcom/tendcloud/tenddata/f0$b;
.super Ljava/lang/Object;
.source "td"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tendcloud/tenddata/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private body:Lcom/tendcloud/tenddata/g0;

.field private cert:Ljava/lang/String;

.field private connectionTimeout:I

.field private headers:Lcom/tendcloud/tenddata/h0;

.field private host:Ljava/lang/String;

.field private ip:Ljava/lang/String;

.field private method:Lcom/tendcloud/tenddata/i0;

.field private readTimeout:I

.field private url:Ljava/net/URL;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3a98

    .line 2
    iput v0, p0, Lcom/tendcloud/tenddata/f0$b;->connectionTimeout:I

    .line 3
    iput v0, p0, Lcom/tendcloud/tenddata/f0$b;->readTimeout:I

    return-void
.end method


# virtual methods
.method public body(Lcom/tendcloud/tenddata/g0;)Lcom/tendcloud/tenddata/f0$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tendcloud/tenddata/f0$b;->body:Lcom/tendcloud/tenddata/g0;

    return-object p0
.end method

.method public build()Lcom/tendcloud/tenddata/f0;
    .locals 12

    .line 1
    new-instance v11, Lcom/tendcloud/tenddata/f0;

    iget-object v1, p0, Lcom/tendcloud/tenddata/f0$b;->url:Ljava/net/URL;

    iget-object v2, p0, Lcom/tendcloud/tenddata/f0$b;->method:Lcom/tendcloud/tenddata/i0;

    iget-object v3, p0, Lcom/tendcloud/tenddata/f0$b;->headers:Lcom/tendcloud/tenddata/h0;

    iget-object v4, p0, Lcom/tendcloud/tenddata/f0$b;->body:Lcom/tendcloud/tenddata/g0;

    iget v5, p0, Lcom/tendcloud/tenddata/f0$b;->connectionTimeout:I

    iget v6, p0, Lcom/tendcloud/tenddata/f0$b;->readTimeout:I

    iget-object v7, p0, Lcom/tendcloud/tenddata/f0$b;->cert:Ljava/lang/String;

    iget-object v8, p0, Lcom/tendcloud/tenddata/f0$b;->host:Ljava/lang/String;

    iget-object v9, p0, Lcom/tendcloud/tenddata/f0$b;->ip:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/tendcloud/tenddata/f0;-><init>(Ljava/net/URL;Lcom/tendcloud/tenddata/i0;Lcom/tendcloud/tenddata/h0;Lcom/tendcloud/tenddata/g0;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tendcloud/tenddata/f0$a;)V

    return-object v11
.end method

.method public cert(Ljava/lang/String;)Lcom/tendcloud/tenddata/f0$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tendcloud/tenddata/f0$b;->cert:Ljava/lang/String;

    return-object p0
.end method

.method public connectionTimeout(I)Lcom/tendcloud/tenddata/f0$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tendcloud/tenddata/f0$b;->connectionTimeout:I

    return-object p0
.end method

.method public header(Lcom/tendcloud/tenddata/h0;)Lcom/tendcloud/tenddata/f0$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tendcloud/tenddata/f0$b;->headers:Lcom/tendcloud/tenddata/h0;

    return-object p0
.end method

.method public host(Ljava/lang/String;)Lcom/tendcloud/tenddata/f0$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tendcloud/tenddata/f0$b;->host:Ljava/lang/String;

    return-object p0
.end method

.method public ip(Ljava/lang/String;)Lcom/tendcloud/tenddata/f0$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tendcloud/tenddata/f0$b;->ip:Ljava/lang/String;

    return-object p0
.end method

.method public method(Lcom/tendcloud/tenddata/i0;)Lcom/tendcloud/tenddata/f0$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tendcloud/tenddata/f0$b;->method:Lcom/tendcloud/tenddata/i0;

    return-object p0
.end method

.method public readTimeout(I)Lcom/tendcloud/tenddata/f0$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tendcloud/tenddata/f0$b;->readTimeout:I

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/tendcloud/tenddata/f0$b;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tendcloud/tenddata/f0$b;->url:Ljava/net/URL;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
