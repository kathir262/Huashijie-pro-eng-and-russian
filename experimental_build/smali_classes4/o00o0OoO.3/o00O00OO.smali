.class public final Lo00o0OoO/o00O00OO;
.super Ljava/lang/Object;
.source "PDataMergeTransaction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00o0OoO/o00O00OO$OooO00o;
    }
.end annotation


# instance fields
.field public final OooO00o:Lnet/huanci/paintlib/model/DrawInfo;

.field public final OooO0O0:Ljava/io/File;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00o0OoO/o00O00OO;->OooO00o:Lnet/huanci/paintlib/model/DrawInfo;

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lo00o0OoO/o00O00OO;->OooO0O0:Ljava/io/File;

    return-void
.end method

.method public static OooO(Ljava/io/File;Lo00o0OoO/o00O00OO$OooO00o;)Z
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    iget-wide v3, p1, Lo00o0OoO/o00O00OO$OooO00o;->OooO00o:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 2
    invoke-static {p0}, Lo00o0OoO/o00O00OO;->OooOO0o(Ljava/io/File;)Lo00o0OoO/o00O00OO$OooO00o;

    move-result-object p0

    iget-object p0, p0, Lo00o0OoO/o00O00OO$OooO00o;->OooO0O0:[B

    iget-object p1, p1, Lo00o0OoO/o00O00OO$OooO00o;->OooO0O0:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public static OooO0o0(Ljava/lang/String;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooOO0o(Ljava/io/File;)Lo00o0OoO/o00O00OO$OooO00o;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const-string v0, "OzsrXUBaVw=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const-wide/16 v1, 0x0

    .line 2
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p0, 0x2000

    :try_start_1
    new-array p0, p0, [B

    .line 3
    :goto_0
    invoke-virtual {v3, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    const/4 v5, 0x0

    .line 4
    invoke-virtual {v0, p0, v5, v4}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v4, v4

    add-long/2addr v1, v4

    goto :goto_0

    .line 5
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 6
    new-instance p0, Lo00o0OoO/o00O00OO$OooO00o;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lo00o0OoO/o00O00OO$OooO00o;-><init>(J[B)V
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 7
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public OooO00o()V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lo00o0OoO/o00O00OO;->OooO0oO()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    new-array v1, v0, [Ljava/io/File;

    .line 2
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lo00o0OoO/o00O00OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lo00o0OoO/o00O00OO;->OooO0O0()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    new-instance v4, Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Lo00o0OoO/o00O00OO;->OooO0OO()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    aput-object v4, v1, v2

    const/4 v2, 0x3

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lo00o0OoO/o00O00OO;->OooO0O0:Ljava/io/File;

    const-string v6, "GBcLBBMiBAIXDV0aFRwLCB4XRgcHAA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    aput-object v4, v1, v2

    :goto_0
    if-ge v3, v0, :cond_2

    .line 4
    aget-object v2, v1, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_1
    :cond_2
    return-void
.end method

.method public OooO0O0()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lo00o0OoO/o00O00OO;->OooO0O0:Ljava/io/File;

    const-string v2, "GBcLBBMiBAIXDTEYBQEHTwQdGA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooO0OO()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lo00o0OoO/o00O00OO;->OooO0O0:Ljava/io/File;

    const-string v2, "GBcLBBMiBAIXDTcLBBNBFR0A"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooO0Oo()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lo00o0OoO/o00O00OO;->OooO0O0:Ljava/io/File;

    const-string v2, "GBcLBBMiBAIXDSMLGRwbTwQdGA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final OooO0o()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00o0OoO/o00O00OO;->OooO00o:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->readDraftHelpInfo()Lnet/huanci/paintlib/model/DraftHelpInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lo00o0OoO/o00O00OO;->OooO00o:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getHelpFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "KxIEHh0bQQIVCRdKAxMZBBRQGAEFExccElAYDR8aFQA="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DraftHelpInfo;->isTmpValid()Z

    move-result v2

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DraftHelpInfo;->isTmpAutoValid()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DraftHelpInfo;->getVer()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v4

    :goto_1
    if-eqz v2, :cond_4

    .line 6
    iget-object v2, p0, Lo00o0OoO/o00O00OO;->OooO00o:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataTmpPathNotMakeExist()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo00o0OoO/o00O00OO;->OooO0o0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lo00o0OoO/o00O00OO;->OooO00o:Lnet/huanci/paintlib/model/DrawInfo;

    .line 7
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataTmpPathNotMakeExist()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    if-eqz v0, :cond_6

    iget-object v0, p0, Lo00o0OoO/o00O00OO;->OooO00o:Lnet/huanci/paintlib/model/DrawInfo;

    .line 8
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataTmpPathNotMakeExist()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00o0OoO/o00O00OO;->OooO0o0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lo00o0OoO/o00O00OO;->OooO00o:Lnet/huanci/paintlib/model/DrawInfo;

    .line 9
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataTmpPathNotMakeExist()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v1, v4

    :cond_6
    return v1
.end method

.method public OooO0oO()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00o0OoO/o00O00OO;->OooO0oo()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public final OooO0oo()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lo00o0OoO/o00O00OO;->OooO0O0:Ljava/io/File;

    const-string v2, "GBcLBBMiBAIXDV0aFRwLCB4X"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public OooOO0(Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo00o0OoO/o00O00OO;->OooO0oO()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2
    invoke-virtual {p0}, Lo00o0OoO/o00O00OO;->OooOOO0()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x3

    new-array v2, v1, [Lo00o0OoO/o00O00OO$OooO00o;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    .line 3
    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 4
    new-instance v5, Ljava/io/FileOutputStream;

    aget-object v6, v0, v4

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 5
    :try_start_0
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 7
    aget-object v5, v0, v4

    invoke-static {v5}, Lo00o0OoO/o00O00OO;->OooOO0o(Ljava/io/File;)Lo00o0OoO/o00O00OO$OooO00o;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1

    .line 9
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "JRoZAxsBBlAgLDI+MVICBAIXDVMZHwcdAhU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object v4, p0, Lo00o0OoO/o00O00OO;->OooO0O0:Ljava/io/File;

    const-string v5, "GBcLBBMiBAIXDV0aFRwLCB4XRgcHAA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 12
    :try_start_2
    new-instance v5, Ljava/io/DataOutputStream;

    invoke-direct {v5, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const v6, 0x504d4731

    .line 13
    :try_start_3
    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 14
    invoke-virtual {v5, p1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    :goto_2
    if-ge v3, v1, :cond_2

    .line 15
    aget-object p1, v2, v3

    .line 16
    iget-wide v6, p1, Lo00o0OoO/o00O00OO$OooO00o;->OooO00o:J

    invoke-virtual {v5, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 17
    iget-object p1, p1, Lo00o0OoO/o00O00OO$OooO00o;->OooO0O0:[B

    invoke-virtual {v5, p1}, Ljava/io/DataOutputStream;->write([B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 18
    :cond_2
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    .line 19
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 20
    :try_start_4
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 21
    invoke-virtual {p0}, Lo00o0OoO/o00O00OO;->OooO0oo()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    .line 22
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "KxIEHh0bQQAFCh8DAxpPMTQxPDJKHRcdBhVQBRIYGxcd"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_2
    move-exception p1

    .line 23
    :try_start_5
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception p1

    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p1

    .line 24
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "ODcrJDNPDBUCDxZKER4dBBEUEVMaFRwLCB4X"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public OooOO0O()Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lo00o0OoO/o00O00OO;->OooO0oO()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x3

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v0, [Lo00o0OoO/o00O00OO$OooO00o;

    .line 2
    new-instance v4, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Lo00o0OoO/o00O00OO;->OooO0oo()Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    .line 3
    :try_start_1
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    const v6, 0x504d4731

    if-ne v5, v6, :cond_12

    .line 4
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    if-gt v5, v1, :cond_11

    if-ne v5, v1, :cond_1

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    move v6, v2

    :goto_1
    if-ge v6, v0, :cond_3

    .line 5
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-ltz v9, :cond_2

    const/16 v9, 0x20

    new-array v9, v9, [B

    .line 6
    invoke-virtual {v4, v9}, Ljava/io/DataInputStream;->readFully([B)V

    .line 7
    new-instance v10, Lo00o0OoO/o00O00OO$OooO00o;

    invoke-direct {v10, v7, v8, v9}, Lo00o0OoO/o00O00OO$OooO00o;-><init>(J[B)V

    aput-object v10, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 8
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "IR0cER4GBVAgLDI+MVICBAIXDVMGFRwIFRg="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_3
    invoke-virtual {v4}, Ljava/io/DataInputStream;->read()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, -0x1

    if-ne v6, v7, :cond_10

    .line 10
    :try_start_2
    invoke-virtual {v4}, Ljava/io/DataInputStream;->close()V

    .line 11
    invoke-virtual {p0}, Lo00o0OoO/o00O00OO;->OooO0o()Z

    move-result v4

    if-nez v4, :cond_f

    .line 12
    invoke-virtual {p0}, Lo00o0OoO/o00O00OO;->OooOOO0()[Ljava/io/File;

    move-result-object v4

    .line 13
    invoke-virtual {p0, v5}, Lo00o0OoO/o00O00OO;->OooOOO(Z)[Ljava/io/File;

    move-result-object v5

    new-array v6, v0, [Z

    move v7, v2

    :goto_2
    if-ge v7, v0, :cond_6

    .line 14
    aget-object v8, v5, v7

    aget-object v9, v3, v7

    invoke-static {v8, v9}, Lo00o0OoO/o00O00OO;->OooO(Ljava/io/File;Lo00o0OoO/o00O00OO$OooO00o;)Z

    move-result v8

    aput-boolean v8, v6, v7

    .line 15
    aget-boolean v8, v6, v7

    if-nez v8, :cond_5

    aget-object v8, v4, v7

    aget-object v9, v3, v7

    invoke-static {v8, v9}, Lo00o0OoO/o00O00OO;->OooO(Ljava/io/File;Lo00o0OoO/o00O00OO$OooO00o;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_3

    .line 16
    :cond_4
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IR0JHx8fDRUEDVM6NDM7IFAdDQENFUhP"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v5, v7

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    move v7, v2

    :goto_4
    if-ge v7, v0, :cond_9

    .line 17
    aget-boolean v8, v6, v7

    if-nez v8, :cond_8

    .line 18
    sget-object v8, Lo00OoOOO/o0000O00;->OooOOO:Landroid/app/Application;

    aget-object v9, v4, v7

    aget-object v10, v5, v7

    invoke-static {v8, v9, v10}, LOooOOO0/OooO0O0;->OooOOO0(Landroid/content/Context;Ljava/io/File;Ljava/io/File;)Z

    move-result v8

    if-eqz v8, :cond_7

    aget-object v8, v5, v7

    aget-object v9, v3, v7

    .line 19
    invoke-static {v8, v9}, Lo00o0OoO/o00O00OO;->OooO(Ljava/io/File;Lo00o0OoO/o00O00OO$OooO00o;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_5

    .line 20
    :cond_7
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KxIEHh0bQRYZBhoZGFI/JTEkKVMHFQAIBEpQ"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v5, v7

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 21
    :cond_9
    array-length v0, v4

    move v3, v2

    :goto_6
    if-ge v3, v0, :cond_d

    aget-object v5, v4, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 22
    :try_start_3
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v6
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v6, :cond_b

    :cond_a
    move v6, v1

    goto :goto_7

    :catch_0
    :cond_b
    move v6, v2

    :goto_7
    if-nez v6, :cond_c

    .line 23
    :try_start_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "GBcLBBMwDBUCDxY1Ax0aExMVNxAGFRMBFAAvDhIDHBcLWw=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 24
    :cond_d
    :try_start_5
    invoke-virtual {p0}, Lo00o0OoO/o00O00OO;->OooO0oo()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_e

    return v1

    .line 25
    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "KxIEHh0bQRYZBhoZGFI/JTEkKVMHFQAIBFAdCQEBFQA="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 26
    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "JwUPAh4OEQAZBhRKAxMZBBRQGAEFExccElARBhdKIDYuNTFQBRYYFxc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2

    .line 27
    :cond_10
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "IR0cER4GBVAgLDI+MVICBAIXDVMHEQAEBAJQHBIDHA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :cond_11
    new-instance v0, Ljava/io/IOException;

    const-string v1, "IR0cER4GBVAgLDI+MVICBAIXDVMHHxYK"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v1, "IR0cER4GBVAgLDI+MVICBAIXDVMHEQAEBAI="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    .line 30
    :try_start_7
    invoke-virtual {v4}, Ljava/io/DataInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    .line 31
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GBcLBBMwDBUCDxY1ABcBBRkeD0k="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    return v2
.end method

.method public final OooOOO(Z)[Ljava/io/File;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/io/File;

    .line 1
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lo00o0OoO/o00O00OO;->OooO00o:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataPath()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    new-instance v2, Ljava/io/File;

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lo00o0OoO/o00O00OO;->OooO00o:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lo00o0OoO/o00O00OO;->OooO00o:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataPath()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    aput-object v2, v0, v1

    const/4 p1, 0x2

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lo00o0OoO/o00O00OO;->OooO00o:Lnet/huanci/paintlib/model/DrawInfo;

    .line 3
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintPDATAPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    aput-object v1, v0, p1

    return-object v0
.end method

.method public final OooOOO0()[Ljava/io/File;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/io/File;

    .line 1
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lo00o0OoO/o00O00OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lo00o0OoO/o00O00OO;->OooO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Ljava/io/File;

    .line 2
    invoke-virtual {p0}, Lo00o0OoO/o00O00OO;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method
