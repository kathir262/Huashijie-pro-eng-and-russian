.class public Lnet/huanci/paintlib/utils/DraftIOHelpder;
.super Ljava/lang/Object;
.source "DraftIOHelpder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;,
        Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;,
        Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0O0;
    }
.end annotation


# static fields
.field public static final OooOO0o:Ljava/lang/String;

.field public static final OooOOO:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final OooOOO0:Ljava/lang/String;


# instance fields
.field public OooO:J

.field public OooO00o:Ljava/io/InputStream;

.field public OooO0O0:Ljava/io/BufferedInputStream;

.field public OooO0OO:Ljava/io/DataInputStream;

.field public OooO0Oo:Ljava/io/RandomAccessFile;

.field public OooO0o:[B

.field public OooO0o0:Ljava/io/BufferedOutputStream;

.field public OooO0oO:Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;

.field public OooO0oo:Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;

.field public OooOO0:Z

.field public OooOO0O:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Nx4="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0o:Ljava/lang/String;

    const-string v0, "AAAA"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOOO0:Ljava/lang/String;

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOOO:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o:[B

    return-void
.end method

.method public static OooO0o([BLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)[B
    .locals 7

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    new-instance v2, Lcom/github/luben/zstd/ZstdOutputStream;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/github/luben/zstd/ZstdOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x0

    .line 3
    :try_start_2
    array-length v4, p0

    const/high16 v5, 0x20000

    :goto_0
    if-ge v3, v4, :cond_1

    .line 4
    invoke-static {p1, p2}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0o(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v6, :cond_0

    .line 5
    :try_start_3
    invoke-virtual {v2}, Lcom/github/luben/zstd/ZstdOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 6
    :catch_0
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-object v0

    :cond_0
    sub-int v6, v4, v3

    .line 7
    :try_start_5
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 8
    invoke-virtual {v2, p0, v3, v6}, Lcom/github/luben/zstd/ZstdOutputStream;->write([BII)V

    add-int/2addr v3, v6

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v2}, Lcom/github/luben/zstd/ZstdOutputStream;->flush()V

    .line 10
    invoke-virtual {v2}, Lcom/github/luben/zstd/ZstdOutputStream;->close()V

    .line 11
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 12
    :try_start_6
    invoke-virtual {v2}, Lcom/github/luben/zstd/ZstdOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 13
    :catch_2
    :try_start_7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    return-object p0

    :catch_4
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_5
    move-exception p0

    move-object v2, v0

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v1, v0

    goto :goto_2

    :catch_6
    move-exception p0

    move-object v1, v0

    move-object v2, v1

    :goto_1
    if-eqz p2, :cond_2

    const/4 p1, 0x2

    .line 14
    :try_start_8
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 15
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "CxwHAEg="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v2, :cond_3

    .line 16
    :try_start_9
    invoke-virtual {v2}, Lcom/github/luben/zstd/ZstdOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    :catch_7
    :cond_3
    if-eqz v1, :cond_4

    .line 17
    :try_start_a
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    :catch_8
    :cond_4
    return-object v0

    :catchall_2
    move-exception p0

    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_5

    .line 18
    :try_start_b
    invoke-virtual {v0}, Lcom/github/luben/zstd/ZstdOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    :catch_9
    :cond_5
    if-eqz v1, :cond_6

    .line 19
    :try_start_c
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a

    .line 20
    :catch_a
    :cond_6
    throw p0
.end method

.method public static OooOO0o(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-lez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public OooO()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0O:Landroid/graphics/Rect;

    return-object v0
.end method

.method public OooO00o(Ljava/lang/String;)Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oo:Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;

    .line 4
    iput-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0O:Landroid/graphics/Rect;

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO:J

    .line 6
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    const/4 p1, 0x1

    .line 8
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_9

    .line 9
    sget-object v5, Lo00OoOOO/o0000O00;->OooOOO:Landroid/app/Application;

    invoke-static {v5, v4}, LOooOOO0/OooO0O0;->OooO(Landroid/content/Context;Ljava/io/File;)Ljava/io/InputStream;

    move-result-object v5

    iput-object v5, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO00o:Ljava/io/InputStream;

    if-eqz v5, :cond_8

    .line 10
    new-instance v5, Ljava/io/BufferedInputStream;

    iget-object v6, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO00o:Ljava/io/InputStream;

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v5, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0O0:Ljava/io/BufferedInputStream;

    .line 11
    new-instance v5, Ljava/io/DataInputStream;

    iget-object v6, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0O0:Ljava/io/BufferedInputStream;

    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v5, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    .line 12
    sget-object v5, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOOO0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    array-length v6, v6

    new-array v7, v6, [B

    .line 13
    iget-object v8, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v8, v7}, Ljava/io/DataInputStream;->readFully([B)V

    add-int/2addr v6, v0

    .line 14
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v7}, Ljava/lang/String;-><init>([B)V

    .line 15
    new-instance v7, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;

    invoke-direct {v7}, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;-><init>()V

    .line 16
    iput-object v8, v7, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO00o:Ljava/lang/String;

    .line 17
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 18
    iget-object v5, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iput v5, v7, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0O0:I

    add-int/lit8 v6, v6, 0x4

    .line 19
    iget-object v5, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iput v5, v7, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0OO:I

    add-int/lit8 v6, v6, 0x4

    .line 20
    iget-object v5, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iput v5, v7, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0Oo:I

    add-int/lit8 v6, v6, 0x4

    .line 21
    iget v8, v7, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0O0:I

    if-ltz v8, :cond_6

    iget v8, v7, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0OO:I

    if-lez v8, :cond_6

    if-lez v5, :cond_6

    .line 22
    iget-object v5, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v5

    iput-boolean v5, v7, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0o0:Z

    add-int/2addr v6, p1

    .line 23
    iget-object v5, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    .line 24
    iget-object v8, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    .line 25
    iget-object v9, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    .line 26
    iget-object v10, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    const/4 v11, -0x1

    if-ne v5, v11, :cond_1

    .line 27
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0O:Landroid/graphics/Rect;

    goto :goto_0

    :cond_1
    const/4 v11, -0x2

    if-ne v5, v11, :cond_2

    .line 28
    iput-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0O:Landroid/graphics/Rect;

    goto :goto_0

    .line 29
    :cond_2
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v5, v8, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v11, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0O:Landroid/graphics/Rect;

    .line 30
    invoke-virtual {v11}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0O:Landroid/graphics/Rect;

    iget v8, v7, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0OO:I

    iget v9, v7, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0Oo:I

    invoke-virtual {v5, v0, v0, v8, v9}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-nez v0, :cond_4

    .line 31
    :cond_3
    iput-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0O:Landroid/graphics/Rect;

    :cond_4
    :goto_0
    add-int/lit8 v6, v6, 0x10

    .line 32
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    iput-boolean v0, v7, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0o:Z

    add-int/2addr v6, p1

    .line 33
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    iput-boolean v0, v7, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0oO:Z

    add-int/2addr v6, p1

    .line 34
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    rsub-int/lit8 v5, v6, 0x64

    new-array v5, v5, [B

    invoke-virtual {v0, v5}, Ljava/io/DataInputStream;->readFully([B)V

    .line 35
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v8, 0x64

    sub-long/2addr v4, v8

    iput-wide v4, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_5

    .line 36
    iput-object v7, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oo:Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;

    goto :goto_1

    .line 37
    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v2, "IR0JHx8fDRUEDVMGEQsKE1AYDRIOFQA="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 38
    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v2, "IR0cER4GBVAcCQoPAlIHBBEUDQE="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO()V

    :goto_1
    return-object v7

    .line 40
    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v2, "KxIEHh0bQR8ADR1KHBMWBAJQDhoGFQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v2, "JBITFQBPEREEAFMDA1IOQRQZGhYJBB0dGA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    .line 42
    :goto_2
    iput-boolean p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0:Z

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    invoke-virtual {p0}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO()V

    return-object v1
.end method

.method public OooO0O0(Ljava/lang/String;Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;)Z
    .locals 6

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_0

    const-string p1, "DBYGUBQOCBw="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    return v0

    .line 5
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 6
    sget-object v2, Lo00OoOOO/o0000O00;->OooOOO:Landroid/app/Application;

    invoke-static {v2, v1}, LOooOOO0/OooO0O0;->OooO0Oo(Landroid/content/Context;Ljava/io/File;)Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-nez v1, :cond_2

    const-string p1, "DhoGFVIBDgRQDQsDAwY="

    .line 7
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return v0

    .line 8
    :cond_2
    :try_start_1
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "GgQ="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    const-wide/16 v4, 0x64

    .line 9
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 10
    new-instance p1, Ljava/io/BufferedOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {p1, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o0:Ljava/io/BufferedOutputStream;

    .line 11
    iput-object p2, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oO:Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v3

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    .line 12
    :try_start_2
    invoke-virtual {p0, p2, v0}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo(Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CgRbSg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return v0

    :catch_1
    move-exception p1

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CgRYSg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    return v0
.end method

.method public final OooO0OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 4
    :goto_0
    iput-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0O0:Ljava/io/BufferedInputStream;

    if-eqz v0, :cond_1

    .line 6
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 8
    :goto_1
    iput-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0O0:Ljava/io/BufferedInputStream;

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO00o:Ljava/io/InputStream;

    if-eqz v0, :cond_2

    .line 10
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 12
    :goto_2
    iput-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO00o:Ljava/io/InputStream;

    .line 13
    :cond_2
    iput-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o:[B

    return-void
.end method

.method public final OooO0Oo(Ljava/util/concurrent/atomic/AtomicInteger;Z)V
    .locals 4

    const-string v0, "CwRYSg=="

    .line 1
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o0:Ljava/io/BufferedOutputStream;

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CwRbSg=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-nez p2, :cond_3

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_3

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    if-eqz p1, :cond_3

    .line 6
    :try_start_1
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 9
    :cond_2
    :goto_1
    :try_start_2
    iget-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 11
    :cond_3
    :goto_2
    iget-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o0:Ljava/io/BufferedOutputStream;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    .line 12
    :try_start_3
    invoke-virtual {p1}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CwRZSg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 14
    :goto_3
    iput-object p2, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o0:Ljava/io/BufferedOutputStream;

    .line 15
    :cond_4
    iget-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    if-eqz p1, :cond_5

    .line 16
    :try_start_4
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CwReSg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 18
    :goto_4
    iput-object p2, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    :cond_5
    return-void
.end method

.method public final OooO0o0([BLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o([BLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)[B

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance p2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;

    array-length p3, p1

    invoke-direct {p2, p1, p3}, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;-><init>([BI)V

    return-object p2
.end method

.method public OooO0oO()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO()V

    return-void
.end method

.method public OooO0oo(Ljava/util/concurrent/atomic/AtomicInteger;Z)V
    .locals 3

    if-nez p2, :cond_2

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oO:Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOOO(Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    if-eqz p1, :cond_1

    const/4 v1, 0x6

    .line 3
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 4
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DQQGSg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 5
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo(Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    return-void
.end method

.method public OooOO0(I)Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0O0;
    .locals 19

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_8

    .line 2
    :cond_0
    :goto_0
    :try_start_0
    iget-wide v3, v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_a

    const-wide/16 v5, 0x18

    cmp-long v0, v3, v5

    if-ltz v0, :cond_9

    .line 3
    iget-object v0, v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 4
    iget-object v3, v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    .line 5
    iget-object v3, v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    .line 6
    iget-object v4, v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    .line 7
    iget-object v7, v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    .line 8
    iget-object v7, v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v14

    .line 9
    iget-wide v7, v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO:J

    sub-long/2addr v7, v5

    iput-wide v7, v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO:J

    .line 10
    iget-object v5, v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oo:Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;

    if-eqz v5, :cond_8

    if-lez v10, :cond_8

    int-to-long v11, v10

    cmp-long v6, v11, v7

    if-gtz v6, :cond_8

    int-to-long v6, v13

    int-to-long v8, v14

    mul-long v15, v6, v8

    if-lez v13, :cond_7

    if-lez v14, :cond_7

    if-ltz v3, :cond_7

    if-ltz v4, :cond_7

    move/from16 v17, v13

    move/from16 v18, v14

    int-to-long v13, v3

    add-long/2addr v13, v6

    .line 11
    iget v6, v5, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0OO:I

    int-to-long v6, v6

    cmp-long v6, v13, v6

    if-gtz v6, :cond_7

    int-to-long v6, v4

    add-long/2addr v6, v8

    iget v5, v5, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0Oo:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_5

    int-to-long v8, v5

    cmp-long v5, v6, v8

    if-gtz v5, :cond_7

    const-wide/32 v5, 0x7fffffff

    cmp-long v5, v15, v5

    if-gtz v5, :cond_7

    if-lez v0, :cond_7

    int-to-long v5, v0

    cmp-long v7, v5, v15

    if-gez v7, :cond_1

    goto/16 :goto_6

    .line 12
    :cond_1
    :try_start_1
    new-array v8, v10, [B
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 13
    :try_start_2
    iget-object v7, v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v7, v8}, Ljava/io/DataInputStream;->readFully([B)V

    .line 14
    iget-wide v13, v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO:J

    sub-long/2addr v13, v11

    iput-wide v13, v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    const-string v7, "ICYrJzcm"

    .line 15
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v7, v9, :cond_2

    .line 16
    new-array v7, v0, [B

    :goto_1
    move-object v13, v7

    goto :goto_2

    .line 17
    :cond_2
    iget-object v7, v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o:[B

    if-eqz v7, :cond_3

    array-length v7, v7

    if-ge v7, v0, :cond_4

    .line 18
    :cond_3
    new-array v7, v0, [B

    iput-object v7, v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o:[B

    .line 19
    :cond_4
    iget-object v7, v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o:[B
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :goto_2
    const/4 v7, 0x2

    move/from16 v14, p1

    if-ge v14, v7, :cond_5

    .line 20
    :try_start_4
    invoke-static {}, Lnet/jpountz/lz4/LZ4Factory;->safeInstance()Lnet/jpountz/lz4/LZ4Factory;

    move-result-object v7

    .line 21
    invoke-virtual {v7}, Lnet/jpountz/lz4/LZ4Factory;->safeDecompressor()Lnet/jpountz/lz4/LZ4SafeDecompressor;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v11, v13

    .line 22
    invoke-virtual/range {v7 .. v12}, Lnet/jpountz/lz4/LZ4SafeDecompressor;->decompress([BII[BI)I

    move-result v7

    int-to-long v7, v7

    goto :goto_3

    .line 23
    :cond_5
    invoke-static {v13, v8}, Lcom/github/luben/zstd/Zstd;->decompress([B[B)J

    move-result-wide v7

    :goto_3
    cmp-long v5, v7, v5

    if-nez v5, :cond_6

    .line 24
    new-instance v5, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0O0;

    invoke-direct {v5, v1}, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0O0;-><init>(Lnet/huanci/paintlib/utils/DraftIOHelpder;)V

    .line 25
    iput-object v13, v5, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0O0;->OooO00o:[B

    .line 26
    iput v3, v5, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0O0;->OooO0O0:I

    .line 27
    iput v4, v5, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0O0;->OooO0OO:I

    move/from16 v3, v17

    .line 28
    iput v3, v5, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0O0;->OooO0Oo:I

    move/from16 v3, v18

    .line 29
    iput v3, v5, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0O0;->OooO0o0:I

    .line 30
    iput v0, v5, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0O0;->OooO0o:I

    return-object v5

    .line 31
    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v3, "PR0PCAIKAgQVDFMGEQsKE1ADDRAeGR0BQQMZEhY="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    :goto_4
    move/from16 v14, p1

    .line 32
    :goto_5
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GxgDAC0DAAkVGiwZFREbCB8eUg=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_4
    move/from16 v14, p1

    .line 33
    invoke-virtual {v1, v10}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOOO0(I)V

    const-string v0, "GxgDAC0DAAkVGiwZFREbCB8eNxEfFhQKEy8fBx4="

    .line 34
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    :goto_6
    move/from16 v14, p1

    .line 35
    invoke-virtual {v1, v10}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOOO0(I)V

    const-string v0, "GxgDAC0GDwYRBBoOLx4OGBUCNwAPEwYGDh4="

    .line 36
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 37
    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v3, "IR0cER4GBVAcCQoPAlIcBBMEARwEUB4KDxcEAA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 38
    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v3, "IR0JHx8fDRUEDVMGEQsKE1ADDRAeGR0BQRgVCRcPAg=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_5

    :cond_a
    return-object v2

    :catch_5
    move-exception v0

    goto :goto_7

    :catch_6
    move-exception v0

    :goto_7
    const/4 v3, 0x1

    .line 39
    iput-boolean v3, v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0:Z

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO()V

    :cond_b
    :goto_8
    return-object v2
.end method

.method public OooOO0O(Landroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0O:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0O:Landroid/graphics/Rect;

    :goto_0
    return-void
.end method

.method public final OooOOO(Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o0:Ljava/io/BufferedOutputStream;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    sget-object v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOOO0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->write([B)V

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, 0x0

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    iget v2, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0O0:I

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    add-int/lit8 v0, v0, 0x4

    .line 7
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    iget v2, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0OO:I

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    add-int/lit8 v0, v0, 0x4

    .line 8
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    iget v2, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0Oo:I

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    add-int/lit8 v0, v0, 0x4

    .line 9
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    iget-boolean v2, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0o0:Z

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeBoolean(Z)V

    add-int/lit8 v0, v0, 0x1

    .line 10
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0O:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 13
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 14
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 15
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    goto :goto_0

    .line 16
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    iget-object v2, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0O:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 17
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    iget-object v2, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0O:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 18
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    iget-object v2, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0O:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 19
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    iget-object v2, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0O:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    goto :goto_0

    .line 20
    :cond_2
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 21
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 22
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 23
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    :goto_0
    add-int/lit8 v0, v0, 0x10

    .line 24
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    iget-boolean v2, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0o:Z

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeBoolean(Z)V

    add-int/lit8 v0, v0, 0x1

    .line 25
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    iget-boolean p1, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0oO:Z

    invoke-virtual {v1, p1}, Ljava/io/RandomAccessFile;->writeBoolean(Z)V

    add-int/lit8 v0, v0, 0x1

    rsub-int/lit8 p1, v0, 0x64

    .line 26
    new-array p1, p1, [B

    .line 27
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->write([B)V

    return-void
.end method

.method public final OooOOO0(I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2000

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v1, v0, [B

    :goto_0
    if-lez p1, :cond_0

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 3
    iget-object v3, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v2}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 4
    iget-wide v3, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO:J

    int-to-long v5, v2

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO:J

    sub-int/2addr p1, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public OooOOOO([BIIIIILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_8

    mul-int v0, p4, p5

    mul-int/2addr v0, p6

    .line 2
    invoke-virtual {p0, p1, p7, p8}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o0([BLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;->OooO00o()Z

    move-result p6

    if-nez p6, :cond_2

    if-eqz p8, :cond_1

    const/4 p1, 0x3

    .line 4
    invoke-virtual {p8, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    :cond_1
    const-string p1, "BhweUAQODRkU"

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    invoke-static {p7, p8}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0o(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result p6

    if-eqz p6, :cond_3

    return-void

    .line 7
    :cond_3
    sget-object p6, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOOO:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    :try_start_0
    invoke-static {p7, p8}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0o(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {p6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_4
    const/16 p6, 0x18

    .line 10
    :try_start_1
    invoke-static {p6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p6

    .line 11
    invoke-virtual {p6, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 12
    iget v0, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;->OooO00o:I

    invoke-virtual {p6, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 13
    invoke-virtual {p6, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 14
    invoke-virtual {p6, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 15
    invoke-virtual {p6, p4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 16
    invoke-virtual {p6, p5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 17
    iget-object p2, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o0:Ljava/io/BufferedOutputStream;

    invoke-virtual {p6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/BufferedOutputStream;->write([B)V

    const/high16 p2, 0x10000

    const/4 p3, 0x0

    .line 18
    iget p4, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;->OooO00o:I

    :goto_0
    if-lez p4, :cond_7

    .line 19
    invoke-static {p7, p8}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0o(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result p5

    if-eqz p5, :cond_5

    goto :goto_1

    .line 20
    :cond_5
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p5

    .line 21
    iget-object p6, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o0:Ljava/io/BufferedOutputStream;

    iget-object v0, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;->OooO0O0:[B

    invoke-virtual {p6, v0, p3, p5}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr p3, p5

    sub-int/2addr p4, p5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    if-eqz p8, :cond_6

    const/4 p2, 0x4

    .line 22
    :try_start_2
    invoke-virtual {p8, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 23
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Hx0ZSg=="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    :cond_7
    :goto_1
    sget-object p1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOOO:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    :goto_2
    sget-object p2, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOOO:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    throw p1

    :cond_8
    :goto_3
    return-void
.end method

.method public native nativeCompress([B[BI)I
.end method

.method public native nativeDecompress([BII[BI)I
.end method
