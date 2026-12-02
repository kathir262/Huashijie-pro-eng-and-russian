.class public final Lnet/huanci/paintlib/algorithm/OooO00o;
.super Ljava/lang/Object;
.source "ClosedContourEllipse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/algorithm/OooO00o$OooO00o;
    }
.end annotation


# direct methods
.method public static OooO00o([D[DII)D
    .locals 16

    sub-int v0, p2, p3

    add-int v1, p2, p3

    add-int/lit16 v2, v0, 0x80

    const/16 v3, 0x80

    .line 1
    rem-int/2addr v2, v3

    aget-wide v4, p0, v2

    .line 2
    aget-wide v6, p1, v2

    .line 3
    rem-int/lit16 v2, v1, 0x80

    aget-wide v8, p0, v2

    aget-wide v10, p1, v2

    const/4 v2, 0x0

    if-gez v0, :cond_0

    .line 4
    aget-wide v12, p0, v2

    aget-wide v14, p0, v3

    sub-double/2addr v12, v14

    add-double/2addr v4, v12

    .line 5
    aget-wide v12, p1, v2

    aget-wide v14, p1, v3

    sub-double/2addr v12, v14

    add-double/2addr v6, v12

    :cond_0
    if-lt v1, v3, :cond_1

    .line 6
    aget-wide v0, p0, v3

    aget-wide v12, p0, v2

    sub-double/2addr v0, v12

    add-double/2addr v8, v0

    .line 7
    aget-wide v0, p1, v3

    aget-wide v2, p1, v2

    sub-double/2addr v0, v2

    add-double/2addr v10, v0

    .line 8
    :cond_1
    aget-wide v0, p0, p2

    sub-double/2addr v0, v4

    aget-wide v2, p1, p2

    sub-double/2addr v2, v6

    .line 9
    aget-wide v4, p0, p2

    sub-double/2addr v8, v4

    aget-wide v4, p1, p2

    sub-double/2addr v10, v4

    mul-double v4, v0, v10

    mul-double v6, v2, v8

    sub-double/2addr v4, v6

    mul-double/2addr v0, v8

    mul-double/2addr v2, v10

    add-double/2addr v0, v2

    .line 10
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static OooO0O0(D)Z
    .locals 1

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

.method public static OooO0OO(Ljava/util/List;F)Lnet/huanci/paintlib/algorithm/OooO00o$OooO00o;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo00o00o0/o00000;",
            ">;F)",
            "Lnet/huanci/paintlib/algorithm/OooO00o$OooO00o;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0x10

    if-lt v1, v3, :cond_1e

    const/16 v3, 0x3e8

    if-le v1, v3, :cond_0

    goto/16 :goto_12

    .line 2
    :cond_0
    new-array v3, v1, [D

    const-wide/high16 v4, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    move-wide v9, v4

    const/4 v11, 0x0

    const-wide/high16 v12, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v14, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    :goto_0
    if-ge v11, v1, :cond_4

    .line 3
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lo00o00o0/o00000;

    .line 4
    iget v7, v6, Lo00o00o0/o00000O0;->OooO00o:F

    move-object/from16 v19, v3

    float-to-double v2, v7

    invoke-static {v2, v3}, Lnet/huanci/paintlib/algorithm/OooO00o;->OooO0O0(D)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v6, Lo00o00o0/o00000O0;->OooO0O0:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Lnet/huanci/paintlib/algorithm/OooO00o;->OooO0O0(D)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    iget v2, v6, Lo00o00o0/o00000O0;->OooO00o:F

    float-to-double v2, v2

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    .line 6
    iget v2, v6, Lo00o00o0/o00000O0;->OooO00o:F

    float-to-double v2, v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    .line 7
    iget v2, v6, Lo00o00o0/o00000O0;->OooO0O0:F

    float-to-double v2, v2

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    .line 8
    iget v2, v6, Lo00o00o0/o00000O0;->OooO0O0:F

    float-to-double v2, v2

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    if-lez v11, :cond_2

    add-int/lit8 v2, v11, -0x1

    .line 9
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00o0/o00000;

    .line 10
    aget-wide v20, v19, v2

    iget v2, v6, Lo00o00o0/o00000O0;->OooO00o:F

    iget v7, v3, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v2, v7

    move-wide/from16 v22, v9

    float-to-double v8, v2

    iget v2, v6, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v3, v3, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    add-double v20, v20, v2

    aput-wide v20, v19, v11

    goto :goto_1

    :cond_2
    move-wide/from16 v22, v9

    :goto_1
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v19

    move-wide/from16 v9, v22

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_4
    move-object/from16 v19, v3

    sub-double v2, v4, v12

    sub-double v7, v9, v14

    .line 11
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    const/4 v8, 0x1

    sub-int/2addr v1, v8

    .line 12
    aget-wide v20, v19, v1

    const/high16 v7, 0x40800000    # 4.0f

    mul-float v7, v7, p1

    float-to-double v6, v7

    cmpl-double v6, v2, v6

    if-lez v6, :cond_1d

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v2

    cmpl-double v6, v20, v6

    if-lez v6, :cond_1d

    .line 13
    invoke-static/range {v20 .. v21}, Lnet/huanci/paintlib/algorithm/OooO00o;->OooO0O0(D)Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_11

    :cond_5
    const/16 v6, 0x81

    new-array v7, v6, [D

    new-array v6, v6, [D

    move/from16 v22, v8

    const/4 v11, 0x0

    :goto_3
    const-wide/high16 v23, 0x4060000000000000L    # 128.0

    const/16 v8, 0x80

    const-wide/16 v26, 0x0

    if-gt v11, v8, :cond_8

    move-wide/from16 v28, v9

    int-to-double v8, v11

    mul-double v8, v8, v20

    div-double v8, v8, v23

    move/from16 v10, v22

    :goto_4
    if-ge v10, v1, :cond_6

    .line 14
    aget-wide v22, v19, v10

    cmpg-double v22, v22, v8

    if-gez v22, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 15
    :cond_6
    aget-wide v22, v19, v10

    move/from16 v30, v1

    add-int/lit8 v1, v10, -0x1

    aget-wide v31, v19, v1

    sub-double v22, v22, v31

    cmpl-double v24, v22, v26

    if-lez v24, :cond_7

    .line 16
    aget-wide v26, v19, v1

    sub-double v8, v8, v26

    div-double v26, v8, v22

    .line 17
    :cond_7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00o0/o00000;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo00o00o0/o00000;

    .line 18
    iget v9, v1, Lo00o00o0/o00000O0;->OooO00o:F

    move-wide/from16 v31, v14

    float-to-double v14, v9

    iget v0, v8, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v0, v9

    move/from16 v22, v10

    float-to-double v9, v0

    mul-double v9, v9, v26

    add-double/2addr v14, v9

    aput-wide v14, v7, v11

    .line 19
    iget v0, v1, Lo00o00o0/o00000O0;->OooO0O0:F

    float-to-double v9, v0

    iget v1, v8, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    mul-double v0, v0, v26

    add-double/2addr v9, v0

    aput-wide v9, v6, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v9, v28

    move/from16 v1, v30

    move-wide/from16 v14, v31

    const/4 v8, 0x1

    goto :goto_3

    :cond_8
    move-wide/from16 v28, v9

    move-wide/from16 v31, v14

    .line 20
    aget-wide v0, v7, v8

    const/4 v9, 0x0

    aget-wide v10, v7, v9

    sub-double/2addr v0, v10

    aget-wide v10, v6, v8

    aget-wide v14, v6, v9

    move-object v9, v7

    sub-double/2addr v10, v14

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    const-wide v10, 0x3fa1eb851eb851ecL    # 0.035

    mul-double v14, v2, v10

    cmpg-double v0, v0, v14

    const/4 v1, 0x2

    if-gtz v0, :cond_b

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v8, :cond_a

    .line 21
    invoke-static {v9, v6, v0, v1}, Lnet/huanci/paintlib/algorithm/OooO00o;->OooO00o([D[DII)D

    move-result-wide v14

    const/4 v7, 0x6

    invoke-static {v9, v6, v0, v7}, Lnet/huanci/paintlib/algorithm/OooO00o;->OooO00o([D[DII)D

    move-result-wide v10

    invoke-static {v14, v15, v10, v11}, Lnet/huanci/paintlib/algorithm/OooO00o;->OooO0o(DD)Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v10, 0x0

    return-object v10

    :cond_9
    const/4 v10, 0x0

    add-int/lit8 v0, v0, 0x1

    const-wide v10, 0x3fa1eb851eb851ecL    # 0.035

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    const/16 v0, 0x8

    const/4 v7, 0x0

    .line 22
    invoke-static {v9, v6, v7, v8, v0}, Lnet/huanci/paintlib/algorithm/OooO00o;->OooO0o0([D[DIII)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v10

    :cond_b
    const/16 v0, 0xc

    const/4 v11, 0x0

    const/4 v14, -0x1

    const/4 v15, -0x1

    const-wide/high16 v17, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    :goto_6
    if-gt v11, v0, :cond_10

    const/16 v21, 0x74

    move/from16 v0, v21

    :goto_7
    if-gt v0, v8, :cond_f

    add-int/lit16 v7, v11, 0x80

    sub-int/2addr v7, v0

    move-wide/from16 v21, v2

    int-to-double v1, v7

    div-double v1, v1, v23

    const-wide v33, 0x3fc3333333333333L    # 0.15

    cmpl-double v7, v1, v33

    if-lez v7, :cond_c

    move-wide/from16 v37, v4

    move-object/from16 v30, v6

    const-wide v5, 0x3fa1eb851eb851ecL    # 0.035

    goto :goto_8

    .line 23
    :cond_c
    aget-wide v33, v9, v0

    aget-wide v35, v9, v11

    move-wide/from16 v37, v4

    sub-double v3, v33, v35

    aget-wide v33, v6, v0

    aget-wide v35, v6, v11

    move-object/from16 v30, v6

    sub-double v5, v33, v35

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    div-double v3, v3, v21

    const-wide v5, 0x3fa1eb851eb851ecL    # 0.035

    cmpl-double v19, v3, v5

    if-lez v19, :cond_d

    goto :goto_8

    :cond_d
    const-wide v19, 0x3fb999999999999aL    # 0.1

    mul-double v1, v1, v19

    add-double/2addr v3, v1

    cmpg-double v1, v3, v17

    if-gez v1, :cond_e

    move v15, v0

    move-wide/from16 v17, v3

    move v14, v11

    :cond_e
    :goto_8
    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v2, v21

    move-object/from16 v6, v30

    move-wide/from16 v4, v37

    const/4 v1, 0x2

    goto :goto_7

    :cond_f
    move-wide/from16 v21, v2

    move-wide/from16 v37, v4

    move-object/from16 v30, v6

    const-wide v5, 0x3fa1eb851eb851ecL    # 0.035

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v30

    move-wide/from16 v4, v37

    const/16 v0, 0xc

    const/4 v1, 0x2

    goto :goto_6

    :cond_10
    move-wide/from16 v21, v2

    move-wide/from16 v37, v4

    move-object/from16 v30, v6

    if-ltz v14, :cond_1c

    move-object/from16 v0, v30

    .line 24
    invoke-static {v9, v0, v14, v15}, Lnet/huanci/paintlib/algorithm/OooO00o;->OooO0Oo([D[DII)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_10

    :cond_11
    const/16 v1, 0x40

    new-array v2, v1, [F

    new-array v3, v1, [F

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v1, :cond_12

    int-to-double v5, v14

    sub-int v8, v15, v14

    mul-int/2addr v8, v4

    int-to-double v7, v8

    const-wide v17, 0x404f800000000000L    # 63.0

    div-double v7, v7, v17

    add-double/2addr v5, v7

    double-to-int v7, v5

    add-int/lit8 v8, v15, -0x1

    .line 25
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-double v10, v7

    sub-double/2addr v5, v10

    .line 26
    aget-wide v10, v9, v7

    add-int/lit8 v17, v7, 0x1

    aget-wide v18, v9, v17

    aget-wide v23, v9, v7

    sub-double v18, v18, v23

    mul-double v18, v18, v5

    add-double v10, v10, v18

    double-to-float v10, v10

    aput v10, v2, v4

    .line 27
    aget-wide v10, v0, v7

    aget-wide v17, v0, v17

    aget-wide v19, v0, v7

    sub-double v17, v17, v19

    mul-double v17, v17, v5

    add-double v10, v10, v17

    double-to-float v5, v10

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_12
    const/4 v1, 0x5

    new-array v4, v1, [F

    .line 28
    new-instance v5, Lo00OoOOo/o0000oo;

    invoke-direct {v5}, Lo00OoOOo/o0000oo;-><init>()V

    invoke-virtual {v5, v2, v3, v4}, Lo00OoOOo/o0000oo;->OooO0O0([F[F[F)V

    const/4 v2, 0x2

    .line 29
    aget v3, v4, v2

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v3, v5

    aput v3, v4, v2

    const/4 v2, 0x3

    .line 30
    aget v6, v4, v2

    mul-float/2addr v6, v5

    aput v6, v4, v2

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v1, :cond_14

    .line 31
    aget v5, v4, v7

    float-to-double v5, v5

    invoke-static {v5, v6}, Lnet/huanci/paintlib/algorithm/OooO00o;->OooO0O0(D)Z

    move-result v5

    if-nez v5, :cond_13

    const/4 v5, 0x0

    return-object v5

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_14
    const/4 v3, 0x2

    .line 32
    aget v1, v4, v3

    aget v5, v4, v2

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v5, v1

    .line 33
    aget v1, v4, v3

    aget v7, v4, v2

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-double v10, v1

    const-wide v17, 0x3fb47ae147ae147bL    # 0.08

    mul-double v17, v17, v21

    cmpg-double v1, v5, v17

    if-ltz v1, :cond_1b

    cmpl-double v1, v10, v21

    if-gtz v1, :cond_1b

    const/4 v1, 0x0

    .line 34
    aget v5, v4, v1

    float-to-double v5, v5

    cmpg-double v5, v5, v12

    if-ltz v5, :cond_1b

    aget v5, v4, v1

    float-to-double v5, v5

    cmpl-double v1, v5, v37

    if-gtz v1, :cond_1b

    const/4 v1, 0x1

    aget v5, v4, v1

    float-to-double v5, v5

    cmpg-double v5, v5, v31

    if-ltz v5, :cond_1b

    aget v5, v4, v1

    float-to-double v5, v5

    cmpl-double v1, v5, v28

    if-lez v1, :cond_15

    goto/16 :goto_f

    :cond_15
    const/4 v1, 0x4

    .line 35
    aget v1, v4, v1

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    move v1, v14

    move-wide/from16 v7, v26

    move-wide v12, v7

    move-wide/from16 v17, v12

    move-wide/from16 v19, v17

    move-wide/from16 v23, v19

    :goto_b
    if-gt v1, v15, :cond_17

    .line 36
    aget-wide v28, v9, v1

    const/16 v30, 0x0

    aget v3, v4, v30

    float-to-double v2, v3

    sub-double v2, v28, v2

    aget-wide v28, v0, v1

    move-object/from16 v32, v0

    const/16 v25, 0x1

    aget v0, v4, v25

    move-wide/from16 v33, v12

    float-to-double v12, v0

    sub-double v28, v28, v12

    mul-double v12, v2, v10

    mul-double v35, v28, v5

    add-double v12, v12, v35

    neg-double v2, v2

    mul-double/2addr v2, v5

    mul-double v28, v28, v10

    add-double v2, v2, v28

    .line 37
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v28

    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    .line 38
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    move-result-wide v37

    move-wide/from16 v39, v5

    const/4 v0, 0x2

    aget v5, v4, v0

    float-to-double v5, v5

    div-double v5, v37, v5

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    move-result-wide v37

    const/16 v31, 0x3

    aget v0, v4, v31

    move-object/from16 v41, v9

    move-wide/from16 v42, v10

    float-to-double v9, v0

    div-double v9, v37, v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    div-double v35, v35, v5

    .line 39
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    sub-double v2, v2, v35

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    div-double v2, v2, v21

    add-double v17, v17, v2

    .line 40
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    if-le v1, v14, :cond_16

    sub-double v2, v28, v19

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    add-double v12, v33, v2

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    add-double v23, v23, v2

    goto :goto_c

    :cond_16
    move-wide/from16 v12, v33

    :goto_c
    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v19, v28

    move/from16 v2, v31

    move-object/from16 v0, v32

    move-wide/from16 v5, v39

    move-object/from16 v9, v41

    move-wide/from16 v10, v42

    goto/16 :goto_b

    :cond_17
    move-wide/from16 v33, v12

    .line 43
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    sub-int/2addr v15, v14

    const/4 v2, 0x1

    add-int/2addr v15, v2

    int-to-double v5, v15

    div-double v17, v17, v5

    const-wide v5, 0x3f9999999999999aL    # 0.025

    cmpl-double v3, v17, v5

    if-gtz v3, :cond_1a

    const-wide v5, 0x3fb0a3d70a3d70a4L    # 0.065

    cmpl-double v3, v7, v5

    if-gtz v3, :cond_1a

    const-wide v5, 0x4074f00000000000L    # 335.0

    cmpg-double v3, v0, v5

    if-ltz v3, :cond_1a

    const-wide v5, 0x4078100000000000L    # 385.0

    cmpl-double v0, v0, v5

    if-gtz v0, :cond_1a

    .line 44
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v5, 0x3fee666666666666L    # 0.95

    mul-double v23, v23, v5

    cmpg-double v0, v0, v23

    if-gez v0, :cond_18

    goto :goto_e

    .line 45
    :cond_18
    new-instance v0, Lnet/huanci/paintlib/algorithm/OooO00o$OooO00o;

    cmpg-double v1, v33, v26

    if-gez v1, :cond_19

    const/4 v8, -0x1

    goto :goto_d

    :cond_19
    move v8, v2

    :goto_d
    invoke-direct {v0, v4, v8}, Lnet/huanci/paintlib/algorithm/OooO00o$OooO00o;-><init>([FI)V

    return-object v0

    :cond_1a
    :goto_e
    const/4 v0, 0x0

    return-object v0

    :cond_1b
    :goto_f
    const/4 v0, 0x0

    return-object v0

    :cond_1c
    :goto_10
    const/4 v0, 0x0

    return-object v0

    :cond_1d
    :goto_11
    const/4 v0, 0x0

    return-object v0

    :cond_1e
    :goto_12
    const/4 v0, 0x0

    return-object v0
.end method

.method public static OooO0Oo([D[DII)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    add-int/lit8 v4, v2, 0x6

    :goto_0
    add-int/lit8 v5, v3, -0x6

    const/4 v6, 0x0

    if-gt v4, v5, :cond_1

    const/4 v5, 0x2

    .line 1
    invoke-static {v0, v1, v4, v5}, Lnet/huanci/paintlib/algorithm/OooO00o;->OooO0oO([D[DII)D

    move-result-wide v7

    const/4 v5, 0x6

    invoke-static {v0, v1, v4, v5}, Lnet/huanci/paintlib/algorithm/OooO00o;->OooO0oO([D[DII)D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lnet/huanci/paintlib/algorithm/OooO00o;->OooO0o(DD)Z

    move-result v5

    if-eqz v5, :cond_0

    return v6

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v2, 0x2

    move v5, v6

    move v7, v5

    move v8, v7

    :goto_1
    add-int/lit8 v9, v3, -0x2

    if-gt v4, v9, :cond_5

    add-int/lit8 v9, v4, 0x2

    .line 2
    aget-wide v10, v0, v9

    add-int/lit8 v12, v4, -0x2

    aget-wide v13, v0, v12

    sub-double/2addr v10, v13

    aget-wide v13, v1, v9

    aget-wide v15, v1, v12

    sub-double/2addr v13, v15

    mul-double v15, v10, v10

    mul-double v17, v13, v13

    add-double v15, v15, v17

    const-wide/16 v17, 0x0

    cmpg-double v9, v15, v17

    if-gtz v9, :cond_2

    return v6

    .line 3
    :cond_2
    aget-wide v17, v0, v4

    aget-wide v19, v0, v12

    sub-double v17, v17, v19

    mul-double v17, v17, v13

    aget-wide v13, v1, v4

    aget-wide v19, v1, v12

    sub-double v13, v13, v19

    mul-double/2addr v13, v10

    sub-double v17, v17, v13

    div-double v17, v17, v15

    const-wide v9, 0x3f747ae147ae147bL    # 0.005

    cmpl-double v9, v17, v9

    if-lez v9, :cond_3

    add-int/lit8 v5, v5, 0x1

    :cond_3
    const-wide v9, -0x408b851eb851eb85L    # -0.005

    cmpg-double v9, v17, v9

    if-gez v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    :cond_4
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    add-int v4, v5, v7

    int-to-double v9, v4

    int-to-double v11, v8

    const-wide v13, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v11, v13

    cmpg-double v4, v9, v11

    if-gez v4, :cond_6

    return v6

    .line 4
    :cond_6
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-double v4, v4

    const-wide v7, 0x3feb333333333333L    # 0.85

    mul-double/2addr v9, v7

    cmpg-double v4, v4, v9

    if-gez v4, :cond_7

    return v6

    :cond_7
    sub-int v4, v3, v2

    const/16 v5, 0x8

    .line 5
    div-int/2addr v4, v5

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 6
    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/algorithm/OooO00o;->OooO0o0([D[DIII)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static OooO0o(DD)Z
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    mul-double/2addr p2, v0

    cmpl-double p0, p0, p2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooO0o0([D[DIII)Z
    .locals 19

    move/from16 v0, p2

    :goto_0
    add-int v1, v0, p4

    move/from16 v2, p3

    if-gt v1, v2, :cond_3

    .line 1
    aget-wide v3, p0, v1

    aget-wide v5, p0, v0

    sub-double/2addr v3, v5

    aget-wide v5, p1, v1

    aget-wide v7, p1, v0

    sub-double/2addr v5, v7

    mul-double v7, v3, v3

    mul-double v9, v5, v5

    add-double/2addr v7, v9

    const-wide/16 v9, 0x0

    cmpg-double v11, v7, v9

    const/4 v12, 0x1

    if-gtz v11, :cond_0

    return v12

    :cond_0
    add-int/lit8 v11, v0, 0x1

    :goto_1
    if-ge v11, v1, :cond_1

    .line 2
    aget-wide v13, p0, v11

    aget-wide v15, p0, v0

    sub-double/2addr v13, v15

    mul-double/2addr v13, v5

    aget-wide v15, p1, v11

    aget-wide v17, p1, v0

    sub-double v15, v15, v17

    mul-double/2addr v15, v3

    sub-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    div-double/2addr v9, v7

    const-wide v3, 0x3f689374bc6a7efaL    # 0.003

    cmpg-double v1, v9, v3

    if-gez v1, :cond_2

    return v12

    :cond_2
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static OooO0oO([D[DII)D
    .locals 9

    .line 1
    aget-wide v0, p0, p2

    sub-int v2, p2, p3

    aget-wide v3, p0, v2

    sub-double/2addr v0, v3

    aget-wide v3, p1, p2

    aget-wide v5, p1, v2

    sub-double/2addr v3, v5

    add-int/2addr p3, p2

    .line 2
    aget-wide v5, p0, p3

    aget-wide v7, p0, p2

    sub-double/2addr v5, v7

    aget-wide v7, p1, p3

    aget-wide p0, p1, p2

    sub-double/2addr v7, p0

    mul-double p0, v0, v7

    mul-double p2, v3, v5

    sub-double/2addr p0, p2

    mul-double/2addr v0, v5

    mul-double/2addr v3, v7

    add-double/2addr v0, v3

    .line 3
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    return-wide p0
.end method
