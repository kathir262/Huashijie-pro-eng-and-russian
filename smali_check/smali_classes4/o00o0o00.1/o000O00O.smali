.class public Lo00o0o00/o000O00O;
.super Ljava/lang/Object;
.source "AvcEncoder.java"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x12
.end annotation


# static fields
.field public static final OooOo0O:Ljava/lang/String;


# instance fields
.field public OooO:Landroid/media/MediaMuxer;

.field public final OooO00o:I

.field public final OooO0O0:Ljava/io/File;

.field public final OooO0OO:Ljava/io/File;

.field public OooO0Oo:I

.field public final OooO0o:Lo00o0Ooo/o00OO00O;

.field public final OooO0o0:Lo00o0Ooo/o00O0OOO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo00o0Ooo/o00O0OOO<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oO:Landroid/media/MediaCodec;

.field public OooO0oo:Z

.field public OooOO0:I

.field public OooOO0O:Z

.field public OooOO0o:I

.field public OooOOO:I

.field public OooOOO0:I

.field public OooOOOO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOo:Ljava/lang/String;

.field public OooOOo:Landroid/view/Surface;

.field public OooOOo0:Ljava/lang/String;

.field public OooOOoo:Landroid/graphics/Paint;

.field public OooOo0:I

.field public OooOo00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "JRYDFBMsDhQVCw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0o00/o000O00O;->OooOo0O:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lo00o0Ooo/o00O0OOO;ILjava/io/File;Ljava/lang/String;Ljava/lang/String;ILo00o0Ooo/o00OO00O;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o0Ooo/o00O0OOO<",
            "Landroid/graphics/Bitmap;",
            ">;I",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lo00o0Ooo/o00OO00O;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo00o0o00/o000O00O;->OooOo00:Z

    .line 3
    iput p2, p0, Lo00o0o00/o000O00O;->OooO00o:I

    .line 4
    iput-object p3, p0, Lo00o0o00/o000O00O;->OooO0O0:Ljava/io/File;

    .line 5
    iput-object p4, p0, Lo00o0o00/o000O00O;->OooOOOo:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lo00o0o00/o000O00O;->OooOOo0:Ljava/lang/String;

    .line 7
    new-instance p2, Ljava/io/File;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "RwUDFBcATx0AXA=="

    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lo00o0o00/o000O00O;->OooO0OO:Ljava/io/File;

    .line 8
    iput p6, p0, Lo00o0o00/o000O00O;->OooO0Oo:I

    .line 9
    iput-object p1, p0, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    .line 10
    iput-object p7, p0, Lo00o0o00/o000O00O;->OooO0o:Lo00o0Ooo/o00OO00O;

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lo00o0o00/o000O00O;->OooO0oo:Z

    .line 12
    iput p1, p0, Lo00o0o00/o000O00O;->OooOO0:I

    .line 13
    iput-boolean p1, p0, Lo00o0o00/o000O00O;->OooOO0O:Z

    .line 14
    iput-object p8, p0, Lo00o0o00/o000O00O;->OooOOOO:Ljava/util/ArrayList;

    return-void
.end method

.method public static OooO00o(II)I
    .locals 0

    .line 1
    div-int/2addr p0, p1

    mul-int/2addr p0, p1

    return p0
.end method

.method public static OooO0O0(II)I
    .locals 0

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    .line 1
    div-int/2addr p0, p1

    mul-int/2addr p0, p1

    return p0
.end method

