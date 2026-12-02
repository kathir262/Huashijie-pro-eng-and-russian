.class public final Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;
.super Ljava/lang/Object;
.source "DraftExpImpManager.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/managers/DraftExpImpManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO"
.end annotation


# instance fields
.field public final OooO:[B

.field public final OooO0o:Ljava/io/File;

.field public final OooO0oO:J

.field public final OooO0oo:Ljava/io/FileInputStream;


# direct methods
.method public constructor <init>(Ljava/io/File;JLjava/io/FileInputStream;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->OooO0o:Ljava/io/File;

    .line 3
    iput-wide p2, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->OooO0oO:J

    .line 4
    iput-object p4, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->OooO0oo:Ljava/io/FileInputStream;

    .line 5
    iput-object p5, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->OooO:[B

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->OooO0oO:J

    return-wide v0
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->OooO0o:Ljava/io/File;

    return-object p0
.end method

.method public static OooO0Oo(Ljava/io/File;Z)Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2
    :try_start_0
    invoke-virtual {v6}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v9

    if-eqz p1, :cond_1

    const-wide/32 v0, 0x100000

    cmp-long p1, v9, v0

    if-gtz p1, :cond_0

    long-to-int p1, v9

    .line 3
    new-array v12, p1, [B

    .line 4
    new-instance p1, Ljava/io/DataInputStream;

    invoke-direct {p1, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p1, v12}, Ljava/io/DataInputStream;->readFully([B)V

    .line 5
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 6
    new-instance p1, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;

    const/4 v11, 0x0

    move-object v7, p1

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;-><init>(Ljava/io/File;JLjava/io/FileInputStream;[B)V

    return-object p1

    .line 7
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "IR0cER4GBVAUGhIMBFIHBBwADQFKHBcBBgQY"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_1
    new-instance p1, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p0

    move-wide v2, v9

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;-><init>(Ljava/io/File;JLjava/io/FileInputStream;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    .line 9
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 10
    throw p0
.end method


# virtual methods
.method public OooO0OO(Ljava/io/RandomAccessFile;[B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->OooO:[B

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->write([B)V

    return-void

    .line 3
    :cond_0
    iget-wide v0, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->OooO0oO:J

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->OooO0oo:Ljava/io/FileInputStream;

    array-length v3, p2

    int-to-long v3, v3

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v2, p2, v4, v3}, Ljava/io/FileInputStream;->read([BII)I

    move-result v2

    if-lez v2, :cond_1

    .line 5
    invoke-virtual {p1, p2, v4, v2}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long v2, v2

    sub-long/2addr v0, v2

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "IR0JHx8fDRUEDVMOAhMJFVAVEAMFAgZPEh8FGhAPSlI="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->OooO0o:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->OooO0oo:Ljava/io/FileInputStream;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    :cond_0
    return-void
.end method
