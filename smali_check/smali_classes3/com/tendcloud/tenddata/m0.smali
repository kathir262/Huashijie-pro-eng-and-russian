.class public final Lcom/tendcloud/tenddata/m0;
.super Ljava/lang/Object;
.source "td"


# static fields
.field private static final a:I = 0x80

.field private static final b:I = 0x2710

.field private static final c:Ljava/lang/String; = "iv"

.field private static final d:Ljava/lang/String; = "salt"

.field private static final e:I = 0x10

.field private static final f:I = 0x20

.field private static final g:Ljava/lang/String; = "AES/CBC/PKCS5Padding"

.field private static final h:Ljava/lang/String; = "PBKDF2WithHmacSHA1"

.field private static final i:Ljava/lang/String; = "AES"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([C[B)Ljavax/crypto/SecretKey;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string v0, "PBKDF2WithHmacSHA1"

    .line 9
    invoke-static {v0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v0

    .line 10
    new-instance v1, Ljavax/crypto/spec/PBEKeySpec;

    const/16 v2, 0x2710

    const/16 v3, 0x80

    invoke-direct {v1, p0, p1, v2, v3}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 11
    invoke-virtual {v0, v1}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object p0

    return-object p0
.end method

.method public static a()Ljavax/crypto/spec/IvParameterSpec;
    .locals 4

    const-string v0, "iv"

    .line 1
    :try_start_0
    sget-object v1, Lcom/tendcloud/tenddata/l$c;->AES_IV_LOCK:Lcom/tendcloud/tenddata/l$c;

    invoke-virtual {v1}, Lcom/tendcloud/tenddata/l$c;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tendcloud/tenddata/l;->getFileLock(Ljava/lang/String;)V

    const/16 v2, 0x10

    .line 2
    invoke-static {v0, v2}, Lcom/tendcloud/tenddata/n0;->a(Ljava/lang/String;I)[B

    move-result-object v3

    if-nez v3, :cond_0

    .line 3
    invoke-static {v2}, Lcom/tendcloud/tenddata/m0;->a(I)[B

    move-result-object v3

    .line 4
    invoke-static {v0, v3}, Lcom/tendcloud/tenddata/n0;->a(Ljava/lang/String;[B)V

    .line 5
    :cond_0
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v1}, Lcom/tendcloud/tenddata/l$c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tendcloud/tenddata/l;->releaseFileLock(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    sget-object v0, Lcom/tendcloud/tenddata/l$c;->AES_IV_LOCK:Lcom/tendcloud/tenddata/l$c;

    invoke-virtual {v0}, Lcom/tendcloud/tenddata/l$c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tendcloud/tenddata/l;->releaseFileLock(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private static a(I)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 7
    new-array p0, p0, [B

    .line 8
    invoke-static {}, Lcom/tendcloud/tenddata/v;->b()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-object p0
.end method

.method public static a([BLjavax/crypto/SecretKey;Ljavax/crypto/spec/IvParameterSpec;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/16 v0, 0x13

    .line 12
    invoke-static {v0}, Lcom/tendcloud/tenddata/v;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AES"

    goto :goto_0

    :cond_0
    const-string v0, "AES/CBC/PKCS5Padding"

    .line 13
    :goto_0
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1, p1, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 15
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static b()[B
    .locals 5

    const-string v0, "salt"

    .line 1
    :try_start_0
    sget-object v1, Lcom/tendcloud/tenddata/l$c;->AES_SALT_LOCK:Lcom/tendcloud/tenddata/l$c;

    invoke-virtual {v1}, Lcom/tendcloud/tenddata/l$c;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tendcloud/tenddata/l;->getFileLock(Ljava/lang/String;)V

    const/16 v2, 0x20

    .line 2
    invoke-static {v0, v2}, Lcom/tendcloud/tenddata/n0;->a(Ljava/lang/String;I)[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    .line 3
    :try_start_1
    array-length v4, v3

    if-nez v4, :cond_1

    .line 4
    :cond_0
    invoke-static {v2}, Lcom/tendcloud/tenddata/m0;->a(I)[B

    move-result-object v3

    .line 5
    invoke-static {v0, v3}, Lcom/tendcloud/tenddata/n0;->a(Ljava/lang/String;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    :cond_1
    invoke-virtual {v1}, Lcom/tendcloud/tenddata/l$c;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    const/4 v3, 0x0

    :catchall_1
    sget-object v0, Lcom/tendcloud/tenddata/l$c;->AES_SALT_LOCK:Lcom/tendcloud/tenddata/l$c;

    invoke-virtual {v0}, Lcom/tendcloud/tenddata/l$c;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/tendcloud/tenddata/l;->releaseFileLock(Ljava/lang/String;)V

    return-object v3
.end method

.method public static b([BLjavax/crypto/SecretKey;Ljavax/crypto/spec/IvParameterSpec;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/16 v0, 0x13

    .line 7
    invoke-static {v0}, Lcom/tendcloud/tenddata/v;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AES"

    goto :goto_0

    :cond_0
    const-string v0, "AES/CBC/PKCS5Padding"

    .line 8
    :goto_0
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1, p1, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 10
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0
.end method