.method public static OooO0OO(II)[I
    .locals 3

    const-string v0, "HhoOFR1AAAYT"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v2

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    .line 4
    invoke-static {v0, p0, p1}, Lo00o0o00/o000O00O;->OooO0Oo(Landroid/media/MediaCodecInfo$VideoCapabilities;II)[I

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 6
    :cond_0
    throw p0

    :catch_0
    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    :cond_1
    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 v1, 0x2

    mul-int/lit8 p0, p0, 0x14

    mul-int/2addr p0, p1

    aput p0, v0, v1

    return-object v0
.end method

.method public static OooO0Oo(Landroid/media/MediaCodecInfo$VideoCapabilities;II)[I
    .locals 26

    move/from16 v12, p1

    move/from16 v13, p2

    const/16 v16, 0x0

    if-lez v12, :cond_5

    if-gtz v13, :cond_0

    const/4 v0, 0x3

    const/4 v12, 0x1

    goto/16 :goto_0

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v4

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 7
    invoke-static {v0, v10}, Lo00o0o00/o000O00O;->OooO0O0(II)I

    move-result v8

    .line 8
    invoke-static {v1, v10}, Lo00o0o00/o000O00O;->OooO00o(II)I

    move-result v7

    .line 9
    invoke-static {v2, v9}, Lo00o0o00/o000O00O;->OooO0O0(II)I

    move-result v6

    .line 10
    invoke-static {v3, v9}, Lo00o0o00/o000O00O;->OooO00o(II)I

    move-result v5

    if-gt v8, v7, :cond_4

    if-gt v6, v5, :cond_4

    int-to-double v0, v8

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    int-to-double v14, v12

    div-double/2addr v0, v14

    int-to-double v11, v6

    mul-double/2addr v11, v2

    int-to-double v2, v13

    div-double/2addr v11, v2

    .line 11
    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    int-to-double v0, v7

    move/from16 v20, v6

    move/from16 v19, v7

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v6

    div-double/2addr v0, v14

    int-to-double v14, v5

    mul-double/2addr v14, v6

    div-double/2addr v14, v2

    .line 12
    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    cmpl-double v2, v11, v0

    if-gtz v2, :cond_3

    .line 13
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide v3, v14

    move/from16 v18, v5

    move v5, v10

    move v6, v9

    move v7, v8

    move/from16 v21, v8

    move/from16 v8, v19

    move/from16 v22, v9

    move/from16 v9, v20

    move/from16 v23, v10

    move/from16 v10, v18

    move-wide/from16 v24, v11

    const/4 v12, 0x1

    move/from16 v11, v17

    .line 14
    invoke-static/range {v0 .. v11}, Lo00o0o00/o000O00O;->OooOO0o(Landroid/media/MediaCodecInfo$VideoCapabilities;IIDIIIIIIZ)[I

    move-result-object v0

    if-nez v0, :cond_1

    const-wide v1, 0x3f1a36e2eb1c432dL    # 1.0E-4

    add-double v1, v24, v1

    cmpg-double v1, v14, v1

    if-gtz v1, :cond_1

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide v3, v14

    move/from16 v5, v23

    move/from16 v6, v22

    move/from16 v7, v21

    move/from16 v8, v19

    move/from16 v9, v20

    move/from16 v10, v18

    .line 15
    invoke-static/range {v0 .. v11}, Lo00o0o00/o000O00O;->OooOO0o(Landroid/media/MediaCodecInfo$VideoCapabilities;IIDIIIIIIZ)[I

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 16
    aget v1, v0, v16

    .line 17
    aget v0, v0, v12

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v2

    int-to-long v3, v1

    int-to-long v5, v0

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x14

    mul-long/2addr v3, v5

    .line 19
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    .line 20
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v7, v2

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 21
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    const/4 v3, 0x3

    new-array v3, v3, [I

    aput v1, v3, v16

    aput v0, v3, v12

    const/4 v0, 0x2

    aput v2, v3, v0

    return-object v3

    .line 22
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "JhxKAwcfER8CHBYOUDM5IlAGARcPH1IcCAoVSAMYFQEKEwYZBhRKEQEfBBMESAELBBsA"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 23
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "JhxKMSQsQQYZDBYFUAEGGxVQGAEPAxcdFxkeD1MLAwIKAgRQGhIeGR0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "JhxKER4GBh4VDFMrJjFPFxkUDRxKAxsVBA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v12, 0x1

    const/4 v0, 0x3

    :goto_0
    new-array v0, v0, [I

    move/from16 v1, p1

    .line 25
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v0, v16

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v0, v12

    const/16 v1, 0x14

    const/4 v2, 0x2

    aput v1, v0, v2

    return-object v0
.end method

.method public static OooO0o0(Landroid/media/MediaCodecInfo$VideoCapabilities;IIIZIIII)I
    .locals 18

    move/from16 v0, p2

    move/from16 v1, p3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    new-array v1, v2, [I

    aput v0, v1, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    new-array v4, v4, [I

    aput v0, v4, v3

    aput v1, v4, v2

    move-object v1, v4

    .line 1
    :goto_0
    array-length v0, v1

    const/4 v2, -0x1

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_1
    if-ge v3, v0, :cond_7

    aget v6, v1, v3

    move/from16 v7, p7

    if-lt v6, v7, :cond_5

    move/from16 v8, p8

    if-le v6, v8, :cond_1

    move-object/from16 v10, p0

    :goto_2
    move/from16 v9, p5

    move/from16 v11, p6

    goto :goto_5

    :cond_1
    if-eqz p4, :cond_2

    move/from16 v9, p1

    goto :goto_3

    :cond_2
    move v9, v6

    :goto_3
    move-object/from16 v10, p0

    if-eqz p4, :cond_3

    move v11, v6

    goto :goto_4

    :cond_3
    move/from16 v11, p1

    .line 2
    :goto_4
    invoke-virtual {v10, v9, v11}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_2

    :cond_4
    int-to-double v12, v9

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v12, v14

    move/from16 v9, p5

    int-to-double v14, v9

    div-double/2addr v12, v14

    int-to-double v14, v11

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    mul-double v14, v14, v16

    move/from16 v11, p6

    move/from16 v17, v0

    move-object/from16 v16, v1

    int-to-double v0, v11

    div-double/2addr v14, v0

    sub-double/2addr v12, v14

    .line 3
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v12, v0, v4

    if-gez v12, :cond_6

    move-wide v4, v0

    move v2, v6

    goto :goto_6

    :cond_5
    move-object/from16 v10, p0

    move/from16 v9, p5

    move/from16 v11, p6

    move/from16 v8, p8

    :goto_5
    move/from16 v17, v0

    move-object/from16 v16, v1

    :cond_6
    :goto_6
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v16

    move/from16 v0, v17

    goto :goto_1

    :cond_7
    return v2
.end method

.method public static OooO0oO()Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/o000oOoO;->OooOoO()Lnet/huanci/paintlib/manager/o000oOoO;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/o000oOoO;->OoooO0O()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "MBoLHx8G"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WkdbQDE9MUQzKw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "WkdaSUM9MTE0Kw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "Mioo"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MiMuQUBYUA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static OooOO0o(Landroid/media/MediaCodecInfo$VideoCapabilities;IIDIIIIIIZ)[I
    .locals 21

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p5

    move/from16 v12, p6

    if-lt v9, v10, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    if-eqz v15, :cond_1

    move v8, v11

    goto :goto_1

    :cond_1
    move v8, v12

    :goto_1
    if-eqz v15, :cond_2

    move v0, v9

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    if-eqz v15, :cond_3

    move/from16 v7, p7

    goto :goto_3

    :cond_3
    move/from16 v7, p9

    :goto_3
    if-eqz v15, :cond_4

    move/from16 v6, p8

    goto :goto_4

    :cond_4
    move/from16 v6, p10

    :goto_4
    int-to-double v0, v0

    mul-double v0, v0, p3

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0, v8}, Lo00o0o00/o000O00O;->OooO00o(II)I

    move-result v0

    .line 2
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v5, v0

    :goto_5
    if-lt v5, v7, :cond_8

    if-gt v5, v6, :cond_8

    const/4 v4, 0x2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz v15, :cond_5

    int-to-double v2, v5

    mul-double/2addr v2, v0

    int-to-double v0, v10

    mul-double/2addr v2, v0

    int-to-double v0, v9

    div-double/2addr v2, v0

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {v0, v12}, Lo00o0o00/o000O00O;->OooO00o(II)I

    move-result v16

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {v0, v12}, Lo00o0o00/o000O00O;->OooO0O0(II)I

    move-result v3

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move v1, v5

    move/from16 v2, v16

    move v13, v4

    move/from16 v4, v17

    move v14, v5

    move/from16 v5, p1

    move/from16 v18, v6

    move/from16 v6, p2

    move/from16 v19, v7

    move/from16 v7, p9

    move/from16 v20, v8

    move/from16 v8, p10

    .line 5
    invoke-static/range {v0 .. v8}, Lo00o0o00/o000O00O;->OooO0o0(Landroid/media/MediaCodecInfo$VideoCapabilities;IIIZIIII)I

    move-result v0

    if-lez v0, :cond_6

    new-array v1, v13, [I

    const/4 v2, 0x0

    aput v14, v1, v2

    const/4 v2, 0x1

    aput v0, v1, v2

    return-object v1

    :cond_5
    move v13, v4

    move v14, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v8

    int-to-double v2, v14

    mul-double/2addr v2, v0

    int-to-double v0, v9

    mul-double/2addr v2, v0

    int-to-double v0, v10

    div-double/2addr v2, v0

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {v0, v11}, Lo00o0o00/o000O00O;->OooO00o(II)I

    move-result v4

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {v0, v11}, Lo00o0o00/o000O00O;->OooO0O0(II)I

    move-result v3

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move v1, v14

    move v2, v4

    move v4, v5

    move/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p7

    move/from16 v8, p8

    .line 8
    invoke-static/range {v0 .. v8}, Lo00o0o00/o000O00O;->OooO0o0(Landroid/media/MediaCodecInfo$VideoCapabilities;IIIZIIII)I

    move-result v0

    if-lez v0, :cond_6

    new-array v1, v13, [I

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput v14, v1, v0

    return-object v1

    :cond_6
    const/4 v0, 0x1

    const/4 v2, 0x0

    move/from16 v1, v20

    if-eqz p11, :cond_7

    neg-int v8, v1

    goto :goto_6

    :cond_7
    move v8, v1

    :goto_6
    add-int v5, v14, v8

    move v8, v1

    move/from16 v6, v18

    move/from16 v7, v19

    goto/16 :goto_5

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public static OooOOO()[I
    .locals 12

    .line 1
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    const-string v5, "HhoOFR1AAAYT"

    if-ge v3, v0, :cond_4

    if-nez v4, :cond_4

    .line 2
    invoke-static {v3}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v6

    .line 3
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v7

    move v8, v2

    move v9, v8

    .line 5
    :goto_1
    array-length v10, v7

    if-ge v8, v10, :cond_2

    if-nez v9, :cond_2

    .line 6
    aget-object v10, v7, v8

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v9, 0x1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v6

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    .line 7
    sget-object v0, Lo00o0o00/o000O00O;->OooOo0O:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DhwfHhY="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "GwYaAB0dFRkeD1McGRYKDl8RHhA="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    .line 9
    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    return-object v0

    :cond_5
    return-object v1
.end method


# virtual methods
.method public final OooO(Landroid/view/Surface;Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lo00o0o00/o000O00O;->OooOOoo:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    .line 3
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    .line 4
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :goto_2
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 6
    :cond_2
    throw p2
.end method

.method public final OooO0o(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    .line 1
    iget v0, p0, Lo00o0o00/o000O00O;->OooO00o:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    const-wide/16 v0, 0x84

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final OooO0oo(ZLandroid/media/MediaCodec$BufferInfo;J)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-gt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    :try_start_0
    iget-object v2, p0, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_1
    invoke-virtual {p0}, Lo00o0o00/o000O00O;->OooOOo0()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lo00o0o00/o000O00O;->OooOo00:Z

    if-nez v2, :cond_2

    .line 5
    iput v3, p0, Lo00o0o00/o000O00O;->OooOo0:I

    .line 6
    :cond_2
    :goto_1
    iget-object v2, p0, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    const-wide/16 v4, 0x2710

    invoke-virtual {v2, p2, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_5

    if-nez p1, :cond_4

    .line 7
    invoke-virtual {p0}, Lo00o0o00/o000O00O;->OooOOo0()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-boolean v2, p0, Lo00o0o00/o000O00O;->OooOo00:Z

    if-nez v2, :cond_f

    const-wide/16 v4, 0xa

    .line 8
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 9
    :catch_1
    iget v2, p0, Lo00o0o00/o000O00O;->OooOo0:I

    add-int/lit8 v2, v2, 0xa

    iput v2, p0, Lo00o0o00/o000O00O;->OooOo0:I

    const/16 v4, 0x4e20

    if-gt v2, v4, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "HxIDBFIJDgJQGwYYFhMMBFAEHxxKHB0BBg=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_4
    sget-object v2, Lo00o0o00/o000O00O;->OooOo0O:Ljava/lang/String;

    const-string v4, "BhxKHwcbEQUESBIcERsDABIcDV9KAwIGDx4ZBhRKBB1PAAcRAQdKNT08"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    const/4 v4, -0x2

    const/4 v5, 0x1

    if-ne v2, v4, :cond_7

    .line 12
    iget-boolean v2, p0, Lo00o0o00/o000O00O;->OooOO0O:Z

    if-nez v2, :cond_6

    .line 13
    iget-object v2, p0, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    .line 14
    iget-object v4, p0, Lo00o0o00/o000O00O;->OooO:Landroid/media/MediaMuxer;

    invoke-virtual {v4, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v2

    iput v2, p0, Lo00o0o00/o000O00O;->OooOO0:I

    .line 15
    iget-object v2, p0, Lo00o0o00/o000O00O;->OooO:Landroid/media/MediaMuxer;

    invoke-virtual {v2}, Landroid/media/MediaMuxer;->start()V

    .line 16
    iput-boolean v5, p0, Lo00o0o00/o000O00O;->OooOO0O:Z

    goto :goto_1

    .line 17
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "DhwYHRMbQRMYCR0NFRZPFQcZCxY="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    if-gez v2, :cond_8

    .line 18
    sget-object v4, Lo00o0o00/o000O00O;->OooOo0O:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HR0PCAIKAgQVDFMYFQEaDQRQDgEFHVIKDxMfDBYYXhYKEAUVHRYlBQYfFAQyHRUMFQBVQQ=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 19
    :cond_8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v4, v1, :cond_9

    .line 20
    aget-object v4, v0, v2

    goto :goto_2

    .line 21
    :cond_9
    iget-object v4, p0, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v4, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_10

    .line 22
    iget v6, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_a

    .line 23
    sget-object v6, Lo00o0o00/o000O00O;->OooOo0O:Ljava/lang/String;

    const-string v7, "ARQEHwAGDxdQKiYsNjc9PjY8KTQ1Mz0rJDMvKzwkNjso"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    iput v3, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 25
    :cond_a
    iget v6, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v6, :cond_d

    .line 26
    iget-boolean v6, p0, Lo00o0o00/o000O00O;->OooOO0O:Z

    if-eqz v6, :cond_c

    .line 27
    iget v6, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 28
    iget v6, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v7, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v6, v7

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 29
    sget-object v6, Lo00o0o00/o000O00O;->OooOo0O:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "KgYMFhcdKB4WB0lK"

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "RA=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    invoke-virtual {p0}, Lo00o0o00/o000O00O;->OooOOo0()Z

    move-result v6

    if-eqz v6, :cond_b

    .line 31
    iput-wide p3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 32
    iput-boolean v5, p0, Lo00o0o00/o000O00O;->OooOo00:Z

    .line 33
    :cond_b
    :try_start_2
    iget-object v5, p0, Lo00o0o00/o000O00O;->OooO:Landroid/media/MediaMuxer;

    iget v6, p0, Lo00o0o00/o000O00O;->OooOO0:I

    invoke-virtual {v5, v6, v4, p2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    .line 34
    :catch_2
    sget-object v4, Lo00o0o00/o000O00O;->OooOo0O:Ljava/lang/String;

    const-string v5, "PBwFUB8ODwlQDgELHRcc"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 35
    :cond_c
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "BQYSFQBPCREDBlQeUAEbAAIEDRc="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :cond_d
    :goto_3
    iget-object v4, p0, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v4, v2, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 37
    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_2

    if-nez p1, :cond_e

    .line 38
    sget-object p1, Lo00o0o00/o000O00O;->OooOo0O:Ljava/lang/String;

    const-string p2, "GhYLExoKBVAVBhdKHxRPEgQCDRIHUAcBBAgADRAeFRYDGA=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 39
    :cond_e
    sget-object p1, Lo00o0o00/o000O00O;->OooOo0O:Ljava/lang/String;

    const-string p2, "DR0OUB0JQQMEGhYLHVIdBBETABYO"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_4
    return-void

    .line 40
    :cond_10
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "DR0JHxYKEz8FHAMfBDAaBxYVGlM="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "SAQLA1IBFBwc"

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final OooOO0([B[III)V
    .locals 16

    move/from16 v0, p3

    move/from16 v1, p4

    mul-int v2, v0, v1

    .line 1
    div-int/lit8 v3, v2, 0x4

    add-int/2addr v3, v2

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v5, v1, :cond_8

    move v8, v4

    :goto_1
    if-ge v8, v0, :cond_7

    .line 2
    aget v9, p2, v6

    .line 3
    aget v9, p2, v6

    const/high16 v10, 0xff0000

    and-int/2addr v9, v10

    shr-int/lit8 v9, v9, 0x10

    .line 4
    aget v10, p2, v6

    const v11, 0xff00

    and-int/2addr v10, v11

    shr-int/lit8 v10, v10, 0x8

    .line 5
    aget v11, p2, v6

    const/16 v12, 0xff

    and-int/2addr v11, v12

    shr-int/2addr v11, v4

    mul-int/lit8 v13, v9, 0x42

    mul-int/lit16 v14, v10, 0x81

    add-int/2addr v13, v14

    mul-int/lit8 v14, v11, 0x19

    add-int/2addr v13, v14

    add-int/lit16 v13, v13, 0x80

    shr-int/lit8 v13, v13, 0x8

    add-int/lit8 v13, v13, 0x10

    mul-int/lit8 v14, v9, -0x26

    mul-int/lit8 v15, v10, 0x4a

    sub-int/2addr v14, v15

    mul-int/lit8 v15, v11, 0x70

    add-int/2addr v14, v15

    add-int/lit16 v14, v14, 0x80

    shr-int/lit8 v14, v14, 0x8

    add-int/lit16 v14, v14, 0x80

    mul-int/lit8 v9, v9, 0x70

    mul-int/lit8 v10, v10, 0x5e

    sub-int/2addr v9, v10

    mul-int/lit8 v11, v11, 0x12

    sub-int/2addr v9, v11

    add-int/lit16 v9, v9, 0x80

    shr-int/lit8 v9, v9, 0x8

    add-int/lit16 v9, v9, 0x80

    add-int/lit8 v10, v7, 0x1

    if-gez v13, :cond_0

    move v13, v4

    goto :goto_2

    :cond_0
    if-le v13, v12, :cond_1

    move v13, v12

    :cond_1
    :goto_2
    int-to-byte v11, v13

    .line 6
    aput-byte v11, p1, v7

    .line 7
    rem-int/lit8 v7, v5, 0x2

    if-nez v7, :cond_6

    rem-int/lit8 v7, v6, 0x2

    if-nez v7, :cond_6

    add-int/lit8 v7, v3, 0x1

    if-gez v9, :cond_2

    move v9, v4

    goto :goto_3

    :cond_2
    if-le v9, v12, :cond_3

    move v9, v12

    :cond_3
    :goto_3
    int-to-byte v9, v9

    .line 8
    aput-byte v9, p1, v3

    add-int/lit8 v3, v2, 0x1

    if-gez v14, :cond_4

    move v12, v4

    goto :goto_4

    :cond_4
    if-le v14, v12, :cond_5

    goto :goto_4

    :cond_5
    move v12, v14

    :goto_4
    int-to-byte v9, v12

    .line 9
    aput-byte v9, p1, v2

    move v2, v3

    move v3, v7

    :cond_6
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v8, 0x1

    move v7, v10

    goto :goto_1

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final OooOO0O([B[III)V
    .locals 15

    move/from16 v0, p3

    move/from16 v1, p4

    mul-int v2, v0, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v4, v1, :cond_8

    move v7, v3

    :goto_1
    if-ge v7, v0, :cond_7

    .line 1
    aget v8, p2, v6

    .line 2
    aget v8, p2, v6

    const/high16 v9, 0xff0000

    and-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x10

    .line 3
    aget v9, p2, v6

    const v10, 0xff00

    and-int/2addr v9, v10

    shr-int/lit8 v9, v9, 0x8

    .line 4
    aget v10, p2, v6

    const/16 v11, 0xff

    and-int/2addr v10, v11

    shr-int/2addr v10, v3

    mul-int/lit8 v12, v8, 0x42

    mul-int/lit16 v13, v9, 0x81

    add-int/2addr v12, v13

    mul-int/lit8 v13, v10, 0x19

    add-int/2addr v12, v13

    add-int/lit16 v12, v12, 0x80

    shr-int/lit8 v12, v12, 0x8

    add-int/lit8 v12, v12, 0x10

    mul-int/lit8 v13, v8, -0x26

    mul-int/lit8 v14, v9, 0x4a

    sub-int/2addr v13, v14

    mul-int/lit8 v14, v10, 0x70

    add-int/2addr v13, v14

    add-int/lit16 v13, v13, 0x80

    shr-int/lit8 v13, v13, 0x8

    add-int/lit16 v13, v13, 0x80

    mul-int/lit8 v8, v8, 0x70

    mul-int/lit8 v9, v9, 0x5e

    sub-int/2addr v8, v9

    mul-int/lit8 v10, v10, 0x12

    sub-int/2addr v8, v10

    add-int/lit16 v8, v8, 0x80

    shr-int/lit8 v8, v8, 0x8

    add-int/lit16 v8, v8, 0x80

    add-int/lit8 v9, v5, 0x1

    if-gez v12, :cond_0

    move v12, v3

    goto :goto_2

    :cond_0
    if-le v12, v11, :cond_1

    move v12, v11

    :cond_1
    :goto_2
    int-to-byte v10, v12

    .line 5
    aput-byte v10, p1, v5

    .line 6
    rem-int/lit8 v5, v4, 0x2

    if-nez v5, :cond_6

    rem-int/lit8 v5, v6, 0x2

    if-nez v5, :cond_6

    add-int/lit8 v5, v2, 0x1

    if-gez v13, :cond_2

    move v13, v3

    goto :goto_3

    :cond_2
    if-le v13, v11, :cond_3

    move v13, v11

    :cond_3
    :goto_3
    int-to-byte v10, v13

    .line 7
    aput-byte v10, p1, v2

    add-int/lit8 v2, v5, 0x1

    if-gez v8, :cond_4

    move v11, v3

    goto :goto_4

    :cond_4
    if-le v8, v11, :cond_5

    goto :goto_4

    :cond_5
    move v11, v8

    :goto_4
    int-to-byte v8, v11

    .line 8
    aput-byte v8, p1, v5

    :cond_6
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v7, 0x1

    move v5, v9

    goto :goto_1

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public OooOOO0(Z)V
    .locals 11

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lo00o0o00/o000O00O;->OooO0oo:Z

    .line 2
    iget-object v1, p0, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    invoke-interface {v1}, Lo00o0Ooo/o00O0OOO;->OooO0OO()Z

    move-result v1

    .line 3
    iget-object v2, p0, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :goto_0
    :try_start_1
    iget-object v2, p0, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :goto_1
    iput-object v3, p0, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception v2

    .line 8
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 9
    :goto_2
    iput-object v3, p0, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    .line 10
    throw p1

    .line 11
    :cond_0
    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    .line 12
    :catch_2
    iget-object v2, p0, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 13
    :cond_1
    :goto_3
    iget-object v2, p0, Lo00o0o00/o000O00O;->OooO:Landroid/media/MediaMuxer;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    .line 14
    :try_start_4
    iget-boolean v1, p0, Lo00o0o00/o000O00O;->OooOO0O:Z

    if-eqz v1, :cond_2

    .line 15
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->stop()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17
    :cond_2
    :goto_4
    :try_start_5
    iget-object v1, p0, Lo00o0o00/o000O00O;->OooO:Landroid/media/MediaMuxer;

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 18
    :goto_5
    iput-object v3, p0, Lo00o0o00/o000O00O;->OooO:Landroid/media/MediaMuxer;

    .line 19
    iput-boolean v0, p0, Lo00o0o00/o000O00O;->OooOO0O:Z

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_4
    move-exception v1

    .line 20
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    .line 21
    :goto_6
    iput-object v3, p0, Lo00o0o00/o000O00O;->OooO:Landroid/media/MediaMuxer;

    .line 22
    iput-boolean v0, p0, Lo00o0o00/o000O00O;->OooOO0O:Z

    .line 23
    throw p1

    .line 24
    :cond_3
    :try_start_7
    iget-boolean v1, p0, Lo00o0o00/o000O00O;->OooOO0O:Z

    if-eqz v1, :cond_4

    .line 25
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->stop()V

    .line 26
    iget-object v1, p0, Lo00o0o00/o000O00O;->OooO:Landroid/media/MediaMuxer;

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_7

    :catch_5
    move-exception v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_7
    if-eqz p1, :cond_8

    .line 28
    iget-object p1, p0, Lo00o0o00/o000O00O;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_8

    .line 29
    new-instance p1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    iget-object v1, p0, Lo00o0o00/o000O00O;->OooOOOo:Ljava/lang/String;

    iget-object v2, p0, Lo00o0o00/o000O00O;->OooOOo0:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v1, p0, Lo00o0o00/o000O00O;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v3, v0}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0Oo(Ljava/util/ArrayList;Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0OO;Z)V

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v0

    .line 32
    :goto_8
    iget-object v3, p0, Lo00o0o00/o000O00O;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 33
    iget-object v3, p0, Lo00o0o00/o000O00O;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 34
    new-instance v4, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;

    invoke-direct {v4}, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;-><init>()V

    .line 35
    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v5

    iput-wide v5, v4, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO00o:D

    .line 36
    new-instance v5, Ljava/io/File;

    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getPcmAudioFilePath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v5, v4, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0o:Ljava/io/File;

    .line 37
    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v5

    iput-wide v5, v4, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0O0:D

    .line 38
    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioStartTime()D

    move-result-wide v5

    iput-wide v5, v4, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0Oo:D

    .line 39
    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioTotalDuration()D

    move-result-wide v5

    iput-wide v5, v4, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0OO:D

    .line 40
    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getVolume()D

    move-result-wide v5

    iput-wide v5, v4, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0o0:D

    .line 41
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 42
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lo00o0o00/o000O00O;->OooOOOo:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Rx4DCFwfAh0="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lo00o0o00/o000O00O;->OooOOOo:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "Rx4DCFwCEUM="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 44
    iget-object v4, p0, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    invoke-interface {v4}, Lo00o0Ooo/o00O0OOO;->OooO0O0()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {p0, v4, v5}, Lo00o0o00/o000O00O;->OooO0o(J)J

    move-result-wide v5

    .line 45
    iget-object v4, p0, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    invoke-interface {v4}, Lo00o0Ooo/o00O0OOO;->OooO0O0()I

    move-result v4

    iget-object v7, p0, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    invoke-interface {v7}, Lo00o0Ooo/o00O0OOO;->size()I

    move-result v7

    add-int/2addr v4, v7

    int-to-long v7, v4

    invoke-virtual {p0, v7, v8}, Lo00o0o00/o000O00O;->OooO0o(J)J

    move-result-wide v7

    .line 46
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-virtual {p1, v1, v4, v9, v10}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOO0o(Ljava/util/ArrayList;Ljava/io/File;D)V

    const/4 v9, 0x0

    move-object v4, p1

    .line 47
    invoke-virtual/range {v4 .. v9}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOO0O(JJLnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0O0;)V

    .line 48
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOO0()V

    .line 49
    new-instance p1, Lo00O0ooo/o0000Ooo;

    invoke-direct {p1}, Lo00O0ooo/o0000Ooo;-><init>()V

    .line 50
    invoke-virtual {p1, v2, v3, v0}, Lo00O0ooo/o0000Ooo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lo00o0o00/o000O00O;->OooO0OO:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lo00o0o00/o000O00O;->OooO0O0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, p1, v0}, Lo00o0o00/o000O00O;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 51
    :cond_6
    :try_start_8
    iget-object p1, p0, Lo00o0o00/o000O00O;->OooO0OO:Ljava/io/File;

    iget-object v0, p0, Lo00o0o00/o000O00O;->OooO0O0:Ljava/io/File;

    invoke-static {p1, v0}, Lo000Oo/OooOOO0;->OooO0o(Ljava/io/File;Ljava/io/File;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_9

    :catch_6
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 53
    :cond_7
    :goto_9
    iget-object p1, p0, Lo00o0o00/o000O00O;->OooOOOo:Ljava/lang/String;

    invoke-static {p1}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    .line 54
    :cond_8
    iget-object p1, p0, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    instance-of v0, p1, Lo00o0Ooo/o00O;

    if-eqz v0, :cond_9

    .line 55
    check-cast p1, Lo00o0Ooo/o00O;

    invoke-interface {p1}, Lo00o0Ooo/o00O;->finish()V

    :cond_9
    return-void
.end method

.method public final OooOOOO(IILandroid/graphics/Bitmap;)[B
    .locals 10

    mul-int v0, p1, p2

    .line 1
    new-array v9, v0, [I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p3

    move-object v2, v9

    move v4, p1

    move v7, p1

    move v8, p2

    .line 2
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int/lit8 v0, v0, 0x3

    .line 3
    div-int/lit8 v0, v0, 0x2

    new-array p3, v0, [B

    .line 4
    iget v0, p0, Lo00o0o00/o000O00O;->OooOO0o:I

    const/16 v1, 0x13

    if-eq v0, v1, :cond_1

    const/16 v1, 0x15

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p3, v9, p1, p2}, Lo00o0o00/o000O00O;->OooOO0O([B[III)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, p3, v9, p1, p2}, Lo00o0o00/o000O00O;->OooOO0([B[III)V

    :goto_0
    return-object p3
.end method

.method public final OooOOOo(II)Z
    .locals 10

    const-string v0, "HhoOFR1AAAYT"

    .line 1
    iget-object v1, p0, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    invoke-interface {v1}, Lo00o0Ooo/o00O0OOO;->OooO0OO()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v2, p0, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    invoke-interface {v2}, Lo00o0Ooo/o00O0OOO;->OooO0o()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    invoke-interface {v2}, Lo00o0Ooo/o00O0OOO;->OooO00o()I

    move-result v2

    if-lez v2, :cond_0

    .line 3
    iget-object p1, p0, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    invoke-interface {p1}, Lo00o0Ooo/o00O0OOO;->OooO0o()I

    move-result p1

    .line 4
    iget-object p2, p0, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    invoke-interface {p2}, Lo00o0Ooo/o00O0OOO;->OooO00o()I

    move-result p2

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v3, v2

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lo00o0o00/o000O00O;->OooOOO()[I

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-nez v1, :cond_2

    if-nez v3, :cond_2

    return v4

    :cond_2
    mul-int/lit8 v5, p1, 0x14

    mul-int/2addr v5, p2

    const/4 v6, 0x1

    .line 6
    :try_start_0
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v7

    iput-object v7, p0, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    .line 7
    invoke-static {p1, p2}, Lo00o0o00/o000O00O;->OooO0OO(II)[I

    move-result-object p1

    .line 8
    aget p2, p1, v4

    iput p2, p0, Lo00o0o00/o000O00O;->OooOOO0:I

    .line 9
    aget v7, p1, v6

    iput v7, p0, Lo00o0o00/o000O00O;->OooOOO:I

    const/4 v8, 0x2

    .line 10
    aget v5, p1, v8

    if-eqz v1, :cond_5

    if-lez p2, :cond_4

    if-lez v7, :cond_4

    const/16 p1, 0x780

    if-gt p2, p1, :cond_4

    if-gt v7, p1, :cond_4

    .line 11
    iget-object p1, p0, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object p1

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p1

    .line 13
    iget-object v3, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    if-eqz v3, :cond_3

    .line 14
    array-length p1, v3

    if-eqz p1, :cond_3

    goto :goto_1

    .line 15
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "KSUpUBEADR8CSBUFAh8OFQNQHR0LBhMGDRESBBY="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "IR0cER4GBVARDBIaBBcLQTEmK1McGRYKDlADAQkP"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_5
    :goto_1
    new-instance p1, Landroid/media/MediaMuxer;

    iget-object p2, p0, Lo00o0o00/o000O00O;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lo00o0o00/o000O00O;->OooO0O0:Ljava/io/File;

    :goto_2
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_6
    iget-object p2, p0, Lo00o0o00/o000O00O;->OooO0OO:Ljava/io/File;

    goto :goto_2

    :goto_3
    invoke-direct {p1, p2, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lo00o0o00/o000O00O;->OooO:Landroid/media/MediaMuxer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    if-eqz v1, :cond_7

    return v4

    .line 19
    :cond_7
    :goto_4
    invoke-static {}, Lo00o0o00/o000O00O;->OooO0oO()Z

    move-result p1

    .line 20
    iget p2, p0, Lo00o0o00/o000O00O;->OooOO0o:I

    const/16 v7, 0x15

    const v8, 0x7f000789

    if-gtz p2, :cond_c

    if-eqz p1, :cond_9

    .line 21
    array-length p1, v3

    move p2, v4

    :goto_5
    if-ge p2, p1, :cond_9

    aget v9, v3, p2

    if-ne v9, v8, :cond_8

    .line 22
    iput v9, p0, Lo00o0o00/o000O00O;->OooOO0o:I

    goto :goto_6

    :cond_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    .line 23
    :cond_9
    :goto_6
    iget p1, p0, Lo00o0o00/o000O00O;->OooOO0o:I

    if-gtz p1, :cond_c

    .line 24
    array-length p1, v3

    :goto_7
    if-ge v4, p1, :cond_c

    aget p2, v3, v4

    if-eq p2, v7, :cond_b

    const/16 v9, 0x13

    if-ne p2, v9, :cond_a

    goto :goto_8

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 25
    :cond_b
    :goto_8
    iput p2, p0, Lo00o0o00/o000O00O;->OooOO0o:I

    .line 26
    :cond_c
    iget p1, p0, Lo00o0o00/o000O00O;->OooOO0o:I

    if-gtz p1, :cond_e

    if-nez v1, :cond_d

    .line 27
    iput v7, p0, Lo00o0o00/o000O00O;->OooOO0o:I

    goto :goto_9

    .line 28
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "JhxKAwcfER8CHBYOUDM5IlAZBgMfBFIMDhwfGlMMHwACAAQ="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_e
    :goto_9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget p2, p0, Lo00o0o00/o000O00O;->OooOOO0:I

    iget v0, p0, Lo00o0o00/o000O00O;->OooOOO:I

    invoke-static {p1, p2, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    const-string p2, "CxwGHwBCBx8CBRIe"

    .line 30
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget v0, p0, Lo00o0o00/o000O00O;->OooOO0o:I

    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 31
    iget p2, p0, Lo00o0o00/o000O00O;->OooOO0o:I

    if-ne p2, v8, :cond_f

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p2, v0, :cond_f

    const-string p2, "CxwGHwBCExEeDxY="

    .line 32
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_f
    const-string p2, "ChoeAhMbBA=="

    .line 33
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p2, "DgELHRdCExEEDQ=="

    .line 34
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget v0, p0, Lo00o0o00/o000O00O;->OooO00o:I

    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p2, "AV4MAhMCBF0ZBgcPAgQODQ=="

    .line 35
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xa

    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 36
    iget-object p2, p0, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {p2, p1, v2, v2, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 37
    invoke-virtual {p0}, Lo00o0o00/o000O00O;->OooOOo0()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 38
    iget-object p1, p0, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lo00o0o00/o000O00O;->OooOOo:Landroid/view/Surface;

    .line 39
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lo00o0o00/o000O00O;->OooOOoo:Landroid/graphics/Paint;

    .line 40
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 41
    :cond_10
    iget-object p1, p0, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 42
    iput-boolean v6, p0, Lo00o0o00/o000O00O;->OooO0oo:Z

    return v6
.end method

.method public final OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    move-object v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1
    :try_start_0
    new-instance v4, Landroid/media/MediaExtractor;

    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v5, p1

    .line 2
    :try_start_1
    invoke-virtual {v4, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v5

    if-gtz v5, :cond_0

    .line 4
    sget-object v0, Lo00o0o00/o000O00O;->OooOo0O:Ljava/lang/String;

    const-string v5, "JhxKEQcLCB9QHAELExlPBx8FBhdKGRxPRREFDBoFNhsDBA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 5
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    return v3

    .line 6
    :cond_0
    :try_start_2
    invoke-virtual {v4, v3}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 7
    invoke-virtual {v4, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    .line 8
    new-instance v6, Landroid/media/MediaExtractor;

    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v7, p2

    .line 9
    :try_start_3
    invoke-virtual {v6, v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v7

    if-gtz v7, :cond_1

    .line 11
    sget-object v0, Lo00o0o00/o000O00O;->OooOo0O:Ljava/lang/String;

    const-string v5, "JhxKBhsLBB9QHAELExlPBx8FBhdKGRxPRQYZDBYFNhsDBA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 12
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 13
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    return v3

    .line 14
    :cond_1
    :try_start_4
    invoke-virtual {v6, v3}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 15
    invoke-virtual {v6, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v7

    .line 16
    new-instance v8, Landroid/media/MediaMuxer;

    move-object/from16 v9, p3

    invoke-direct {v8, v9, v3}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 17
    :try_start_5
    invoke-virtual {v8, v5}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v2

    .line 18
    invoke-virtual {v8, v7}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v5

    .line 19
    invoke-virtual {v8}, Landroid/media/MediaMuxer;->start()V

    .line 20
    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 21
    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 22
    iget v10, v1, Lo00o0o00/o000O00O;->OooOOO0:I

    mul-int/lit8 v10, v10, 0x2

    iget v11, v1, Lo00o0o00/o000O00O;->OooOOO:I

    mul-int/2addr v10, v11

    const/high16 v11, 0x40000

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 23
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    move v11, v3

    move v12, v11

    :goto_0
    if-nez v11, :cond_7

    .line 24
    invoke-virtual {v6, v10, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v13

    if-gez v13, :cond_2

    const/4 v11, 0x1

    goto :goto_1

    .line 25
    :cond_2
    iput v13, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 26
    iput v3, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 27
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v13

    iput-wide v13, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 28
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v13

    iput v13, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 29
    invoke-virtual {v8, v5, v10, v7}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 30
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->advance()Z

    :goto_1
    if-nez v12, :cond_6

    .line 31
    :goto_2
    iget-wide v13, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v13, v0

    if-gtz v0, :cond_6

    if-nez v12, :cond_6

    .line 32
    invoke-virtual {v4, v10, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v0

    if-gez v0, :cond_3

    const/4 v1, 0x1

    const/4 v12, 0x1

    goto :goto_4

    .line 33
    :cond_3
    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/16 v13, 0xff

    and-int/2addr v1, v13

    if-ne v1, v13, :cond_4

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v13

    const/16 v14, 0xf0

    and-int/2addr v13, v14

    if-ne v13, v14, :cond_5

    const/4 v13, 0x7

    goto :goto_3

    :cond_4
    const/4 v1, 0x1

    :cond_5
    move v13, v3

    :goto_3
    sub-int/2addr v0, v13

    .line 34
    iput v0, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 35
    iput v13, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 36
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v13

    iput-wide v13, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 37
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v0

    iput v0, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 38
    invoke-virtual {v8, v2, v10, v9}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 39
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    move-object v1, p0

    goto :goto_2

    :cond_6
    const/4 v1, 0x1

    move-object v1, p0

    goto :goto_0

    :cond_7
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v8}, Landroid/media/MediaMuxer;->stop()V

    .line 41
    invoke-virtual {v8}, Landroid/media/MediaMuxer;->release()V

    .line 42
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 43
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    move v0, v1

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v2, v8

    goto :goto_7

    :catch_0
    move-exception v0

    move-object v2, v8

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v6, v2

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v6, v2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v4, v2

    move-object v6, v4

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v4, v2

    move-object v6, v4

    .line 44
    :goto_5
    :try_start_6
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v2, :cond_8

    .line 45
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->stop()V

    .line 46
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V

    :cond_8
    if-eqz v4, :cond_9

    .line 47
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    :cond_9
    if-eqz v6, :cond_a

    .line 48
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    :cond_a
    move v0, v3

    :goto_6
    return v0

    :catchall_3
    move-exception v0

    :goto_7
    if-eqz v2, :cond_b

    .line 49
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->stop()V

    .line 50
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V

    :cond_b
    if-eqz v4, :cond_c

    .line 51
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    :cond_c
    if-eqz v6, :cond_d

    .line 52
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    .line 53
    :cond_d
    throw v0
.end method

.method public final OooOOo0()Z
    .locals 2

    .line 1
    iget v0, p0, Lo00o0o00/o000O00O;->OooOO0o:I

    const v1, 0x7f000789

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final OooOOoo(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0o00/o000O00O;->OooOOo:Landroid/view/Surface;

    invoke-virtual {p0, v0, p1}, Lo00o0o00/o000O00O;->OooO(Landroid/view/Surface;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public OooOo0()Z
    .locals 6

    const/16 v0, 0x64

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    instance-of v3, v2, Lo00o0Ooo/o00O;

    if-eqz v3, :cond_0

    .line 2
    check-cast v2, Lo00o0Ooo/o00O;

    invoke-interface {v2}, Lo00o0Ooo/o00O;->prepare()V

    .line 3
    :cond_0
    iget-object v2, p0, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    invoke-interface {v2}, Lo00o0Ooo/o00O0OOO;->size()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_1

    .line 4
    iget-object v2, p0, Lo00o0o00/o000O00O;->OooO0o:Lo00o0Ooo/o00OO00O;

    invoke-interface {v2, v3}, Lo00o0Ooo/o00OO00O;->OooO00o(I)V

    .line 5
    iget-object v2, p0, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    invoke-interface {v2}, Lo00o0Ooo/o00O0OOO;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {p0, v4, v5}, Lo00o0o00/o000O00O;->OooOOOo(II)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    iget-object v4, p0, Lo00o0o00/o000O00O;->OooO0o:Lo00o0Ooo/o00OO00O;

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Lo00o0Ooo/o00OO00O;->OooO00o(I)V

    .line 8
    invoke-virtual {p0, v2}, Lo00o0o00/o000O00O;->OooOo00(Landroid/graphics/Bitmap;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    move v2, v1

    .line 9
    :goto_0
    :try_start_1
    iget-object v4, p0, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    invoke-interface {v4}, Lo00o0Ooo/o00O0OOO;->OooO0OO()Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, v2

    :cond_2
    invoke-virtual {p0, v3}, Lo00o0o00/o000O00O;->OooOOO0(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v2

    .line 10
    :try_start_2
    iget-object v3, p0, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    invoke-interface {v3}, Lo00o0Ooo/o00O0OOO;->OooO0OO()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 11
    invoke-virtual {p0, v1}, Lo00o0o00/o000O00O;->OooOOO0(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    iget-object v2, p0, Lo00o0o00/o000O00O;->OooO0o:Lo00o0Ooo/o00OO00O;

    invoke-interface {v2, v0}, Lo00o0Ooo/o00OO00O;->OooO00o(I)V

    goto :goto_2

    .line 13
    :cond_3
    :try_start_3
    throw v2

    :catch_1
    move v2, v1

    .line 14
    :catch_2
    iget-object v3, p0, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    invoke-interface {v3}, Lo00o0Ooo/o00O0OOO;->OooO0OO()Z

    move-result v3

    if-eqz v3, :cond_4

    move v2, v1

    .line 15
    :cond_4
    invoke-virtual {p0, v1}, Lo00o0o00/o000O00O;->OooOOO0(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16
    :goto_1
    iget-object v1, p0, Lo00o0o00/o000O00O;->OooO0o:Lo00o0Ooo/o00OO00O;

    invoke-interface {v1, v0}, Lo00o0Ooo/o00OO00O;->OooO00o(I)V

    move v1, v2

    :goto_2
    return v1

    :goto_3
    iget-object v2, p0, Lo00o0o00/o000O00O;->OooO0o:Lo00o0Ooo/o00OO00O;

    invoke-interface {v2, v0}, Lo00o0Ooo/o00OO00O;->OooO00o(I)V

    .line 17
    throw v1
.end method

.method public OooOo00(Landroid/graphics/Bitmap;)Z
    .locals 19

    move-object/from16 v1, p0

    const/4 v2, 0x1

    .line 1
    iput-boolean v2, v1, Lo00o0o00/o000O00O;->OooO0oo:Z

    .line 2
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    const-wide/16 v6, 0x0

    if-gt v0, v4, :cond_0

    .line 4
    iget-object v0, v1, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    move-wide v8, v6

    move-object/from16 v6, p1

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-wide v8, v6

    const/4 v7, 0x0

    move-object/from16 v6, p1

    .line 5
    :goto_0
    iget-boolean v0, v1, Lo00o0o00/o000O00O;->OooO0oo:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    .line 6
    invoke-virtual/range {p0 .. p0}, Lo00o0o00/o000O00O;->OooOOo0()Z

    move-result v0

    if-eqz v0, :cond_1

    move v12, v10

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    const-wide/16 v11, 0x2710

    invoke-virtual {v0, v11, v12}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    move v12, v0

    :goto_1
    if-ltz v12, :cond_c

    .line 7
    invoke-virtual {v1, v8, v9}, Lo00o0o00/o000O00O;->OooO0o(J)J

    move-result-wide v14

    .line 8
    iget-object v0, v1, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    invoke-interface {v0}, Lo00o0Ooo/o00O0OOO;->size()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v8, v4

    if-ltz v0, :cond_3

    .line 9
    invoke-virtual/range {p0 .. p0}, Lo00o0o00/o000O00O;->OooOOo0()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    iget-object v11, v1, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    const/4 v13, 0x0

    const/4 v0, 0x0

    const/16 v17, 0x4

    move-wide v4, v14

    move v14, v0

    move-wide v15, v4

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_2

    :cond_2
    move-wide v4, v14

    .line 11
    iput-boolean v2, v1, Lo00o0o00/o000O00O;->OooOo00:Z

    .line 12
    :goto_2
    iput-boolean v10, v1, Lo00o0o00/o000O00O;->OooO0oo:Z

    .line 13
    invoke-virtual {v1, v2, v3, v4, v5}, Lo00o0o00/o000O00O;->OooO0oo(ZLandroid/media/MediaCodec$BufferInfo;J)V

    const/16 v18, 0x15

    goto/16 :goto_6

    :cond_3
    move-wide v4, v14

    if-nez v6, :cond_4

    .line 14
    iget-object v0, v1, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    invoke-interface {v0}, Lo00o0Ooo/o00O0OOO;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/graphics/Bitmap;

    :cond_4
    if-eqz v6, :cond_6

    .line 15
    iget-object v0, v1, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    invoke-interface {v0}, Lo00o0Ooo/o00O0OOO;->OooO0OO()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 16
    iget-object v0, v1, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    iget v11, v1, Lo00o0o00/o000O00O;->OooOOO0:I

    iget v13, v1, Lo00o0o00/o000O00O;->OooOOO:I

    invoke-interface {v0, v6, v11, v13}, Lo00o0Ooo/o00O0OOO;->OooO0o0(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_5

    .line 17
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget v11, v1, Lo00o0o00/o000O00O;->OooOOO0:I

    if-ne v0, v11, :cond_5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget v11, v1, Lo00o0o00/o000O00O;->OooOOO:I

    if-ne v0, v11, :cond_5

    goto :goto_3

    .line 18
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "IR0cER4GBVARDBIaBBcLQTEmK1MMAhMCBA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_3
    if-eqz v6, :cond_b

    .line 19
    invoke-virtual/range {p0 .. p0}, Lo00o0o00/o000O00O;->OooOOo0()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 20
    iput-boolean v10, v1, Lo00o0o00/o000O00O;->OooOo00:Z

    .line 21
    invoke-virtual {v1, v6}, Lo00o0o00/o000O00O;->OooOOoo(Landroid/graphics/Bitmap;)V

    .line 22
    iget-object v0, v1, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    instance-of v11, v0, Lo00o0Ooo/o00O;

    if-eqz v11, :cond_7

    .line 23
    check-cast v0, Lo00o0Ooo/o00O;

    invoke-interface {v0, v6}, Lo00o0Ooo/o00O;->OooO0oO(Ljava/lang/Object;)V

    :cond_7
    const/16 v18, 0x15

    goto :goto_5

    .line 24
    :cond_8
    iget v0, v1, Lo00o0o00/o000O00O;->OooOOO0:I

    iget v11, v1, Lo00o0o00/o000O00O;->OooOOO:I

    invoke-virtual {v1, v0, v11, v6}, Lo00o0o00/o000O00O;->OooOOOO(IILandroid/graphics/Bitmap;)[B

    move-result-object v0

    .line 25
    iget-object v11, v1, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    instance-of v13, v11, Lo00o0Ooo/o00O;

    if-eqz v13, :cond_9

    .line 26
    check-cast v11, Lo00o0Ooo/o00O;

    invoke-interface {v11, v6}, Lo00o0Ooo/o00O;->OooO0oO(Ljava/lang/Object;)V

    .line 27
    :cond_9
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x15

    if-gt v6, v15, :cond_a

    .line 28
    aget-object v6, v7, v12

    goto :goto_4

    .line 29
    :cond_a
    iget-object v6, v1, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {v6, v12}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 30
    :goto_4
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 31
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 32
    iget-object v11, v1, Lo00o0o00/o000O00O;->OooO0oO:Landroid/media/MediaCodec;

    const/4 v13, 0x0

    array-length v14, v0

    const/16 v17, 0x0

    move/from16 v18, v15

    move-wide v15, v4

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 33
    :goto_5
    invoke-virtual {v1, v10, v3, v4, v5}, Lo00o0o00/o000O00O;->OooO0oo(ZLandroid/media/MediaCodec$BufferInfo;J)V

    const/4 v6, 0x0

    .line 34
    :goto_6
    iget-object v0, v1, Lo00o0o00/o000O00O;->OooO0o:Lo00o0Ooo/o00OO00O;

    const-wide/16 v4, 0x60

    mul-long/2addr v4, v8

    iget-object v10, v1, Lo00o0o00/o000O00O;->OooO0o0:Lo00o0Ooo/o00O0OOO;

    invoke-interface {v10}, Lo00o0Ooo/o00O0OOO;->size()I

    move-result v10

    int-to-long v10, v10

    div-long/2addr v4, v10

    long-to-int v4, v4

    add-int/lit8 v4, v4, 0x2

    invoke-interface {v0, v4}, Lo00o0Ooo/o00OO00O;->OooO00o(I)V

    const-wide/16 v4, 0x1

    add-long/2addr v8, v4

    goto :goto_7

    .line 35
    :cond_b
    iput-boolean v10, v1, Lo00o0o00/o000O00O;->OooO0oo:Z

    move v2, v10

    goto :goto_8

    :cond_c
    move/from16 v18, v4

    .line 36
    sget-object v0, Lo00o0o00/o000O00O;->OooOo0O:Ljava/lang/String;

    const-string v4, "AR0aBQZPAwUWDhYYUBwAFVARHhIDHBMNDRU="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v4, 0x32

    .line 37
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    move-object v4, v0

    .line 38
    invoke-virtual {v4}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_7
    move/from16 v4, v18

    goto/16 :goto_0

    :cond_d
    :goto_8
    return v2
.end method
