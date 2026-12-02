.class public final Lcom/unicom/online/account/kernel/ba;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lorg/bouncycastle/crypto/params/ECDomainParameters;

.field public static final c:Lorg/bouncycastle/math/ec/ECCurve;

.field public static final d:Lorg/bouncycastle/crypto/engines/SM2Engine;

.field public static final e:Lcom/unicom/online/account/kernel/ba;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "1234567812345678"

    .line 1
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 2
    new-instance v0, Lorg/bouncycastle/crypto/engines/SM2Engine;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/engines/SM2Engine;-><init>()V

    sput-object v0, Lcom/unicom/online/account/kernel/ba;->d:Lorg/bouncycastle/crypto/engines/SM2Engine;

    .line 3
    new-instance v0, Lorg/bouncycastle/crypto/signers/SM2Signer;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/signers/SM2Signer;-><init>()V

    .line 4
    new-instance v0, Lcom/unicom/online/account/kernel/ba;

    invoke-direct {v0}, Lcom/unicom/online/account/kernel/ba;-><init>()V

    sput-object v0, Lcom/unicom/online/account/kernel/ba;->e:Lcom/unicom/online/account/kernel/ba;

    const-string v0, "sm2p256v1"

    .line 5
    invoke-static {v0}, Lorg/bouncycastle/jce/ECNamedCurveTable;->getParameterSpec(Ljava/lang/String;)Lorg/bouncycastle/jce/spec/ECNamedCurveParameterSpec;

    move-result-object v0

    .line 6
    new-instance v7, Lorg/bouncycastle/crypto/params/ECDomainParameters;

    invoke-virtual {v0}, Lorg/bouncycastle/jce/spec/ECParameterSpec;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    move-result-object v2

    invoke-virtual {v0}, Lorg/bouncycastle/jce/spec/ECParameterSpec;->getG()Lorg/bouncycastle/math/ec/ECPoint;

    move-result-object v3

    invoke-virtual {v0}, Lorg/bouncycastle/jce/spec/ECParameterSpec;->getN()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v0}, Lorg/bouncycastle/jce/spec/ECParameterSpec;->getH()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v0}, Lorg/bouncycastle/jce/spec/ECParameterSpec;->getSeed()[B

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/crypto/params/ECDomainParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    sput-object v7, Lcom/unicom/online/account/kernel/ba;->b:Lorg/bouncycastle/crypto/params/ECDomainParameters;

    .line 7
    invoke-virtual {v0}, Lorg/bouncycastle/jce/spec/ECParameterSpec;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    move-result-object v0

    sput-object v0, Lcom/unicom/online/account/kernel/ba;->c:Lorg/bouncycastle/math/ec/ECCurve;

    const-string v0, "org.bouncycastle.asn1.allow_unsafe_integer"

    const-string v1, "true"

    .line 8
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b([B)[B
    .locals 5

    if-eqz p0, :cond_0

    .line 1
    array-length v0, p0

    const/16 v1, 0x61

    if-lt v0, v1, :cond_0

    .line 2
    array-length v0, p0

    new-array v0, v0, [B

    const/4 v2, 0x0

    const/16 v3, 0x41

    .line 3
    invoke-static {p0, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    array-length v2, p0

    const/16 v4, 0x20

    sub-int/2addr v2, v4

    invoke-static {p0, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    array-length v2, p0

    sub-int/2addr v2, v1

    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    .line 6
    :cond_0
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0
.end method
