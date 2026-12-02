.class public final Lo00o0Ooo/oo0O$OooO0O0;
.super Ljava/lang/Object;
.source "VideoExportSizePolicy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00o0Ooo/oo0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:I

.field public final OooO0OO:I

.field public final OooO0Oo:I

.field public final OooO0o0:D


# direct methods
.method public constructor <init>(IIIID)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lo00o0Ooo/oo0O$OooO0O0;->OooO00o:I

    .line 4
    iput p2, p0, Lo00o0Ooo/oo0O$OooO0O0;->OooO0O0:I

    .line 5
    iput p3, p0, Lo00o0Ooo/oo0O$OooO0O0;->OooO0OO:I

    .line 6
    iput p4, p0, Lo00o0Ooo/oo0O$OooO0O0;->OooO0Oo:I

    .line 7
    iput-wide p5, p0, Lo00o0Ooo/oo0O$OooO0O0;->OooO0o0:D

    return-void
.end method

.method public synthetic constructor <init>(IIIIDLo00o0Ooo/oo0O$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lo00o0Ooo/oo0O$OooO0O0;-><init>(IIIID)V

    return-void
.end method

.method public static OooO00o(IIDII)Lo00o0Ooo/oo0O$OooO0O0;
    .locals 16

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p4

    move/from16 v3, p5

    const/4 v4, 0x0

    if-lez v0, :cond_d

    if-lez v1, :cond_d

    if-lez v2, :cond_d

    if-lez v3, :cond_d

    .line 1
    invoke-static/range {p2 .. p3}, Lo00o0Ooo/oo0O;->OooO00o(D)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_6

    .line 2
    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    div-int v7, v2, v0

    div-int v8, v3, v1

    .line 3
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-double v7, v7

    .line 4
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    double-to-int v5, v5

    const/4 v6, 0x1

    if-lt v5, v6, :cond_1

    .line 5
    new-instance v7, Lo00o0Ooo/oo0O$OooO0O0;

    mul-int v4, v0, v5

    mul-int v6, v1, v5

    int-to-double v8, v5

    move-object v0, v7

    move/from16 v1, p4

    move/from16 v2, p5

    move v3, v4

    move v4, v6

    move-wide v5, v8

    invoke-direct/range {v0 .. v6}, Lo00o0Ooo/oo0O$OooO0O0;-><init>(IIIID)V

    return-object v7

    :cond_1
    const/4 v5, 0x0

    if-lt v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    if-eqz v6, :cond_3

    move v7, v0

    goto :goto_1

    :cond_3
    move v7, v1

    :goto_1
    if-eqz v6, :cond_4

    move v0, v1

    :cond_4
    if-eqz v6, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    if-eqz v6, :cond_6

    int-to-long v8, v2

    goto :goto_3

    :cond_6
    int-to-long v8, v3

    :goto_3
    int-to-double v10, v7

    mul-double v12, v10, p2

    .line 6
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    int-to-double v8, v0

    int-to-double v12, v7

    div-double/2addr v12, v10

    mul-double/2addr v12, v8

    .line 7
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    int-to-long v0, v1

    cmp-long v12, v12, v0

    if-lez v12, :cond_9

    :goto_4
    if-ge v5, v7, :cond_8

    int-to-long v12, v7

    int-to-long v14, v5

    sub-long/2addr v12, v14

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    const-wide/16 v14, 0x2

    .line 8
    div-long/2addr v12, v14

    long-to-int v12, v12

    add-int/2addr v12, v5

    int-to-double v13, v12

    div-double/2addr v13, v10

    mul-double/2addr v13, v8

    .line 9
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    cmp-long v13, v13, v0

    if-gtz v13, :cond_7

    move v5, v12

    goto :goto_4

    :cond_7
    add-int/lit8 v12, v12, -0x1

    move v7, v12

    goto :goto_4

    :cond_8
    move v7, v5

    :cond_9
    int-to-double v0, v7

    div-double v10, v0, v10

    mul-double/2addr v8, v10

    .line 10
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    if-lez v7, :cond_d

    if-gtz v0, :cond_a

    goto :goto_6

    .line 11
    :cond_a
    new-instance v8, Lo00o0Ooo/oo0O$OooO0O0;

    if-eqz v6, :cond_b

    move v4, v7

    goto :goto_5

    :cond_b
    move v4, v0

    :goto_5
    if-eqz v6, :cond_c

    move v7, v0

    :cond_c
    move-object v0, v8

    move/from16 v1, p4

    move/from16 v2, p5

    move v3, v4

    move v4, v7

    move-wide v5, v10

    .line 12
    invoke-direct/range {v0 .. v6}, Lo00o0Ooo/oo0O$OooO0O0;-><init>(IIIID)V

    return-object v8

    :cond_d
    :goto_6
    return-object v4
.end method
