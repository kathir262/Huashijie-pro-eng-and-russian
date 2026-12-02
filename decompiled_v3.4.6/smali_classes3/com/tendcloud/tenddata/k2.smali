.class public Lcom/tendcloud/tenddata/k2;
.super Lcom/tendcloud/tenddata/f2;
.source "td"


# static fields
.field private static final b:Ljava/lang/String; = "type"

.field private static final c:Ljava/lang/String; = "deviceId"

.field private static final d:Ljava/lang/String; = "runtimeConfig"

.field private static final e:Ljava/lang/String; = "hardwareConfig"

.field private static final f:Ljava/lang/String; = "softwareConfig"

.field public static g:Lcom/tendcloud/tenddata/j2;


# instance fields
.field private h:Lcom/tendcloud/tenddata/l2;

.field private i:Lcom/tendcloud/tenddata/i2;

.field private j:Lcom/tendcloud/tenddata/n2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tendcloud/tenddata/f2;-><init>()V

    .line 2
    new-instance v0, Lcom/tendcloud/tenddata/j2;

    invoke-direct {v0}, Lcom/tendcloud/tenddata/j2;-><init>()V

    sput-object v0, Lcom/tendcloud/tenddata/k2;->g:Lcom/tendcloud/tenddata/j2;

    .line 3
    new-instance v0, Lcom/tendcloud/tenddata/l2;

    invoke-direct {v0}, Lcom/tendcloud/tenddata/l2;-><init>()V

    iput-object v0, p0, Lcom/tendcloud/tenddata/k2;->h:Lcom/tendcloud/tenddata/l2;

    .line 4
    new-instance v0, Lcom/tendcloud/tenddata/i2;

    invoke-direct {v0}, Lcom/tendcloud/tenddata/i2;-><init>()V

    iput-object v0, p0, Lcom/tendcloud/tenddata/k2;->i:Lcom/tendcloud/tenddata/i2;

    .line 5
    new-instance v0, Lcom/tendcloud/tenddata/n2;

    invoke-direct {v0}, Lcom/tendcloud/tenddata/n2;-><init>()V

    iput-object v0, p0, Lcom/tendcloud/tenddata/k2;->j:Lcom/tendcloud/tenddata/n2;

    return-void
.end method


# virtual methods
.method public b()Lcom/tendcloud/tenddata/i2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tendcloud/tenddata/k2;->i:Lcom/tendcloud/tenddata/i2;

    return-object v0
.end method

.method public c()Lcom/tendcloud/tenddata/l2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tendcloud/tenddata/k2;->h:Lcom/tendcloud/tenddata/l2;

    return-object v0
.end method

.method public d()V
    .locals 2

    const-string v0, "type"

    const-string v1, "mobile"

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/tendcloud/tenddata/k2;->g:Lcom/tendcloud/tenddata/j2;

    invoke-virtual {v0}, Lcom/tendcloud/tenddata/f2;->a()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "deviceId"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tendcloud/tenddata/k2;->j:Lcom/tendcloud/tenddata/n2;

    invoke-virtual {v0}, Lcom/tendcloud/tenddata/f2;->a()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "runtimeConfig"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/tendcloud/tenddata/k2;->i:Lcom/tendcloud/tenddata/i2;

    invoke-virtual {v0}, Lcom/tendcloud/tenddata/f2;->a()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "hardwareConfig"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/tendcloud/tenddata/k2;->h:Lcom/tendcloud/tenddata/l2;

    invoke-virtual {v0}, Lcom/tendcloud/tenddata/f2;->a()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "softwareConfig"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/f2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setIPs(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tendcloud/tenddata/k2;->j:Lcom/tendcloud/tenddata/n2;

    invoke-virtual {v0, p1}, Lcom/tendcloud/tenddata/n2;->setIps(Z)V

    return-void
.end method
