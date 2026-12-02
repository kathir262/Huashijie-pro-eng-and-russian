.class public final Lo00o0Ooo/o00OO0OO;
.super Ljava/lang/Object;
.source "VideoExportCapabilities.java"


# direct methods
.method public static synthetic OooO00o(Landroid/media/MediaCodecInfo$VideoCapabilities;IIII)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lo00o0Ooo/o00OO0OO;->OooO0Oo(Landroid/media/MediaCodecInfo$VideoCapabilities;IIII)Z

    move-result p0

    return p0
.end method

.method public static OooO0O0(I)Lo00o0Ooo/oo0O;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x14

    .line 1
    invoke-static {p0, v0}, Lo00o0Ooo/o00OO0OO;->OooO0o0(II)Lo00o0Ooo/oo0O;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0OO(Landroid/media/MediaCodecInfo$VideoCapabilities;IIII)Z
    .locals 2

    const/4 v0, 0x0

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    if-gt p1, p4, :cond_1

    if-gt p2, p4, :cond_1

    if-lez p3, :cond_1

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result p4

    const/16 v1, 0x10

    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    rem-int p4, p1, p4

    if-nez p4, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result p4

    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    rem-int p4, p2, p4

    if-eqz p4, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result p4

    if-eqz p4, :cond_1

    int-to-double p3, p3

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static synthetic OooO0Oo(Landroid/media/MediaCodecInfo$VideoCapabilities;IIII)Z
    .locals 0

    .line 1
    invoke-static {p0, p3, p4, p1, p2}, Lo00o0Ooo/o00OO0OO;->OooO0OO(Landroid/media/MediaCodecInfo$VideoCapabilities;IIII)Z

    move-result p0

    return p0
.end method

.method public static OooO0o(IILo00o0Ooo/oo0O$OooO0O0;Z)Lo00o0Ooo/oo0O$OooO0O0;
    .locals 10

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-eqz p3, :cond_1

    .line 1
    iget p3, p2, Lo00o0Ooo/oo0O$OooO0O0;->OooO00o:I

    iget v2, p2, Lo00o0Ooo/oo0O$OooO0O0;->OooO0O0:I

    invoke-static {p3, v2, v1}, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0o0(IIZ)[I

    move-result-object p3

    goto :goto_0

    .line 2
    :cond_1
    iget p3, p2, Lo00o0Ooo/oo0O$OooO0O0;->OooO00o:I

    iget v2, p2, Lo00o0Ooo/oo0O$OooO0O0;->OooO0O0:I

    invoke-static {p3, v2}, Lo00o0o00/o000O00O;->OooO0OO(II)[I

    move-result-object p3

    :goto_0
    const/4 v2, 0x0

    .line 3
    aget v3, p3, v2

    if-lez v3, :cond_4

    aget v3, p3, v1

    if-lez v3, :cond_4

    aget v3, p3, v2

    const/16 v4, 0x780

    if-gt v3, v4, :cond_4

    aget v3, p3, v1

    if-le v3, v4, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    aget v0, p3, v2

    iget v3, p2, Lo00o0Ooo/oo0O$OooO0O0;->OooO00o:I

    if-ne v0, v3, :cond_3

    aget v0, p3, v1

    iget v3, p2, Lo00o0Ooo/oo0O$OooO0O0;->OooO0O0:I

    if-ne v0, v3, :cond_3

    return-object p2

    .line 5
    :cond_3
    iget-wide v6, p2, Lo00o0Ooo/oo0O$OooO0O0;->OooO0o0:D

    aget v8, p3, v2

    aget v9, p3, v1

    move v4, p0

    move v5, p1

    invoke-static/range {v4 .. v9}, Lo00o0Ooo/oo0O$OooO0O0;->OooO00o(IIDII)Lo00o0Ooo/oo0O$OooO0O0;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static OooO0o0(II)Lo00o0Ooo/oo0O;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-lez p0, :cond_1

    if-lez p1, :cond_1

    const-string v0, "HhoOFR1AAAYT"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    .line 2
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v2

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v2, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v2, 0x780

    .line 4
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 5
    new-instance v10, Lo00o0Ooo/oo0O;

    .line 6
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 9
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 10
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v2

    const/16 v7, 0x10

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 11
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v2

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    new-instance v11, Lo00o0Ooo/o00OO0O0;

    invoke-direct {v11, v0, p1, p0}, Lo00o0Ooo/o00OO0O0;-><init>(Landroid/media/MediaCodecInfo$VideoCapabilities;II)V

    move-object v2, v10

    move v7, v8

    move v8, v9

    move-object v9, v11

    invoke-direct/range {v2 .. v9}, Lo00o0Ooo/oo0O;-><init>(IIIIIILo00o0Ooo/oo0O$OooO0OO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v10

    .line 13
    :cond_0
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "KSUpUAQGBRUfSBALABMNCBwZHBoPA1IaDxEGCRoGERADBA=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    .line 14
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 15
    :catch_1
    throw p0

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "IR0cER4GBVAGARcPH1IKGQAfGgdKHBsCCAQD"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
