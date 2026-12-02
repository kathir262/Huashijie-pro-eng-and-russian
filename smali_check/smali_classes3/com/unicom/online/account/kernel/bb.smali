.class public abstract Lcom/unicom/online/account/kernel/bb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/nio/charset/Charset;

.field public static final c:[C

.field public static final d:Lorg/bouncycastle/crypto/digests/SM3Digest;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, Lcom/unicom/online/account/kernel/bb;->b:Ljava/nio/charset/Charset;

    const-string v0, "0123456789abcdef"

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/unicom/online/account/kernel/bb;->c:[C

    .line 3
    new-instance v0, Lorg/bouncycastle/crypto/digests/SM3Digest;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/digests/SM3Digest;-><init>()V

    sput-object v0, Lcom/unicom/online/account/kernel/bb;->d:Lorg/bouncycastle/crypto/digests/SM3Digest;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    if-eqz p0, :cond_1

    .line 8
    sget-object v0, Lcom/unicom/online/account/kernel/bb;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 9
    sget-object v0, Lcom/unicom/online/account/kernel/bb;->d:Lorg/bouncycastle/crypto/digests/SM3Digest;

    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/digests/SM3Digest;->reset()V

    .line 11
    array-length v1, p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lorg/bouncycastle/crypto/digests/SM3Digest;->update([BII)V

    const/16 p0, 0x20

    new-array v1, p0, [B

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/bouncycastle/crypto/digests/SM3Digest;->doFinal([BI)I

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x40

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_0
    if-ge v2, p0, :cond_0

    .line 14
    aget-byte v4, v1, v2

    and-int/lit16 v5, v4, 0xff

    .line 15
    sget-object v6, Lcom/unicom/online/account/kernel/bb;->c:[C

    ushr-int/lit8 v5, v5, 0x4

    aget-char v5, v6, v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v4, v4, 0xf

    .line 16
    aget-char v4, v6, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Input string cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b([B)[B
    .locals 3

    if-eqz p0, :cond_0

    .line 1
    sget-object v0, Lcom/unicom/online/account/kernel/bb;->d:Lorg/bouncycastle/crypto/digests/SM3Digest;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/digests/SM3Digest;->reset()V

    .line 3
    array-length v1, p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lorg/bouncycastle/crypto/digests/SM3Digest;->update([BII)V

    const/16 p0, 0x20

    new-array p0, p0, [B

    .line 4
    invoke-virtual {v0, p0, v2}, Lorg/bouncycastle/crypto/digests/SM3Digest;->doFinal([BI)I

    .line 5
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Input bytes cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
