.class public Lnet/huanci/log/OooO0o;
.super Ljava/lang/Object;
.source "BusinessLogStore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/log/OooO0o$OooO00o;
    }
.end annotation


# instance fields
.field public final OooO00o:Ljava/io/File;

.field public final OooO0O0:Ljava/util/concurrent/ExecutorService;

.field public final OooO0OO:Lnet/huanci/log/OooO0o$OooO00o;

.field public OooO0Oo:I

.field public OooO0o0:J


# direct methods
.method public constructor <init>(Lnet/huanci/log/OooO0o$OooO00o;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/log/OooO0o;->OooO0Oo:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lnet/huanci/log/OooO0o;->OooO0o0:J

    .line 4
    iput-object p1, p0, Lnet/huanci/log/OooO0o;->OooO0OO:Lnet/huanci/log/OooO0o$OooO00o;

    .line 5
    new-instance p1, Ljava/io/File;

    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0oO()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "business_log.dat"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/huanci/log/OooO0o;->OooO00o:Ljava/io/File;

    .line 6
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/log/OooO0o;->OooO0O0:Ljava/util/concurrent/ExecutorService;

    .line 7
    new-instance v0, Lnet/huanci/log/OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/log/OooO0O0;-><init>(Lnet/huanci/log/OooO0o;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic OooO()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/log/OooO0o;->OooO0Oo:I

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lnet/huanci/log/OooO0o;->OooO0o0:J

    .line 3
    iget-object v0, p0, Lnet/huanci/log/OooO0o;->OooO00o:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/log/OooO0o;->OooO00o:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BusinessLogStore"

    const-string v1, "Failed to delete log file"

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/log/OooO0o;JIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnet/huanci/log/OooO0o;->OooO0oo(JIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/log/OooO0o;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/log/OooO0o;->OooO()V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/log/OooO0o;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/log/OooO0o;->OooOO0()V

    return-void
.end method

.method private synthetic OooO0oo(JIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lnet/huanci/log/OooO0o;->OooO0o0(JIILjava/lang/String;Ljava/lang/String;)V

    .line 2
    iget p3, p0, Lnet/huanci/log/OooO0o;->OooO0Oo:I

    if-nez p3, :cond_0

    .line 3
    iput-wide p1, p0, Lnet/huanci/log/OooO0o;->OooO0o0:J

    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 4
    iput p3, p0, Lnet/huanci/log/OooO0o;->OooO0Oo:I

    .line 5
    invoke-virtual {p0}, Lnet/huanci/log/OooO0o;->OooO0o()V

    return-void
.end method

.method private synthetic OooOO0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/log/OooO0o;->OooOO0o()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/log/OooO0o;->OooO0o()V

    return-void
.end method


# virtual methods
.method public OooO0Oo(IILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, ""

    if-eqz p3, :cond_0

    move-object v6, p3

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    if-eqz p4, :cond_1

    move-object v7, p4

    goto :goto_1

    :cond_1
    move-object v7, v0

    .line 2
    :goto_1
    iget-object p3, p0, Lnet/huanci/log/OooO0o;->OooO0O0:Ljava/util/concurrent/ExecutorService;

    new-instance p4, Lnet/huanci/log/OooO0OO;

    move-object v0, p4

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v7}, Lnet/huanci/log/OooO0OO;-><init>(Lnet/huanci/log/OooO0o;JIILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final OooO0o()V
    .locals 4

    .line 1
    iget v0, p0, Lnet/huanci/log/OooO0o;->OooO0Oo:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_1

    iget-wide v0, p0, Lnet/huanci/log/OooO0o;->OooO0o0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/huanci/log/OooO0o;->OooO0o0:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf731400

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lnet/huanci/log/OooO0o;->OooO0OO:Lnet/huanci/log/OooO0o$OooO00o;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0}, Lnet/huanci/log/OooO0o;->OooOO0O()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lnet/huanci/log/OooO0o;->OooO0oO()V

    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    iget-object v1, p0, Lnet/huanci/log/OooO0o;->OooO0OO:Lnet/huanci/log/OooO0o$OooO00o;

    invoke-interface {v1, v0}, Lnet/huanci/log/OooO0o$OooO00o;->OooO00o(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final OooO0o0(JIILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lnet/huanci/log/OooO0o;->OooO00o:Ljava/io/File;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 3
    invoke-virtual {v0, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 4
    invoke-virtual {v0, p4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 5
    invoke-virtual {v0, p5}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 8
    :try_start_3
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    const-string p2, "BusinessLogStore"

    const-string p3, "appendRecord error"

    .line 9
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public OooO0oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/log/OooO0o;->OooO0O0:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lnet/huanci/log/OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/log/OooO00o;-><init>(Lnet/huanci/log/OooO0o;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final OooOO0O()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/logreport/model/PaintDatErrorModel;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/huanci/log/OooO0o;->OooO00o:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, p0, Lnet/huanci/log/OooO0o;->OooO00o:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->available()I

    move-result v2

    if-lez v2, :cond_1

    .line 5
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    .line 6
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    .line 7
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    .line 8
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    .line 10
    new-instance v6, Lnet/huanci/logreport/model/PaintDatErrorModel;

    invoke-direct {v6}, Lnet/huanci/logreport/model/PaintDatErrorModel;-><init>()V

    .line 11
    invoke-virtual {v6, v2}, Lnet/huanci/logreport/model/PaintDatErrorModel;->setType(I)V

    .line 12
    invoke-virtual {v6, v3}, Lnet/huanci/logreport/model/PaintDatErrorModel;->setAction(I)V

    .line 13
    invoke-virtual {v6, v4}, Lnet/huanci/logreport/model/PaintDatErrorModel;->setThirdId(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v6, v5}, Lnet/huanci/logreport/model/PaintDatErrorModel;->setExtData(Ljava/lang/String;)V

    .line 15
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 16
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v2

    .line 17
    :try_start_3
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_2
    return-object v0
.end method

.method public final OooOO0o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/log/OooO0o;->OooO00o:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 2
    :try_start_0
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    iget-object v5, p0, Lnet/huanci/log/OooO0o;->OooO00o:Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/DataInputStream;->available()I

    move-result v4

    if-lez v4, :cond_2

    .line 4
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    .line 5
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 6
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 7
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 8
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    move-wide v1, v4

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_2
    :try_start_2
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v4

    .line 10
    :try_start_3
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 11
    :catch_0
    :goto_2
    iput v0, p0, Lnet/huanci/log/OooO0o;->OooO0Oo:I

    .line 12
    iput-wide v1, p0, Lnet/huanci/log/OooO0o;->OooO0o0:J

    return-void
.end method
