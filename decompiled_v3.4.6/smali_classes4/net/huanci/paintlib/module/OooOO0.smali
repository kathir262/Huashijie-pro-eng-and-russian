.class public final Lnet/huanci/paintlib/module/OooOO0;
.super Ljava/lang/Object;
.source "EllipseSubdivision.java"


# static fields
.field public static final OooOo00:D


# instance fields
.field public OooO:D

.field public final OooO00o:[D

.field public OooO0O0:[F

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:D

.field public OooO0o0:I

.field public OooO0oO:D

.field public OooO0oo:D

.field public OooOO0:D

.field public OooOO0O:D

.field public OooOO0o:D

.field public OooOOO:D

.field public OooOOO0:D

.field public OooOOOO:D

.field public OooOOOo:D

.field public OooOOo:D

.field public OooOOo0:D

.field public OooOOoo:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sput-wide v0, Lnet/huanci/paintlib/module/OooOO0;->OooOo00:D

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x169

    new-array v0, v0, [D

    .line 2
    iput-object v0, p0, Lnet/huanci/paintlib/module/OooOO0;->OooO00o:[D

    const/4 v0, 0x0

    new-array v0, v0, [F

    .line 3
    iput-object v0, p0, Lnet/huanci/paintlib/module/OooOO0;->OooO0O0:[F

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 4
    iput-wide v0, p0, Lnet/huanci/paintlib/module/OooOO0;->OooOOO:D

    iput-wide v0, p0, Lnet/huanci/paintlib/module/OooOO0;->OooOOOO:D

    return-void
.end method


# virtual methods
.method public OooO()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/module/OooOO0;->OooO0OO:I

    return v0
.end method

.method public OooO00o(FFI)V
    .locals 16

    move-object/from16 v11, p0

    move/from16 v5, p1

    move/from16 v6, p2

    move/from16 v0, p3

    float-to-double v1, v5

    .line 1
    iget-wide v3, v11, Lnet/huanci/paintlib/module/OooOO0;->OooO0o:D

    sub-double/2addr v1, v3

    float-to-double v3, v6

    iget-wide v7, v11, Lnet/huanci/paintlib/module/OooOO0;->OooO0oO:D

    sub-double/2addr v3, v7

    .line 2
    iget-wide v7, v11, Lnet/huanci/paintlib/module/OooOO0;->OooO0oo:D

    mul-double/2addr v7, v3

    iget-wide v9, v11, Lnet/huanci/paintlib/module/OooOO0;->OooO:D

    mul-double/2addr v9, v1

    sub-double/2addr v7, v9

    iget-wide v9, v11, Lnet/huanci/paintlib/module/OooOO0;->OooOO0o:D

    div-double/2addr v7, v9

    iget-wide v12, v11, Lnet/huanci/paintlib/module/OooOO0;->OooOO0O:D

    mul-double/2addr v1, v12

    iget-wide v12, v11, Lnet/huanci/paintlib/module/OooOO0;->OooOO0:D

    mul-double/2addr v3, v12

    sub-double/2addr v1, v3

    div-double/2addr v1, v9

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    .line 3
    iget v1, v11, Lnet/huanci/paintlib/module/OooOO0;->OooO0OO:I

    if-nez v1, :cond_0

    int-to-float v0, v0

    .line 4
    invoke-virtual {v11, v5, v6, v0}, Lnet/huanci/paintlib/module/OooOO0;->OooO0O0(FFF)V

    goto :goto_0

    .line 5
    :cond_0
    iget-wide v1, v11, Lnet/huanci/paintlib/module/OooOO0;->OooOOo0:D

    sub-double v3, v12, v1

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    cmpl-double v7, v3, v7

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v7, :cond_1

    sub-double/2addr v3, v8

    :cond_1
    const-wide v14, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v7, v3, v14

    if-gez v7, :cond_2

    add-double/2addr v3, v8

    .line 6
    :cond_2
    iput v0, v11, Lnet/huanci/paintlib/module/OooOO0;->OooO0o0:I

    .line 7
    invoke-virtual {v11, v1, v2}, Lnet/huanci/paintlib/module/OooOO0;->OooO0OO(D)D

    move-result-wide v1

    iput-wide v1, v11, Lnet/huanci/paintlib/module/OooOO0;->OooOOo:D

    .line 8
    iget-wide v1, v11, Lnet/huanci/paintlib/module/OooOO0;->OooOOo0:D

    add-double/2addr v1, v3

    invoke-virtual {v11, v1, v2}, Lnet/huanci/paintlib/module/OooOO0;->OooO0OO(D)D

    move-result-wide v1

    iget-wide v7, v11, Lnet/huanci/paintlib/module/OooOO0;->OooOOo:D

    sub-double/2addr v1, v7

    iput-wide v1, v11, Lnet/huanci/paintlib/module/OooOO0;->OooOOoo:D

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v7, 0x3e112e0be826d695L    # 1.0E-9

    cmpl-double v1, v1, v7

    if-lez v1, :cond_3

    .line 10
    iget v1, v11, Lnet/huanci/paintlib/module/OooOO0;->OooO0OO:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v11, v1}, Lnet/huanci/paintlib/module/OooOO0;->OooO0oO(I)F

    move-result v1

    iget v2, v11, Lnet/huanci/paintlib/module/OooOO0;->OooO0OO:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v11, v2}, Lnet/huanci/paintlib/module/OooOO0;->OooO0oo(I)F

    move-result v2

    iget-wide v7, v11, Lnet/huanci/paintlib/module/OooOO0;->OooOOo0:D

    add-double v9, v7, v3

    int-to-float v14, v0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-wide v3, v7

    move/from16 v5, p1

    move/from16 v6, p2

    move-wide v7, v9

    move v9, v14

    move v10, v15

    invoke-virtual/range {v0 .. v10}, Lnet/huanci/paintlib/module/OooOO0;->OooOO0(FFDFFDFI)V

    goto :goto_0

    :cond_3
    int-to-float v0, v0

    .line 11
    invoke-virtual {v11, v5, v6, v0}, Lnet/huanci/paintlib/module/OooOO0;->OooO0O0(FFF)V

    .line 12
    :goto_0
    iput-wide v12, v11, Lnet/huanci/paintlib/module/OooOO0;->OooOOo0:D

    return-void
.end method

.method public final OooO0O0(FFF)V
    .locals 6

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/module/OooOO0;->OooO0OO:I

    mul-int/lit8 v0, v0, 0x3

    add-int/lit8 v1, v0, 0x3

    .line 2
    iget-object v2, p0, Lnet/huanci/paintlib/module/OooOO0;->OooO0O0:[F

    array-length v3, v2

    if-le v1, v3, :cond_0

    const/16 v3, 0xc0

    const/16 v4, 0x1800

    .line 3
    array-length v5, v2

    mul-int/lit8 v5, v5, 0x2

    .line 4
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 5
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/module/OooOO0;->OooO0O0:[F

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/module/OooOO0;->OooO0O0:[F

    aput p1, v1, v0

    add-int/lit8 p1, v0, 0x1

    .line 7
    aput p2, v1, p1

    add-int/lit8 v0, v0, 0x2

    .line 8
    aput p3, v1, v0

    .line 9
    iget p1, p0, Lnet/huanci/paintlib/module/OooOO0;->OooO0OO:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnet/huanci/paintlib/module/OooOO0;->OooO0OO:I

    return-void
.end method

.method public final OooO0OO(D)D
    .locals 8

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    div-double v2, p1, v0

    .line 1
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    mul-double v4, v2, v0

    sub-double/2addr p1, v4

    const-wide v4, 0x4076800000000000L    # 360.0

    mul-double/2addr p1, v4

    div-double/2addr p1, v0

    .line 2
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    double-to-int v0, p1

    const/16 v1, 0x167

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/module/OooOO0;->OooO00o:[D

    const/16 v4, 0x168

    aget-wide v4, v1, v4

    mul-double/2addr v2, v4

    aget-wide v4, v1, v0

    add-double/2addr v2, v4

    add-int/lit8 v4, v0, 0x1

    aget-wide v4, v1, v4

    aget-wide v6, v1, v0

    sub-double/2addr v4, v6

    int-to-double v0, v0

    sub-double/2addr p1, v0

    mul-double/2addr v4, p1

    add-double/2addr v2, v4

    return-wide v2
.end method

.method public OooO0Oo(DDDDDDDI)Z
    .locals 30

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move/from16 v13, p15

    .line 1
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/OooOO0;->OooO0o0()V

    mul-double v14, v5, v5

    mul-double v16, v7, v7

    add-double v14, v14, v16

    mul-double v16, v9, v9

    mul-double v18, v11, v11

    add-double v3, v16, v18

    mul-double v16, v5, v9

    mul-double v18, v7, v11

    add-double v0, v16, v18

    mul-double v16, v5, v11

    mul-double v18, v7, v9

    move-wide/from16 v20, v0

    sub-double v0, v16, v18

    const/4 v2, 0x2

    if-lt v13, v2, :cond_5

    const-wide/16 v11, 0x0

    cmpl-double v2, p13, v11

    if-lez v2, :cond_5

    mul-double v17, v0, v0

    mul-double v22, v14, v3

    const-wide v24, 0x3d719799812dea11L    # 1.0E-12

    mul-double v22, v22, v24

    cmpl-double v2, v17, v22

    if-lez v2, :cond_5

    add-double v17, v14, v3

    move-wide/from16 v11, p1

    move-wide/from16 v28, v3

    move-wide/from16 v2, v20

    move-wide/from16 v19, v28

    add-double v17, v17, v11

    move-wide/from16 v24, v2

    move-wide/from16 v26, v19

    move-wide/from16 v2, p3

    add-double v17, v17, v2

    add-double v17, v17, p13

    .line 2
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-nez v4, :cond_5

    .line 3
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :cond_0
    move-object/from16 v4, p0

    .line 4
    iput-wide v11, v4, Lnet/huanci/paintlib/module/OooOO0;->OooO0o:D

    .line 5
    iput-wide v2, v4, Lnet/huanci/paintlib/module/OooOO0;->OooO0oO:D

    .line 6
    iput-wide v5, v4, Lnet/huanci/paintlib/module/OooOO0;->OooO0oo:D

    .line 7
    iput-wide v7, v4, Lnet/huanci/paintlib/module/OooOO0;->OooO:D

    .line 8
    iput-wide v9, v4, Lnet/huanci/paintlib/module/OooOO0;->OooOO0:D

    move-wide/from16 v2, p11

    const-wide/16 v5, 0x0

    .line 9
    iput-wide v2, v4, Lnet/huanci/paintlib/module/OooOO0;->OooOO0O:D

    .line 10
    iput-wide v0, v4, Lnet/huanci/paintlib/module/OooOO0;->OooOO0o:D

    mul-double v0, p13, p13

    .line 11
    iput-wide v0, v4, Lnet/huanci/paintlib/module/OooOO0;->OooOOO0:D

    rsub-int v0, v13, 0x800

    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, Lnet/huanci/paintlib/module/OooOO0;->OooO0Oo:I

    .line 13
    iget-wide v0, v4, Lnet/huanci/paintlib/module/OooOO0;->OooOOO:D

    cmpl-double v0, v14, v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-wide v2, v4, Lnet/huanci/paintlib/module/OooOO0;->OooOOOO:D

    move-wide/from16 v7, v26

    cmpl-double v0, v7, v2

    if-nez v0, :cond_2

    iget-wide v2, v4, Lnet/huanci/paintlib/module/OooOO0;->OooOOOo:D

    cmpl-double v0, v24, v2

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_1
    move-wide/from16 v7, v26

    :cond_2
    :goto_0
    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    move v0, v1

    :goto_1
    const/16 v9, 0x168

    if-gt v0, v9, :cond_3

    int-to-double v9, v0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v9, v11

    mul-double/2addr v9, v2

    .line 14
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double v16, v14, v11

    mul-double v16, v16, v11

    mul-double v18, v7, v9

    mul-double v18, v18, v9

    add-double v16, v16, v18

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    mul-double v18, v18, v24

    mul-double v18, v18, v11

    mul-double v18, v18, v9

    sub-double v9, v16, v18

    .line 15
    iget-object v11, v4, Lnet/huanci/paintlib/module/OooOO0;->OooO00o:[D

    add-int/lit8 v12, v0, -0x1

    aget-wide v12, v11, v12

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    mul-double/2addr v9, v2

    add-double/2addr v12, v9

    aput-wide v12, v11, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 16
    :cond_3
    iput-wide v14, v4, Lnet/huanci/paintlib/module/OooOO0;->OooOOO:D

    .line 17
    iput-wide v7, v4, Lnet/huanci/paintlib/module/OooOO0;->OooOOOO:D

    move-wide/from16 v2, v24

    .line 18
    iput-wide v2, v4, Lnet/huanci/paintlib/module/OooOO0;->OooOOOo:D

    :cond_4
    return v1

    :cond_5
    :goto_2
    move-object/from16 v4, p0

    const/4 v0, 0x0

    return v0
.end method

.method public OooO0o(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/OooOO0;->OooO0O0:[F

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    return p1
.end method

.method public OooO0o0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/module/OooOO0;->OooO0OO:I

    return-void
.end method

.method public OooO0oO(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/OooOO0;->OooO0O0:[F

    mul-int/lit8 p1, p1, 0x3

    aget p1, v0, p1

    return p1
.end method

.method public OooO0oo(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/OooOO0;->OooO0O0:[F

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    return p1
.end method

.method public final OooOO0(FFDFFDFI)V
    .locals 21

    move-object/from16 v11, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v12, p5

    move/from16 v13, p6

    move-wide/from16 v14, p7

    move/from16 v0, p10

    add-double v5, v3, v14

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double v9, v5, v7

    .line 1
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    move-wide/from16 v16, v9

    .line 2
    iget-wide v9, v11, Lnet/huanci/paintlib/module/OooOO0;->OooO0o:D

    iget-wide v3, v11, Lnet/huanci/paintlib/module/OooOO0;->OooO0oo:D

    mul-double/2addr v3, v7

    add-double/2addr v9, v3

    iget-wide v3, v11, Lnet/huanci/paintlib/module/OooOO0;->OooOO0:D

    mul-double/2addr v3, v5

    add-double/2addr v9, v3

    double-to-float v10, v9

    .line 3
    iget-wide v3, v11, Lnet/huanci/paintlib/module/OooOO0;->OooO0oO:D

    iget-wide v14, v11, Lnet/huanci/paintlib/module/OooOO0;->OooO:D

    mul-double/2addr v14, v7

    add-double/2addr v3, v14

    iget-wide v7, v11, Lnet/huanci/paintlib/module/OooOO0;->OooOO0O:D

    mul-double/2addr v7, v5

    add-double/2addr v3, v7

    double-to-float v14, v3

    float-to-double v3, v12

    float-to-double v5, v1

    sub-double/2addr v3, v5

    float-to-double v5, v13

    float-to-double v7, v2

    sub-double/2addr v5, v7

    mul-double v7, v3, v3

    mul-double v18, v5, v5

    add-double v7, v7, v18

    const-wide/16 v12, 0x0

    cmpl-double v9, v7, v12

    if-lez v9, :cond_0

    sub-float v9, v10, v1

    float-to-double v12, v9

    mul-double/2addr v12, v3

    sub-float v9, v14, v2

    move/from16 v20, v14

    float-to-double v14, v9

    mul-double/2addr v14, v5

    add-double/2addr v12, v14

    div-double/2addr v12, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 4
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    goto :goto_0

    :cond_0
    move/from16 v20, v14

    const-wide/16 v7, 0x0

    move-wide v12, v7

    :goto_0
    sub-float v9, v10, v1

    float-to-double v14, v9

    mul-double/2addr v3, v12

    sub-double/2addr v14, v3

    sub-float v3, v20, v2

    float-to-double v3, v3

    mul-double/2addr v12, v5

    sub-double/2addr v3, v12

    const/16 v5, 0x8

    if-ge v0, v5, :cond_4

    .line 5
    iget v5, v11, Lnet/huanci/paintlib/module/OooOO0;->OooO0Oo:I

    if-lez v5, :cond_4

    cmpl-float v5, v10, v1

    if-nez v5, :cond_1

    cmpl-float v5, v20, v2

    if-eqz v5, :cond_4

    :cond_1
    move/from16 v12, p5

    move-wide v5, v7

    cmpl-float v7, v10, v12

    move/from16 v13, p6

    if-nez v7, :cond_2

    cmpl-float v7, v20, v13

    if-eqz v7, :cond_5

    :cond_2
    mul-double/2addr v14, v14

    mul-double/2addr v3, v3

    add-double/2addr v14, v3

    iget-wide v3, v11, Lnet/huanci/paintlib/module/OooOO0;->OooOOO0:D

    cmpl-double v3, v14, v3

    if-gtz v3, :cond_3

    move-wide/from16 v3, p3

    move-wide/from16 v14, p7

    .line 6
    invoke-virtual {v11, v3, v4, v14, v15}, Lnet/huanci/paintlib/module/OooOO0;->OooOO0O(DD)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_3
    move-wide/from16 v3, p3

    move-wide/from16 v14, p7

    .line 7
    :goto_1
    iget v7, v11, Lnet/huanci/paintlib/module/OooOO0;->OooO0Oo:I

    add-int/lit8 v7, v7, -0x1

    iput v7, v11, Lnet/huanci/paintlib/module/OooOO0;->OooO0Oo:I

    .line 8
    iget v7, v11, Lnet/huanci/paintlib/module/OooOO0;->OooO0o0:I

    add-int/lit8 v7, v7, -0x1

    int-to-double v7, v7

    move-wide/from16 v5, v16

    .line 9
    invoke-virtual {v11, v5, v6}, Lnet/huanci/paintlib/module/OooOO0;->OooO0OO(D)D

    move-result-wide v16

    iget-wide v1, v11, Lnet/huanci/paintlib/module/OooOO0;->OooOOo:D

    sub-double v16, v16, v1

    iget-wide v1, v11, Lnet/huanci/paintlib/module/OooOO0;->OooOOoo:D

    div-double v1, v16, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    add-double/2addr v7, v1

    double-to-float v9, v7

    add-int/lit8 v16, v0, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v17, v5

    move v5, v10

    move/from16 v6, v20

    move-wide/from16 v7, v17

    move/from16 v19, v10

    move/from16 v10, v16

    .line 10
    invoke-virtual/range {v0 .. v10}, Lnet/huanci/paintlib/module/OooOO0;->OooOO0(FFDFFDFI)V

    move/from16 v1, v19

    move/from16 v2, v20

    move-wide/from16 v3, v17

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    .line 11
    invoke-virtual/range {v0 .. v10}, Lnet/huanci/paintlib/module/OooOO0;->OooOO0(FFDFFDFI)V

    goto :goto_2

    :cond_4
    move/from16 v12, p5

    move/from16 v13, p6

    :cond_5
    move/from16 v0, p9

    .line 12
    invoke-virtual {v11, v12, v13, v0}, Lnet/huanci/paintlib/module/OooOO0;->OooO0O0(FFF)V

    :goto_2
    return-void
.end method

.method public final OooOO0O(DD)Z
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    .line 2
    iget-wide v9, v0, Lnet/huanci/paintlib/module/OooOO0;->OooO0oo:D

    neg-double v11, v9

    mul-double/2addr v11, v1

    iget-wide v13, v0, Lnet/huanci/paintlib/module/OooOO0;->OooOO0:D

    mul-double v15, v13, v3

    add-double/2addr v11, v15

    move-wide/from16 p1, v11

    iget-wide v11, v0, Lnet/huanci/paintlib/module/OooOO0;->OooO:D

    move-wide/from16 p3, v7

    neg-double v7, v11

    mul-double/2addr v7, v1

    iget-wide v1, v0, Lnet/huanci/paintlib/module/OooOO0;->OooOO0O:D

    mul-double/2addr v3, v1

    add-double/2addr v7, v3

    neg-double v3, v9

    mul-double/2addr v3, v5

    move-wide/from16 v9, p3

    mul-double/2addr v13, v9

    add-double/2addr v3, v13

    neg-double v11, v11

    mul-double/2addr v11, v5

    mul-double/2addr v1, v9

    add-double/2addr v11, v1

    move-wide/from16 v1, p1

    mul-double v5, v1, v3

    mul-double v9, v7, v11

    add-double/2addr v5, v9

    const-wide/16 v9, 0x0

    cmpg-double v9, v5, v9

    if-ltz v9, :cond_1

    mul-double/2addr v5, v5

    .line 3
    sget-wide v9, Lnet/huanci/paintlib/module/OooOO0;->OooOo00:D

    mul-double/2addr v9, v9

    mul-double/2addr v1, v1

    mul-double/2addr v7, v7

    add-double/2addr v1, v7

    mul-double/2addr v9, v1

    mul-double/2addr v3, v3

    mul-double/2addr v11, v11

    add-double/2addr v3, v11

    mul-double/2addr v9, v3

    cmpg-double v1, v5, v9

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    return v1
.end method
