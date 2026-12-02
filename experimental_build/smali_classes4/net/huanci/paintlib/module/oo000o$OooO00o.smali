.class public final Lnet/huanci/paintlib/module/oo000o$OooO00o;
.super Ljava/lang/Object;
.source "ShapeRecognitionMorph.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/module/oo000o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# instance fields
.field public final OooO00o:[Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

.field public final OooO0O0:[F

.field public final OooO0OO:[F

.field public final OooO0Oo:[F


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array v0, p1, [Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    iput-object v0, p0, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO00o:[Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    mul-int/lit8 p1, p1, 0x7

    .line 3
    new-array v0, p1, [F

    iput-object v0, p0, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0O0:[F

    .line 4
    new-array v0, p1, [F

    iput-object v0, p0, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0OO:[F

    .line 5
    new-array p1, p1, [F

    iput-object p1, p0, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0Oo:[F

    return-void
.end method

.method public static OooO(Lnet/huanci/paintlib/layer/HSJPath;[DD[FI)V
    .locals 8

    .line 1
    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x0

    cmpg-double v4, p2, v2

    if-gtz v4, :cond_0

    goto/16 :goto_2

    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, p2, v4

    if-ltz v4, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object p0

    invoke-static {p0, p4, p5}, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0o(Lnet/huanci/paintlib/layer/HSJPath$OooO00o;[FI)V

    return-void

    .line 3
    :cond_1
    aget-wide v4, p1, v0

    cmpl-double v4, v4, v2

    if-nez v4, :cond_2

    int-to-double v2, v0

    mul-double/2addr p2, v2

    double-to-int p1, p2

    add-int/2addr p1, v1

    .line 4
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    int-to-double v0, v0

    sub-double/2addr p2, v0

    goto :goto_1

    .line 5
    :cond_2
    aget-wide v4, p1, v0

    mul-double/2addr p2, v4

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_4

    add-int v5, v4, v0

    ushr-int/2addr v5, v1

    .line 6
    aget-wide v6, p1, v5

    cmpg-double v6, v6, p2

    if-gez v6, :cond_3

    add-int/lit8 v4, v5, 0x1

    goto :goto_0

    :cond_3
    move v0, v5

    goto :goto_0

    .line 7
    :cond_4
    aget-wide v4, p1, v0

    add-int/lit8 v1, v0, -0x1

    aget-wide v6, p1, v1

    sub-double/2addr v4, v6

    cmpl-double v6, v4, v2

    if-lez v6, :cond_5

    .line 8
    aget-wide v1, p1, v1

    sub-double/2addr p2, v1

    div-double v2, p2, v4

    :cond_5
    move p1, v0

    move-wide p2, v2

    :goto_1
    add-int/lit8 v0, p1, -0x1

    .line 9
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object p0

    .line 10
    iget p1, v0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    iget v1, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    invoke-static {p1, v1, p2, p3}, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0oO(FFD)F

    move-result p1

    aput p1, p4, p5

    add-int/lit8 p1, p5, 0x1

    .line 11
    iget v1, v0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    iget v2, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    invoke-static {v1, v2, p2, p3}, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0oO(FFD)F

    move-result v1

    aput v1, p4, p1

    add-int/lit8 p1, p5, 0x2

    .line 12
    iget v1, v0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    iget v2, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    invoke-static {v1, v2, p2, p3}, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0oO(FFD)F

    move-result v1

    aput v1, p4, p1

    add-int/lit8 p1, p5, 0x3

    .line 13
    iget v1, v0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0Oo:F

    iget v2, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0Oo:F

    invoke-static {v1, v2, p2, p3}, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0oO(FFD)F

    move-result v1

    aput v1, p4, p1

    add-int/lit8 p1, p5, 0x4

    .line 14
    iget v1, v0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0:F

    iget v2, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0:F

    invoke-static {v1, v2, p2, p3}, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0oO(FFD)F

    move-result v1

    aput v1, p4, p1

    add-int/lit8 p1, p5, 0x5

    .line 15
    iget v1, v0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    float-to-double v2, v1

    iget v4, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    invoke-static {v1, v4}, Lnet/huanci/paintlib/module/oo000o;->OooO0O0(FF)F

    move-result v1

    float-to-double v4, v1

    mul-double/2addr v4, p2

    add-double/2addr v2, v4

    double-to-float v1, v2

    aput v1, p4, p1

    add-int/lit8 p5, p5, 0x6

    .line 16
    iget p1, v0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oO:F

    iget p0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oO:F

    invoke-static {p1, p0, p2, p3}, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0oO(FFD)F

    move-result p0

    aput p0, p4, p5

    return-void

    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object p0

    invoke-static {p0, p4, p5}, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0o(Lnet/huanci/paintlib/layer/HSJPath$OooO00o;[FI)V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/layer/HSJPath;)Lnet/huanci/paintlib/module/oo000o$OooO00o;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0o0(Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/layer/HSJPath;)Lnet/huanci/paintlib/module/oo000o$OooO00o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/module/oo000o$OooO00o;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0Oo(F)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/paintlib/module/oo000o$OooO00o;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0oo()V

    return-void
.end method

.method public static OooO0o(Lnet/huanci/paintlib/layer/HSJPath$OooO00o;[FI)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    aput v0, p1, p2

    add-int/lit8 v0, p2, 0x1

    .line 2
    iget v1, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    aput v1, p1, v0

    add-int/lit8 v0, p2, 0x2

    .line 3
    iget v1, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    aput v1, p1, v0

    add-int/lit8 v0, p2, 0x3

    .line 4
    iget v1, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0Oo:F

    aput v1, p1, v0

    add-int/lit8 v0, p2, 0x4

    .line 5
    iget v1, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0:F

    aput v1, p1, v0

    add-int/lit8 v0, p2, 0x5

    .line 6
    iget v1, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    aput v1, p1, v0

    add-int/lit8 p2, p2, 0x6

    .line 7
    iget p0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oO:F

    aput p0, p1, p2

    return-void
.end method

.method public static OooO0o0(Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/layer/HSJPath;)Lnet/huanci/paintlib/module/oo000o$OooO00o;
    .locals 17

    .line 1
    invoke-static/range {p0 .. p0}, Lnet/huanci/paintlib/module/oo000o;->OooO00o(Lnet/huanci/paintlib/layer/HSJPath;)[D

    move-result-object v6

    invoke-static/range {p1 .. p1}, Lnet/huanci/paintlib/module/oo000o;->OooO00o(Lnet/huanci/paintlib/layer/HSJPath;)[D

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v6, :cond_9

    if-nez v7, :cond_0

    goto/16 :goto_6

    .line 2
    :cond_0
    array-length v9, v7

    const v0, 0x12492492

    if-le v9, v0, :cond_1

    return-object v8

    .line 3
    :cond_1
    new-instance v10, Lnet/huanci/paintlib/module/oo000o$OooO00o;

    invoke-direct {v10, v9}, Lnet/huanci/paintlib/module/oo000o$OooO00o;-><init>(I)V

    add-int/lit8 v11, v9, -0x1

    .line 4
    aget-wide v12, v7, v11

    const/4 v14, 0x0

    move v15, v14

    :goto_0
    if-ge v15, v9, :cond_8

    mul-int/lit8 v5, v15, 0x7

    move-object/from16 v4, p1

    .line 5
    invoke-virtual {v4, v15}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v0

    .line 6
    iget-object v1, v10, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO00o:[Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    aput-object v0, v1, v15

    .line 7
    iget-object v1, v10, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0OO:[F

    invoke-static {v0, v1, v5}, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0o(Lnet/huanci/paintlib/layer/HSJPath$OooO00o;[FI)V

    const-wide/16 v0, 0x0

    cmpl-double v2, v12, v0

    if-lez v2, :cond_3

    .line 8
    aget-wide v0, v7, v15

    div-double/2addr v0, v12

    :cond_2
    :goto_1
    move-wide v2, v0

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    if-le v9, v2, :cond_2

    int-to-double v0, v15

    int-to-double v2, v11

    div-double/2addr v0, v2

    goto :goto_1

    .line 9
    :goto_2
    iget-object v1, v10, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0O0:[F

    move-object/from16 v0, p0

    move-object/from16 v16, v1

    move-object v1, v6

    move-object/from16 v4, v16

    move/from16 v16, v5

    invoke-static/range {v0 .. v5}, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO(Lnet/huanci/paintlib/layer/HSJPath;[DD[FI)V

    move v0, v14

    :goto_3
    const/4 v1, 0x7

    if-ge v0, v1, :cond_7

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    .line 10
    iget-object v1, v10, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0O0:[F

    add-int v5, v16, v0

    aget v1, v1, v5

    iget-object v2, v10, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0OO:[F

    aget v2, v2, v5

    invoke-static {v1, v2}, Lnet/huanci/paintlib/module/oo000o;->OooO0O0(FF)F

    move-result v1

    goto :goto_4

    .line 11
    :cond_4
    iget-object v1, v10, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0OO:[F

    add-int v5, v16, v0

    aget v1, v1, v5

    iget-object v2, v10, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0O0:[F

    aget v2, v2, v5

    sub-float/2addr v1, v2

    .line 12
    :goto_4
    iget-object v2, v10, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0O0:[F

    add-int v5, v16, v0

    aget v2, v2, v5

    invoke-static {v2}, Lnet/huanci/paintlib/module/oo000o;->OooO0OO(F)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1}, Lnet/huanci/paintlib/module/oo000o;->OooO0OO(F)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_5

    .line 13
    :cond_5
    iget-object v2, v10, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0Oo:[F

    aput v1, v2, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    :goto_5
    return-object v8

    :cond_7
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_8
    return-object v10

    :cond_9
    :goto_6
    return-object v8
.end method

.method public static OooO0oO(FFD)F
    .locals 2

    float-to-double v0, p0

    float-to-double p0, p1

    sub-double/2addr p0, v0

    mul-double/2addr p0, p2

    add-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method


# virtual methods
.method public final OooO0Oo(F)V
    .locals 7

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO00o:[Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    mul-int/lit8 v2, v0, 0x7

    .line 2
    aget-object v1, v1, v0

    .line 3
    iget-object v3, p0, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0O0:[F

    aget v4, v3, v2

    iget-object v5, p0, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0Oo:[F

    aget v6, v5, v2

    mul-float/2addr v6, p1

    add-float/2addr v4, v6

    iput v4, v1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    add-int/lit8 v4, v2, 0x1

    .line 4
    aget v6, v3, v4

    aget v4, v5, v4

    mul-float/2addr v4, p1

    add-float/2addr v6, v4

    iput v6, v1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    add-int/lit8 v4, v2, 0x2

    .line 5
    aget v6, v3, v4

    aget v4, v5, v4

    mul-float/2addr v4, p1

    add-float/2addr v6, v4

    iput v6, v1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    add-int/lit8 v4, v2, 0x3

    .line 6
    aget v6, v3, v4

    aget v4, v5, v4

    mul-float/2addr v4, p1

    add-float/2addr v6, v4

    iput v6, v1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0Oo:F

    add-int/lit8 v4, v2, 0x4

    .line 7
    aget v6, v3, v4

    aget v4, v5, v4

    mul-float/2addr v4, p1

    add-float/2addr v6, v4

    iput v6, v1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0:F

    add-int/lit8 v4, v2, 0x5

    .line 8
    aget v6, v3, v4

    aget v4, v5, v4

    mul-float/2addr v4, p1

    add-float/2addr v6, v4

    iput v6, v1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    add-int/lit8 v2, v2, 0x6

    .line 9
    aget v3, v3, v2

    aget v2, v5, v2

    mul-float/2addr v2, p1

    add-float/2addr v3, v2

    iput v3, v1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oO:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final OooO0oo()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO00o:[Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    mul-int/lit8 v2, v0, 0x7

    .line 2
    aget-object v1, v1, v0

    .line 3
    iget-object v3, p0, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0OO:[F

    aget v4, v3, v2

    iput v4, v1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    add-int/lit8 v4, v2, 0x1

    .line 4
    aget v4, v3, v4

    iput v4, v1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    add-int/lit8 v4, v2, 0x2

    .line 5
    aget v4, v3, v4

    iput v4, v1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    add-int/lit8 v4, v2, 0x3

    .line 6
    aget v4, v3, v4

    iput v4, v1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0Oo:F

    add-int/lit8 v4, v2, 0x4

    .line 7
    aget v4, v3, v4

    iput v4, v1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0:F

    add-int/lit8 v4, v2, 0x5

    .line 8
    aget v4, v3, v4

    iput v4, v1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    add-int/lit8 v2, v2, 0x6

    .line 9
    aget v2, v3, v2

    iput v2, v1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oO:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
