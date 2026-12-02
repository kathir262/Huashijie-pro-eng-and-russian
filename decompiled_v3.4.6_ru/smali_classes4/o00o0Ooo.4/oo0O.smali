.class public final Lo00o0Ooo/oo0O;
.super Ljava/lang/Object;
.source "VideoExportSizePolicy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00o0Ooo/oo0O$OooO0O0;,
        Lo00o0Ooo/oo0O$OooO0OO;
    }
.end annotation


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:I

.field public final OooO0OO:I

.field public final OooO0Oo:I

.field public final OooO0o:I

.field public final OooO0o0:I

.field public final OooO0oO:Lo00o0Ooo/oo0O$OooO0OO;


# direct methods
.method public constructor <init>(IIIIIILo00o0Ooo/oo0O$OooO0OO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    if-lez p3, :cond_0

    if-lt p2, p1, :cond_0

    if-lt p4, p3, :cond_0

    if-lez p5, :cond_0

    if-lez p6, :cond_0

    if-eqz p7, :cond_0

    .line 2
    iput p1, p0, Lo00o0Ooo/oo0O;->OooO00o:I

    .line 3
    iput p2, p0, Lo00o0Ooo/oo0O;->OooO0O0:I

    .line 4
    iput p3, p0, Lo00o0Ooo/oo0O;->OooO0OO:I

    .line 5
    iput p4, p0, Lo00o0Ooo/oo0O;->OooO0Oo:I

    .line 6
    iput p5, p0, Lo00o0Ooo/oo0O;->OooO0o0:I

    .line 7
    iput p6, p0, Lo00o0Ooo/oo0O;->OooO0o:I

    .line 8
    iput-object p7, p0, Lo00o0Ooo/oo0O;->OooO0oO:Lo00o0Ooo/oo0O$OooO0OO;

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "IR0cER4GBVAGARcPH1IcCAoVSBALABMNCBwZHBoPAw=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic OooO00o(D)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo00o0Ooo/oo0O;->OooOO0o(D)Z

    move-result p0

    return p0
.end method

.method public static OooO0O0(II)I
    .locals 0

    .line 1
    rem-int p1, p0, p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public static OooO0OO(II)I
    .locals 4

    int-to-long v0, p0

    int-to-long p0, p1

    add-long/2addr v0, p0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    .line 1
    div-long/2addr v0, p0

    mul-long/2addr v0, p0

    const-wide/32 p0, 0x7fffffff

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    long-to-int p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static OooOO0(Lo00o0Ooo/oo0O$OooO0O0;Lo00o0Ooo/oo0O$OooO0O0;)Z
    .locals 12

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 1
    iget-wide v1, p0, Lo00o0Ooo/oo0O$OooO0O0;->OooO0o0:D

    iget-wide v3, p1, Lo00o0Ooo/oo0O$OooO0O0;->OooO0o0:D

    cmpl-double v5, v1, v3

    if-lez v5, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget v5, p0, Lo00o0Ooo/oo0O$OooO0O0;->OooO00o:I

    int-to-long v6, v5

    iget p0, p0, Lo00o0Ooo/oo0O$OooO0O0;->OooO0O0:I

    int-to-long v8, p0

    mul-long/2addr v6, v8

    .line 3
    iget p0, p1, Lo00o0Ooo/oo0O$OooO0O0;->OooO00o:I

    int-to-long v8, p0

    iget p1, p1, Lo00o0Ooo/oo0O$OooO0O0;->OooO0O0:I

    int-to-long v10, p1

    mul-long/2addr v8, v10

    cmpl-double p1, v1, v3

    if-nez p1, :cond_1

    cmp-long p1, v6, v8

    if-ltz p1, :cond_2

    if-nez p1, :cond_1

    if-ge v5, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public static OooOO0o(D)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public OooO(IID)Lo00o0Ooo/oo0O$OooO0O0;
    .locals 5

    const/4 v0, 0x0

    if-lez p1, :cond_4

    if-lez p2, :cond_4

    .line 1
    invoke-static {p3, p4}, Lo00o0Ooo/oo0O;->OooOO0o(D)Z

    move-result v1

    if-eqz v1, :cond_4

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, p3, v1

    if-ltz v3, :cond_4

    invoke-static {p3, p4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    cmpl-double v3, p3, v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget v3, p0, Lo00o0Ooo/oo0O;->OooO0O0:I

    div-int/2addr v3, p1

    iget v4, p0, Lo00o0Ooo/oo0O;->OooO0Oo:I

    div-int/2addr v4, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-double v3, v3

    cmpl-double v3, p3, v3

    if-lez v3, :cond_2

    cmpl-double p3, p3, v1

    if-nez p3, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2, v1, v2}, Lo00o0Ooo/oo0O;->OooO0o(IID)Lo00o0Ooo/oo0O$OooO0O0;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    double-to-int v0, p3

    mul-int v3, p1, v0

    mul-int/2addr v0, p2

    .line 4
    invoke-virtual {p0, v3, v0, p3, p4}, Lo00o0Ooo/oo0O;->OooO0oo(IID)Lo00o0Ooo/oo0O$OooO0O0;

    move-result-object v0

    if-nez v0, :cond_4

    cmpl-double p3, p3, v1

    if-eqz p3, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {p0, p1, p2, v1, v2}, Lo00o0Ooo/oo0O;->OooO0Oo(IID)Lo00o0Ooo/oo0O$OooO0O0;

    move-result-object v0

    :cond_4
    :goto_0
    return-object v0
.end method

.method public final OooO0Oo(IID)Lo00o0Ooo/oo0O$OooO0O0;
    .locals 9

    .line 1
    invoke-static {p3, p4}, Lo00o0Ooo/oo0O;->OooOO0o(D)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget v0, p0, Lo00o0Ooo/oo0O;->OooO0O0:I

    iget v2, p0, Lo00o0Ooo/oo0O;->OooO0o0:I

    invoke-static {v0, v2}, Lo00o0Ooo/oo0O;->OooO0O0(II)I

    move-result v0

    :goto_0
    iget v2, p0, Lo00o0Ooo/oo0O;->OooO00o:I

    if-lt v0, v2, :cond_4

    .line 3
    iget v2, p0, Lo00o0Ooo/oo0O;->OooO0Oo:I

    iget v3, p0, Lo00o0Ooo/oo0O;->OooO0o:I

    invoke-static {v2, v3}, Lo00o0Ooo/oo0O;->OooO0O0(II)I

    move-result v2

    move v8, v2

    :goto_1
    iget v2, p0, Lo00o0Ooo/oo0O;->OooO0OO:I

    if-lt v8, v2, :cond_3

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move v6, v0

    move v7, v8

    .line 4
    invoke-static/range {v2 .. v7}, Lo00o0Ooo/oo0O$OooO0O0;->OooO00o(IIDII)Lo00o0Ooo/oo0O$OooO0O0;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    invoke-static {v2, v1}, Lo00o0Ooo/oo0O;->OooOO0(Lo00o0Ooo/oo0O$OooO0O0;Lo00o0Ooo/oo0O$OooO0O0;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v0, v8}, Lo00o0Ooo/oo0O;->OooOO0O(II)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v2

    .line 6
    :cond_2
    :goto_2
    iget v2, p0, Lo00o0Ooo/oo0O;->OooO0o:I

    sub-int/2addr v8, v2

    goto :goto_1

    .line 7
    :cond_3
    iget v2, p0, Lo00o0Ooo/oo0O;->OooO0o0:I

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final OooO0o(IID)Lo00o0Ooo/oo0O$OooO0O0;
    .locals 8

    .line 1
    iget v0, p0, Lo00o0Ooo/oo0O;->OooO0O0:I

    iget v1, p0, Lo00o0Ooo/oo0O;->OooO0o0:I

    .line 2
    invoke-static {v0, v1}, Lo00o0Ooo/oo0O;->OooO0O0(II)I

    move-result v6

    iget v0, p0, Lo00o0Ooo/oo0O;->OooO0Oo:I

    iget v1, p0, Lo00o0Ooo/oo0O;->OooO0o:I

    invoke-static {v0, v1}, Lo00o0Ooo/oo0O;->OooO0O0(II)I

    move-result v7

    move v2, p1

    move v3, p2

    move-wide v4, p3

    .line 3
    invoke-static/range {v2 .. v7}, Lo00o0Ooo/oo0O$OooO0O0;->OooO00o(IIDII)Lo00o0Ooo/oo0O$OooO0O0;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    iget v1, v0, Lo00o0Ooo/oo0O$OooO0O0;->OooO0OO:I

    iget v2, v0, Lo00o0Ooo/oo0O$OooO0O0;->OooO0Oo:I

    iget-wide v3, v0, Lo00o0Ooo/oo0O$OooO0O0;->OooO0o0:D

    invoke-virtual {p0, v1, v2, v3, v4}, Lo00o0Ooo/oo0O;->OooO0oo(IID)Lo00o0Ooo/oo0O$OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lo00o0Ooo/oo0O;->OooO0Oo(IID)Lo00o0Ooo/oo0O$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public OooO0o0(II)Lo00o0Ooo/oo0O$OooO0O0;
    .locals 6

    if-lez p1, :cond_7

    if-gtz p2, :cond_0

    goto :goto_2

    .line 1
    :cond_0
    iget v0, p0, Lo00o0Ooo/oo0O;->OooO0O0:I

    div-int/2addr v0, p1

    iget v1, p0, Lo00o0Ooo/oo0O;->OooO0Oo:I

    div-int/2addr v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const-wide v1, 0x4080e00000000000L    # 540.0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v1, v3

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v3, v1

    :goto_0
    if-gt v3, v0, :cond_2

    .line 4
    invoke-virtual {p0, p1, p2, v3}, Lo00o0Ooo/oo0O;->OooO0oO(III)Lo00o0Ooo/oo0O$OooO0O0;

    move-result-object v4

    if-eqz v4, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v1, -0x1

    .line 5
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_1
    if-lt v3, v2, :cond_4

    .line 6
    invoke-virtual {p0, p1, p2, v3}, Lo00o0Ooo/oo0O;->OooO0oO(III)Lo00o0Ooo/oo0O$OooO0O0;

    move-result-object v4

    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    .line 7
    :cond_4
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lt v0, v2, :cond_6

    mul-int v1, p1, v0

    mul-int v3, p2, v0

    int-to-double v4, v0

    .line 8
    invoke-virtual {p0, v1, v3, v4, v5}, Lo00o0Ooo/oo0O;->OooO0oo(IID)Lo00o0Ooo/oo0O$OooO0O0;

    move-result-object v1

    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    sub-int/2addr v0, v2

    .line 9
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lo00o0Ooo/oo0O;->OooO0Oo(IID)Lo00o0Ooo/oo0O$OooO0O0;

    move-result-object p1

    return-object p1

    :cond_6
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 10
    invoke-virtual {p0, p1, p2, v0, v1}, Lo00o0Ooo/oo0O;->OooO0o(IID)Lo00o0Ooo/oo0O$OooO0O0;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final OooO0oO(III)Lo00o0Ooo/oo0O$OooO0O0;
    .locals 8

    mul-int v3, p1, p3

    mul-int v4, p2, p3

    .line 1
    invoke-virtual {p0, v3, v4}, Lo00o0Ooo/oo0O;->OooOO0O(II)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lo00o0Ooo/oo0O$OooO0O0;

    int-to-double v5, p3

    const/4 v7, 0x0

    move-object v0, p1

    move v1, v3

    move v2, v4

    invoke-direct/range {v0 .. v7}, Lo00o0Ooo/oo0O$OooO0O0;-><init>(IIIIDLo00o0Ooo/oo0O$OooO00o;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final OooO0oo(IID)Lo00o0Ooo/oo0O$OooO0O0;
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lo00o0Ooo/oo0O;->OooO00o:I

    move/from16 v10, p1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v0, Lo00o0Ooo/oo0O;->OooO0o0:I

    invoke-static {v1, v2}, Lo00o0Ooo/oo0O;->OooO0OO(II)I

    move-result v3

    .line 2
    iget v1, v0, Lo00o0Ooo/oo0O;->OooO0OO:I

    move/from16 v11, p2

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v0, Lo00o0Ooo/oo0O;->OooO0o:I

    invoke-static {v1, v2}, Lo00o0Ooo/oo0O;->OooO0OO(II)I

    move-result v1

    const/4 v2, 0x0

    if-lez v3, :cond_9

    if-lez v1, :cond_9

    .line 3
    iget v4, v0, Lo00o0Ooo/oo0O;->OooO0O0:I

    if-gt v3, v4, :cond_9

    iget v4, v0, Lo00o0Ooo/oo0O;->OooO0Oo:I

    if-le v1, v4, :cond_0

    goto/16 :goto_5

    .line 4
    :cond_0
    invoke-virtual {v0, v3, v1}, Lo00o0Ooo/oo0O;->OooOO0O(II)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    new-instance v12, Lo00o0Ooo/oo0O$OooO0O0;

    const/4 v9, 0x0

    move-object v2, v12

    move v4, v1

    move/from16 v5, p1

    move/from16 v6, p2

    move-wide/from16 v7, p3

    invoke-direct/range {v2 .. v9}, Lo00o0Ooo/oo0O$OooO0O0;-><init>(IIIIDLo00o0Ooo/oo0O$OooO00o;)V

    return-object v12

    :cond_1
    int-to-long v12, v3

    move-wide v14, v12

    .line 6
    :goto_0
    iget v3, v0, Lo00o0Ooo/oo0O;->OooO0O0:I

    int-to-long v3, v3

    cmp-long v3, v14, v3

    if-gtz v3, :cond_8

    if-eqz v2, :cond_2

    int-to-long v3, v1

    mul-long/2addr v3, v14

    .line 7
    iget v5, v2, Lo00o0Ooo/oo0O$OooO0O0;->OooO00o:I

    int-to-long v5, v5

    iget v7, v2, Lo00o0Ooo/oo0O$OooO0O0;->OooO0O0:I

    int-to-long v7, v7

    mul-long/2addr v5, v7

    cmp-long v3, v3, v5

    if-ltz v3, :cond_2

    goto/16 :goto_4

    :cond_2
    int-to-long v3, v1

    move-wide v5, v3

    .line 8
    :goto_1
    iget v7, v0, Lo00o0Ooo/oo0O;->OooO0Oo:I

    int-to-long v7, v7

    cmp-long v7, v5, v7

    if-gtz v7, :cond_7

    if-eqz v2, :cond_3

    mul-long v7, v14, v5

    .line 9
    iget v9, v2, Lo00o0Ooo/oo0O$OooO0O0;->OooO00o:I

    int-to-long v9, v9

    move/from16 v16, v1

    iget v1, v2, Lo00o0Ooo/oo0O$OooO0O0;->OooO0O0:I

    move-object/from16 v17, v2

    int-to-long v1, v1

    mul-long/2addr v9, v1

    cmp-long v1, v7, v9

    if-ltz v1, :cond_4

    goto :goto_2

    :cond_3
    move/from16 v16, v1

    move-object/from16 v17, v2

    :cond_4
    cmp-long v1, v14, v12

    if-nez v1, :cond_5

    cmp-long v1, v5, v3

    if-eqz v1, :cond_6

    :cond_5
    long-to-int v1, v14

    long-to-int v7, v5

    .line 10
    invoke-virtual {v0, v1, v7}, Lo00o0Ooo/oo0O;->OooOO0O(II)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 11
    new-instance v10, Lo00o0Ooo/oo0O$OooO0O0;

    const/4 v9, 0x0

    move-object v2, v10

    move v3, v1

    move v4, v7

    move/from16 v5, p1

    move/from16 v6, p2

    move-wide/from16 v7, p3

    invoke-direct/range {v2 .. v9}, Lo00o0Ooo/oo0O$OooO0O0;-><init>(IIIIDLo00o0Ooo/oo0O$OooO00o;)V

    goto :goto_3

    .line 12
    :cond_6
    iget v1, v0, Lo00o0Ooo/oo0O;->OooO0o:I

    int-to-long v1, v1

    add-long/2addr v5, v1

    move/from16 v10, p1

    move/from16 v1, v16

    move-object/from16 v2, v17

    goto :goto_1

    :cond_7
    move/from16 v16, v1

    move-object/from16 v17, v2

    :goto_2
    move-object/from16 v2, v17

    .line 13
    :goto_3
    iget v1, v0, Lo00o0Ooo/oo0O;->OooO0o0:I

    int-to-long v3, v1

    add-long/2addr v14, v3

    move/from16 v10, p1

    move/from16 v1, v16

    goto :goto_0

    :cond_8
    :goto_4
    move-object/from16 v17, v2

    return-object v17

    :cond_9
    :goto_5
    return-object v2
.end method

.method public final OooOO0O(II)Z
    .locals 1

    .line 1
    iget v0, p0, Lo00o0Ooo/oo0O;->OooO00o:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lo00o0Ooo/oo0O;->OooO0O0:I

    if-gt p1, v0, :cond_0

    iget v0, p0, Lo00o0Ooo/oo0O;->OooO0OO:I

    if-lt p2, v0, :cond_0

    iget v0, p0, Lo00o0Ooo/oo0O;->OooO0Oo:I

    if-gt p2, v0, :cond_0

    iget v0, p0, Lo00o0Ooo/oo0O;->OooO0o0:I

    rem-int v0, p1, v0

    if-nez v0, :cond_0

    iget v0, p0, Lo00o0Ooo/oo0O;->OooO0o:I

    rem-int v0, p2, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo00o0Ooo/oo0O;->OooO0oO:Lo00o0Ooo/oo0O$OooO0OO;

    .line 2
    invoke-interface {v0, p1, p2}, Lo00o0Ooo/oo0O$OooO0OO;->OooO00o(II)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
