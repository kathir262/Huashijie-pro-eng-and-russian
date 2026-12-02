.class public final Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;
.super Ljava/lang/Object;
.source "QuickMenuStore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/quickmenu/QuickMenuStore$UnsupportedVersionException;,
        Lnet/huanci/hsjpro/quickmenu/QuickMenuStore$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO00o:Ljava/lang/String;

.field public static final OooO0O0:Ljava/lang/String;

.field public static final OooO0OO:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GQYDExkwDBUeHV0AAx0B"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO00o:Ljava/lang/String;

    const-string v0, "OQYDExkiBB4FOwcFAhc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO0O0:Ljava/lang/String;

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO0OO:Ljava/lang/Object;

    return-void
.end method

.method public static OooO(Ljava/lang/String;)Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static OooO00o(Ljava/io/File;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GQYDExkwDBUeHV0AAx0BTxkeHhIGGRYwEAUZCxg1HRcBFF4="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "RhELGw=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 3
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x2000

    :try_start_1
    new-array v3, v3, [B

    .line 4
    :goto_0
    invoke-virtual {v2, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    invoke-virtual {p0, v3, v1, v4}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->flush()V

    .line 6
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 8
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v3

    .line 9
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 10
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 11
    throw v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 12
    sget-object v2, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO0O0:Ljava/lang/String;

    const-string v3, "PR0LEh4KQQQfSBELExlPFABQAR0cER4GBVABHRoJG1ICBB4F"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "PR0LEh4KQQQfSAEPHR0ZBFAACQEeGRMDQRIRCxgfAA=="

    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v1
.end method

.method public static OooO0O0(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "CxwEFhsI"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    new-instance p0, Ljava/io/File;

    sget-object v1, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO00o:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0
.end method

.method public static OooO0OO([B)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 2
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 3
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    .line 4
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 5
    :catch_0
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "IR0cER4GBVAlPDVHSA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static OooO0Oo()Lnet/huanci/hsjpro/quickmenu/OooO00o;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/quickmenu/OooO00o;

    invoke-direct {v0}, Lnet/huanci/hsjpro/quickmenu/OooO00o;-><init>()V

    const-string v1, "JwMPAhMbCB8eSEI="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO0oo(Ljava/lang/String;)Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    move-result-object v1

    .line 3
    iget-object v2, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, v1, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO00o:Ljava/lang/String;

    iput-object v1, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0:Ljava/lang/String;

    return-object v0
.end method

.method public static OooO0o(Landroid/content/Context;)Lnet/huanci/hsjpro/quickmenu/OooO00o;
    .locals 5

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO0OO:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {p0}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO0O0(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    new-instance v1, Landroid/util/AtomicFile;

    invoke-direct {v1, p0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    move-result-object v1

    const/high16 v2, 0x400000

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOO0(Ljava/io/InputStream;I)[B

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOO0O([B)Lnet/huanci/hsjpro/quickmenu/OooO00o;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lnet/huanci/hsjpro/quickmenu/QuickMenuStore$UnsupportedVersionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object p0

    :catch_0
    move-exception v1

    .line 4
    invoke-static {p0}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO00o(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string p0, "PBsPUAEHDgIECwYeUB8KDwVQCxwEFhsIFAIRHBoFHlIGElAUCR4LFxcLQREeDFMeGBdPAxETAwYaUBQOCBwVDF1KJBoKQR8CARQDHhMDQRYZBBZKGBMcQRIVDR1KAhcbABkeDRdE"

    .line 5
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOoo(Ljava/lang/String;Ljava/lang/Exception;)Lnet/huanci/hsjpro/quickmenu/OooO00o;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 6
    :cond_0
    invoke-static {}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO0Oo()Lnet/huanci/hsjpro/quickmenu/OooO00o;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    :try_start_3
    invoke-static {p0, v1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOo0(Ljava/io/File;Lnet/huanci/hsjpro/quickmenu/OooO00o;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 8
    :try_start_4
    monitor-exit v0

    return-object v1

    :catch_1
    move-exception p0

    const-string v1, "OxsFAgYMFARQBRYEBVIMDh4WARQfAhMbCB8eSAEPEgcGDRRQDhIDHBcL"

    .line 9
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOoo(Ljava/lang/String;Ljava/lang/Exception;)Lnet/huanci/hsjpro/quickmenu/OooO00o;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catch_2
    move-exception p0

    const-string v1, "PBsPUAEHDgIECwYeUB8KDwVQCxwEFhsIFAIRHBoFHlIZBAIDARwEUBscQQQfB1MCGRUHTVAABBYLAxdPFAAXGhIOFVIbCRVQCQMaHBsMAAQZBx1KEhcJDgIVSAYZGRwIQRkERg=="

    .line 10
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOoo(Ljava/lang/String;Ljava/lang/Exception;)Lnet/huanci/hsjpro/quickmenu/OooO00o;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catch_3
    move-exception v1

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "RhELGw=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO0Oo()Lnet/huanci/hsjpro/quickmenu/OooO00o;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 13
    :try_start_5
    invoke-static {p0, v1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOo0(Ljava/io/File;Lnet/huanci/hsjpro/quickmenu/OooO00o;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 14
    :try_start_6
    monitor-exit v0

    return-object v1

    :catch_4
    move-exception p0

    const-string v1, "OxsFAgYMFARQBRYEBVIMDh4WARQfAhMbCB8eSBAYFRMbCB8eSBULGR4KBQ=="

    .line 15
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOoo(Ljava/lang/String;Ljava/lang/Exception;)Lnet/huanci/hsjpro/quickmenu/OooO00o;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "LhIDHBcLQQQfSAEPERZPFRgVSAACHwAbAgUESB4PHgdPAh8eDhoNBQAOFRkfBl9KBBoKQR8CARQDHhMDQRYZBBZKGBMcQRIVDR1KAhcbABkeDRc="

    .line 16
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOoo(Ljava/lang/String;Ljava/lang/Exception;)Lnet/huanci/hsjpro/quickmenu/OooO00o;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public static varargs OooO0o0(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    array-length p0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static OooO0oO(Landroid/content/Context;Lnet/huanci/hsjpro/quickmenu/OooO00o;Lnet/huanci/hsjpro/quickmenu/QuickMenuStore$OooO00o;)Z
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO0OO:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 2
    :try_start_0
    iget-object v2, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO00o()Lnet/huanci/hsjpro/quickmenu/OooO00o;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    invoke-interface {p2, v2}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore$OooO00o;->OooO00o(Lnet/huanci/hsjpro/quickmenu/OooO00o;)V

    .line 5
    invoke-static {v2}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOO0(Lnet/huanci/hsjpro/quickmenu/OooO00o;)V

    .line 6
    invoke-static {v2}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOo00(Lnet/huanci/hsjpro/quickmenu/OooO00o;)V

    .line 7
    invoke-static {p0}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO0O0(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, v2}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOo0(Ljava/io/File;Lnet/huanci/hsjpro/quickmenu/OooO00o;)V

    .line 8
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0o0(Lnet/huanci/hsjpro/quickmenu/OooO00o;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x1

    .line 9
    :try_start_2
    monitor-exit v0

    return p0

    :catch_0
    move-exception p0

    .line 10
    sget-object p1, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO0O0:Ljava/lang/String;

    const-string p2, "PR0LEh4KQQQfSBAFHR8GFVABHRoJG1ICBB4FSB4fBBMbCB8e"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    monitor-exit v0

    return v1

    .line 12
    :cond_1
    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static OooO0oo(Ljava/lang/String;)Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p0, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FLIP_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-static {p0, v1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOo0(Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)V

    .line 3
    iget-object p0, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_DOWN_MERGE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-static {p0, v1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOo0(Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)V

    .line 4
    iget-object p0, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    const/4 v1, 0x2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->QUICK_LAYER_SETTINGS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-static {p0, v1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOo0(Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)V

    .line 5
    iget-object p0, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    const/4 v1, 0x3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->PAINT_MAIN_SECONDARY_COLOR_SWAP:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-static {p0, v1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOo0(Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)V

    .line 6
    iget-object p0, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    const/4 v1, 0x4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->COLOR_BALANCE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-static {p0, v1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOo0(Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)V

    .line 7
    iget-object p0, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    const/4 v1, 0x5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->CURVES:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-static {p0, v1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOo0(Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)V

    .line 8
    iget-object p0, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    const/4 v1, 0x6

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_COPY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-static {p0, v1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOo0(Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)V

    return-object v0
.end method

.method public static OooOO0(Lnet/huanci/hsjpro/quickmenu/OooO00o;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    iget-object v1, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0O0:Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static OooOO0O([B)Lnet/huanci/hsjpro/quickmenu/OooO00o;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lnet/huanci/hsjpro/quickmenu/QuickMenuStore$UnsupportedVersionException;
        }
    .end annotation

    .line 1
    array-length v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v0, v2, :cond_1

    aget-byte v0, p0, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v5, 0xef

    if-ne v0, v5, :cond_1

    aget-byte v0, p0, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v5, 0xbb

    if-ne v0, v5, :cond_1

    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v5, 0xbf

    if-eq v0, v5, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "PScsXUpPIz89SBoZUBwAFVARBB8FBxcL"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-static {p0}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO0OO([B)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "HhYYAxsADw=="

    .line 4
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOO(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v5

    if-gt v5, v4, :cond_c

    if-ne v5, v4, :cond_b

    .line 5
    new-instance v6, Lnet/huanci/hsjpro/quickmenu/OooO00o;

    invoke-direct {v6}, Lnet/huanci/hsjpro/quickmenu/OooO00o;-><init>()V

    .line 6
    iput v5, v6, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO00o:I

    const-string v5, "CwYYAhcBFT0VBgYjFA=="

    .line 7
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v3}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOOO(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0:Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 8
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v7, v3

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v7, v4

    const-string p0, "BRYEBQE="

    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v1

    invoke-static {v0, v7}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO0o0(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    iput-object v5, v6, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0o0:Lorg/json/JSONObject;

    .line 9
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 10
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_a

    .line 11
    check-cast p0, Lorg/json/JSONArray;

    .line 12
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_9

    .line 13
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move v5, v3

    .line 14
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v5, v7, :cond_7

    .line 15
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v7

    .line 16
    instance-of v8, v7, Lorg/json/JSONObject;

    if-eqz v8, :cond_6

    .line 17
    check-cast v7, Lorg/json/JSONObject;

    const-string v8, "ARc="

    .line 18
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9, v3}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOOO(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    .line 19
    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "BhIHFQ=="

    .line 20
    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11, v4}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOOO(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    .line 21
    new-instance v12, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    invoke-direct {v12, v9, v11}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v9, v2, [Ljava/lang/String;

    .line 22
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v9, v3

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v9, v4

    const-string v8, "Gx8FBAE="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v7, v9}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO0o0(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    iput-object v9, v12, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0Oo:Lorg/json/JSONObject;

    .line 23
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 24
    instance-of v8, v7, Lorg/json/JSONArray;

    if-eqz v8, :cond_4

    .line 25
    check-cast v7, Lorg/json/JSONArray;

    .line 26
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_3

    .line 27
    iget-object v8, v12, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    move v8, v3

    .line 28
    :goto_2
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_2

    iget-object v9, v12, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOO0o(Ljava/lang/Object;)Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 29
    :cond_2
    iget-object v7, v6, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    .line 30
    :cond_3
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "Gx8FBAFPDAUDHFMJHxwbABkeSEtKFR4KDBUeHAA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 31
    :cond_4
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "Gx8FBAFPDAUDHFMIFVIOD1ARGgELCQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 32
    :cond_5
    new-instance p0, Lorg/json/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DAYaHBsMAAQVSB4PHgdPCBRKSA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 33
    :cond_6
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "BRYEBVICFAMESBEPUBMBQR8SAhYJBA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 34
    :cond_7
    iget-object p0, v6, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 35
    invoke-static {v6}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOo00(Lnet/huanci/hsjpro/quickmenu/OooO00o;)V

    return-object v6

    .line 36
    :cond_8
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "CwYYAhcBFT0VBgYjFFILDhUDSB0FBFIKGRkDHA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 37
    :cond_9
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "BRYEBQFPAhEeBhweUBAKQRUdGAcT"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 38
    :cond_a
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "BRYEBQFPDAUDHFMIFVIOD1ARGgELCQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 39
    :cond_b
    new-instance p0, Lorg/json/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PR0ZBQIfDgIEDRdKHBcIABMJSAUPAgEGDh5KSA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 40
    :cond_c
    new-instance p0, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore$UnsupportedVersionException;

    invoke-direct {p0, v5}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore$UnsupportedVersionException;-><init>(I)V

    throw p0
.end method

.method public static OooOO0o(Ljava/lang/Object;)Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    .line 2
    check-cast p0, Lorg/json/JSONObject;

    const-string v0, "AxoEFA=="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOOO(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v2, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    invoke-direct {v2}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;-><init>()V

    const-string v3, "BhwEFQ=="

    .line 5
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-static {p0}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOo(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    iput-object p0, v2, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o:Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_0
    const-string v3, "CRAeGR0B"

    .line 7
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v0, "CRAeGR0BKBQ="

    .line 8
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOOO(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0oo(Ljava/lang/String;)V

    .line 9
    invoke-static {p0}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOo(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    iput-object p0, v2, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o:Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const-string v3, "CgEfAxo="

    .line 10
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v0, "CgEfAxomBQ=="

    .line 11
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOOO(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CgEfAxo7GAAV"

    .line 12
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOO(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    if-lt v1, v3, :cond_4

    const/4 v3, 0x5

    if-gt v1, v3, :cond_4

    const-string v3, "CgEfAxohAB0V"

    .line 13
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 14
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 15
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_2

    .line 16
    check-cast v3, Ljava/lang/String;

    goto :goto_0

    .line 17
    :cond_2
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "CgEfAxohAB0VSB4fAwZPAxVQCVMZBAAGDxc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-string v3, ""

    .line 18
    :goto_0
    invoke-virtual {v2, v0, v1, v3}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    invoke-static {p0}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOo(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    iput-object p0, v2, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o:Lorg/json/JSONObject;

    :goto_1
    return-object v2

    .line 20
    :cond_4
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "CgEfAxo7GAAVSB4fAwZPAxVQWV1ERQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 21
    :cond_5
    new-instance p0, Lorg/json/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HR0BHh0YD1ADBBweUBkGDxRKSA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 22
    :cond_6
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "Gx8FBFICFAMESBEPUBMBQR8SAhYJBA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static OooOOO(Lorg/json/JSONObject;Ljava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lorg/json/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "SB4fAwZPAxVQCR1KGRwbBBcVGg=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    :goto_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/32 v2, -0x80000000

    cmp-long p0, v0, v2

    if-ltz p0, :cond_2

    const-wide/32 v2, 0x7fffffff

    cmp-long p0, v0, v2

    if-gtz p0, :cond_2

    long-to-int p0, v0

    return p0

    .line 5
    :cond_2
    new-instance p0, Lorg/json/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "SBoZUB0aFVAfDlMYERwIBA=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_3
    new-instance p0, Lorg/json/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BRoZAxsBBlA="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static OooOOO0(Ljava/io/InputStream;I)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [B

    const/4 v2, 0x0

    move v3, v2

    .line 2
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    add-int/2addr v3, v4

    if-gt v3, p1, :cond_0

    .line 3
    invoke-virtual {v0, v1, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "OQYDExlPDBUeHVMOHxEaDBUeHFMDA1IbDh9QBBIYFxc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 7
    throw p1
.end method

.method public static OooOOOO(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    .line 5
    :cond_1
    new-instance p0, Lorg/json/JSONException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "SBALHhwAFVASDVMPHQIbGA=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_2
    new-instance p0, Lorg/json/JSONException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "SB4fAwZPAxVQCVMZBAAGDxc="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static OooOOOo(Lnet/huanci/hsjpro/quickmenu/OooO00o;)Lorg/json/JSONObject;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0o0:Lorg/json/JSONObject;

    invoke-static {v0}, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "HhYYAxsADw=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "CwYYAhcBFT0VBgYjFA=="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 5
    iget-object p0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    .line 6
    iget-object v3, v2, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0Oo:Lorg/json/JSONObject;

    invoke-static {v3}, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "ARc="

    .line 7
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "BhIHFQ=="

    .line 8
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 10
    iget-object v2, v2, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    .line 11
    iget-object v6, v5, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o:Lorg/json/JSONObject;

    invoke-static {v6}, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "AxoEFA=="

    .line 12
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    invoke-virtual {v5}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o0()Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "CRAeGR0BKBQ="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    :cond_0
    invoke-virtual {v5}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o()Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "CgEfAxomBQ=="

    .line 15
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "CgEfAxo7GAAV"

    .line 16
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v8, v5, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0Oo:I

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    iget-object v7, v5, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o0:Ljava/lang/String;

    const-string v8, "CgEfAxohAB0V"

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o0:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    .line 18
    :cond_1
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    :cond_2
    :goto_2
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_3
    const-string v2, "Gx8FBAE="

    .line 20
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_4
    const-string p0, "BRYEBQE="

    .line 22
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static OooOOo(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "AxoEFA=="

    .line 1
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "CRAeGR0BKBQ="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "CgEfAxomBQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "CgEfAxo7GAAV"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "CgEfAxohAB0V"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO0o0(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static OooOOo0(Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lnet/huanci/hsjpro/quickmenu/o00000O;->OooO00o(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0oo(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LRcDBB0dTB8eBApKFgcBAgQZBx1KExMBDx8ESBEPUAIKEwMZGwcPFEhP"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static OooOOoo(Ljava/lang/String;Ljava/lang/Exception;)Lnet/huanci/hsjpro/quickmenu/OooO00o;
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO0O0:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/quickmenu/OooO00o;

    invoke-direct {p1}, Lnet/huanci/hsjpro/quickmenu/OooO00o;-><init>()V

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    const-string v1, "HR0LBhMGDRESBBY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OQYDExlPDBUeHVMDA1IBDgRQCQULGR4OAxwV"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO00o:Ljava/lang/String;

    iput-object v0, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0:Ljava/lang/String;

    .line 6
    iput-object p0, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0Oo:Ljava/lang/String;

    return-object p1
.end method

.method public static OooOo0(Ljava/io/File;Lnet/huanci/hsjpro/quickmenu/OooO00o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOo00(Lnet/huanci/hsjpro/quickmenu/OooO00o;)V

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "KxIEHh0bQRMCDRIeFVIMDh4WARRKFBsdBBMEBwET"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    :goto_0
    new-instance v0, Landroid/util/AtomicFile;

    invoke-direct {v0, p0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    const/4 p0, 0x0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object p0

    .line 6
    invoke-static {p1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooOOOo(Lnet/huanci/hsjpro/quickmenu/OooO00o;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 7
    invoke-virtual {v0, p0}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    if-eqz p0, :cond_2

    .line 8
    invoke-virtual {v0, p0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 9
    :cond_2
    instance-of p0, p1, Ljava/io/IOException;

    if-nez p0, :cond_4

    .line 10
    instance-of p0, p1, Lorg/json/JSONException;

    if-eqz p0, :cond_3

    check-cast p1, Lorg/json/JSONException;

    throw p1

    .line 11
    :cond_3
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 12
    :cond_4
    check-cast p1, Ljava/io/IOException;

    throw p1
.end method

.method public static OooOo00(Lnet/huanci/hsjpro/quickmenu/OooO00o;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO00o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    .line 5
    iget-object v4, v3, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO00o:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v3, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 6
    iget-object v4, v3, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0O0:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5

    .line 7
    iget-object v4, v3, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_4

    .line 8
    iget-object v3, v3, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    .line 9
    invoke-virtual {v4}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0oO()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v4}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o0()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v4, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0O0:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v4}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v4, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0OO:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    iget v4, v4, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0Oo:I

    if-lt v4, v1, :cond_3

    const/4 v5, 0x5

    if-gt v4, v5, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "AR0cER4GBVADBBwe"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :cond_4
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "Gx8FBAFPDAUDHFMJHxwbABkeSEtKFR4KDBUeHAA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 14
    :cond_5
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "AR0cER4GBVAdDR0fUBwODBU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_6
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "AR0cER4GBVAdDR0fUBsL"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_7
    iget-object p0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    return-void

    :cond_8
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "AR0cER4GBVATHQEYFRwbLBUeHToO"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_9
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "BRYEBQFPAhEeBhweUBAKQRUdGAcT"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_a
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "HhYYAxsAD1AdHQAeUBAKQUE="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
