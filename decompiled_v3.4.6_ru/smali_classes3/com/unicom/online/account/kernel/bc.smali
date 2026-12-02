.class public final Lcom/unicom/online/account/kernel/bc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljavax/crypto/Cipher;

.field public static final c:Lcom/unicom/online/account/kernel/bc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    invoke-direct {v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;-><init>()V

    .line 2
    new-instance v1, Lcom/unicom/online/account/kernel/bc;

    invoke-direct {v1}, Lcom/unicom/online/account/kernel/bc;-><init>()V

    sput-object v1, Lcom/unicom/online/account/kernel/bc;->c:Lcom/unicom/online/account/kernel/bc;

    :try_start_0
    const-string v1, "SM4/CBC/PKCS5Padding"

    .line 3
    invoke-static {v1, v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object v0

    sput-object v0, Lcom/unicom/online/account/kernel/bc;->b:Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to create CBC cipher"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b([B[B[BI)[B
    .locals 3

    .line 1
    array-length v0, p0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_6

    .line 2
    array-length v0, p1

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    .line 3
    array-length v1, p2

    if-lez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0

    :cond_1
    const/4 v2, 0x2

    if-ne p3, v2, :cond_3

    .line 5
    array-length v2, p2

    if-lez v2, :cond_2

    array-length v2, p2

    rem-int/2addr v2, v1

    if-nez v2, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 p1, 0xf

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0

    .line 7
    :cond_3
    :goto_0
    :try_start_0
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "SM4"

    invoke-direct {v1, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 8
    new-instance p0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 9
    sget-object p1, Lcom/unicom/online/account/kernel/bc;->b:Ljavax/crypto/Cipher;

    invoke-virtual {p1, p3, v1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 10
    invoke-virtual {p1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    if-ne p3, v0, :cond_4

    .line 11
    new-instance p1, Lcom/unicom/online/account/kernel/bd;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, Lcom/unicom/online/account/kernel/bd;-><init>(ILjava/lang/Exception;)V

    throw p1

    .line 12
    :cond_4
    new-instance p1, Lcom/unicom/online/account/kernel/bd;

    const/16 p2, 0x9

    invoke-direct {p1, p2, p0}, Lcom/unicom/online/account/kernel/bd;-><init>(ILjava/lang/Exception;)V

    throw p1

    .line 13
    :cond_5
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    const/16 p1, 0x11

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0

    .line 14
    :cond_6
    new-instance p0, Lcom/unicom/online/account/kernel/bd;

    invoke-direct {p0, v1}, Lcom/unicom/online/account/kernel/bd;-><init>(I)V

    throw p0
.end method
