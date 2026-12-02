.class public abstract Lcom/unicom/online/account/kernel/ad;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b([B[B[B)V
    .locals 0

    if-eqz p0, :cond_2

    .line 1
    array-length p0, p0

    if-eqz p0, :cond_2

    const/16 p0, 0x10

    if-eqz p1, :cond_1

    .line 2
    array-length p1, p1

    if-ne p1, p0, :cond_1

    if-eqz p2, :cond_0

    .line 3
    array-length p1, p2

    if-ne p1, p0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 p1, 0x11

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0

    .line 5
    :cond_1
    new-instance p1, Lcom/unicom/online/account/kernel/bd;

    invoke-direct {p1, p0}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p1

    .line 6
    :cond_2
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0
.end method

.method public static b([B[B)[B
    .locals 7

    if-eqz p0, :cond_4

    .line 7
    array-length v0, p0

    if-eqz v0, :cond_4

    .line 8
    array-length v0, p1

    if-eqz v0, :cond_3

    .line 9
    sget-object v0, Lcom/unicom/online/account/kernel/ba;->e:Lcom/unicom/online/account/kernel/ba;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    array-length v0, p0

    if-eqz v0, :cond_2

    .line 12
    array-length v0, p1

    const/16 v1, 0x41

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 13
    aget-byte v1, p1, v0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/16 v1, 0x20

    :try_start_0
    new-array v3, v1, [B

    new-array v4, v1, [B

    const/4 v5, 0x1

    .line 14
    invoke-static {p1, v5, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v6, 0x21

    .line 15
    invoke-static {p1, v6, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, v5, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 17
    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v5, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 18
    sget-object v3, Lcom/unicom/online/account/kernel/ba;->c:Lorg/bouncycastle/math/ec/ECCurve;

    .line 19
    invoke-virtual {v3, p1, v1}, Lorg/bouncycastle/math/ec/ECCurve;->createPoint(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint;

    move-result-object p1

    .line 20
    new-instance v1, Lorg/bouncycastle/crypto/params/ECPublicKeyParameters;

    .line 21
    sget-object v3, Lcom/unicom/online/account/kernel/ba;->b:Lorg/bouncycastle/crypto/params/ECDomainParameters;

    .line 22
    invoke-direct {v1, p1, v3}, Lorg/bouncycastle/crypto/params/ECPublicKeyParameters;-><init>(Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/crypto/params/ECDomainParameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    sget-object p1, Lcom/unicom/online/account/kernel/ba;->d:Lorg/bouncycastle/crypto/engines/SM2Engine;

    monitor-enter p1

    .line 24
    :try_start_1
    new-instance v3, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    invoke-direct {v3, v1, v4}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;-><init>(Lorg/bouncycastle/crypto/CipherParameters;Ljava/security/SecureRandom;)V

    invoke-virtual {p1, v5, v3}, Lorg/bouncycastle/crypto/engines/SM2Engine;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 25
    array-length v1, p0

    invoke-virtual {p1, p0, v0, v1}, Lorg/bouncycastle/crypto/engines/SM2Engine;->processBlock([BII)[B

    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/unicom/online/account/kernel/ba;->b([B)[B

    move-result-object p0
    :try_end_1
    .catch Lorg/bouncycastle/crypto/InvalidCipherTextException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 27
    new-instance v0, Lcom/unicom/online/account/kernel/bd;

    invoke-direct {v0, v2, p0}, Lcom/unicom/online/account/kernel/bd;-><init>(ILjava/lang/Exception;)V

    throw v0

    .line 28
    :goto_0
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 29
    :catch_1
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 p1, 0x15

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0

    .line 30
    :cond_0
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 p1, 0xb

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0

    .line 31
    :cond_1
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 p1, 0x16

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0

    .line 32
    :cond_2
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0

    .line 33
    :cond_3
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 p1, 0x12

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0

    .line 34
    :cond_4
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0
.end method
