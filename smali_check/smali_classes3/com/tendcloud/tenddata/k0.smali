.class public final Lcom/tendcloud/tenddata/k0;
.super Ljava/lang/Object;
.source "td"


# static fields
.field private static a:[B

.field private static volatile b:I

.field private static volatile c:Ljavax/crypto/spec/IvParameterSpec;

.field private static volatile d:[B

.field private static volatile e:Ljavax/crypto/SecretKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 1
    sput-object v0, Lcom/tendcloud/tenddata/k0;->a:[B

    .line 2
    const-class v0, Landroid/util/EventLogTags;

    monitor-enter v0

    .line 3
    :try_start_0
    sget v1, Lcom/tendcloud/tenddata/k0;->b:I

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Lcom/tendcloud/tenddata/o0;->a()I

    move-result v1

    sput v1, Lcom/tendcloud/tenddata/k0;->b:I

    .line 5
    :cond_0
    sget-object v1, Lcom/tendcloud/tenddata/k0;->c:Ljavax/crypto/spec/IvParameterSpec;

    if-nez v1, :cond_1

    .line 6
    invoke-static {}, Lcom/tendcloud/tenddata/m0;->a()Ljavax/crypto/spec/IvParameterSpec;

    move-result-object v1

    sput-object v1, Lcom/tendcloud/tenddata/k0;->c:Ljavax/crypto/spec/IvParameterSpec;

    .line 7
    :cond_1
    sget-object v1, Lcom/tendcloud/tenddata/k0;->d:[B

    if-nez v1, :cond_2

    .line 8
    invoke-static {}, Lcom/tendcloud/tenddata/m0;->b()[B

    move-result-object v1

    sput-object v1, Lcom/tendcloud/tenddata/k0;->d:[B

    .line 9
    :cond_2
    sget-object v1, Lcom/tendcloud/tenddata/k0;->e:Ljavax/crypto/SecretKey;

    if-nez v1, :cond_3

    .line 10
    sget v1, Lcom/tendcloud/tenddata/k0;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    sget-object v2, Lcom/tendcloud/tenddata/k0;->d:[B

    invoke-static {v1, v2}, Lcom/tendcloud/tenddata/m0;->a([C[B)Ljavax/crypto/SecretKey;

    move-result-object v1

    sput-object v1, Lcom/tendcloud/tenddata/k0;->e:Ljavax/crypto/SecretKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    :cond_3
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([B)[B
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tendcloud/tenddata/k0;->e:Ljavax/crypto/SecretKey;

    sget-object v1, Lcom/tendcloud/tenddata/k0;->c:Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {p0, v0, v1}, Lcom/tendcloud/tenddata/m0;->a([BLjavax/crypto/SecretKey;Ljavax/crypto/spec/IvParameterSpec;)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 2
    :catchall_0
    sget-object p0, Lcom/tendcloud/tenddata/k0;->a:[B

    return-object p0
.end method

.method public static b([B)[B
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tendcloud/tenddata/k0;->e:Ljavax/crypto/SecretKey;

    sget-object v1, Lcom/tendcloud/tenddata/k0;->c:Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {p0, v0, v1}, Lcom/tendcloud/tenddata/m0;->b([BLjavax/crypto/SecretKey;Ljavax/crypto/spec/IvParameterSpec;)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 2
    :catchall_0
    sget-object p0, Lcom/tendcloud/tenddata/k0;->a:[B

    return-object p0
.end method
