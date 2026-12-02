.class public final Lnet/huanci/hsjpro/paint/views/o0000OO0;
.super Ljava/lang/Object;
.source "FlymeColorPickerCompat.java"


# instance fields
.field public OooO:Z

.field public final OooO00o:Landroid/graphics/Paint;

.field public final OooO0O0:Landroid/graphics/RectF;

.field public final OooO0OO:Landroid/graphics/RectF;

.field public final OooO0Oo:Landroid/graphics/RectF;

.field public OooO0o:Landroid/graphics/Bitmap;

.field public final OooO0o0:Landroid/graphics/RectF;

.field public OooO0oO:Landroid/graphics/Bitmap;

.field public OooO0oo:[I

.field public OooOO0:F

.field public OooOO0O:I

.field public OooOO0o:Z

.field public OooOOO:F

.field public OooOOO0:Z

.field public OooOOOO:F

.field public OooOOOo:F

.field public OooOOo:[I

.field public OooOOo0:F

.field public OooOOoo:Landroid/graphics/Bitmap;

.field public OooOo:I

.field public OooOo0:I

.field public OooOo00:I

.field public OooOo0O:F

.field public OooOo0o:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO00o:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0O0:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0OO:Landroid/graphics/RectF;

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0Oo:Landroid/graphics/RectF;

    .line 6
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o0:Landroid/graphics/RectF;

    return-void
.end method

.method public static OooO(F)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooO00o(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static OooO0OO(FFF)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static OooOO0(FFFFF)I
    .locals 1

    mul-float/2addr p4, p0

    .line 1
    invoke-static {p4}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo0(F)I

    move-result p4

    if-eqz p4, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p4, p4, 0x18

    div-float/2addr p1, p0

    .line 2
    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo0(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, p4

    div-float/2addr p2, p0

    .line 3
    invoke-static {p2}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo0(F)I

    move-result p2

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p1, p2

    div-float/2addr p3, p0

    invoke-static {p3}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo0(F)I

    move-result p0

    or-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static OooOO0O([IFF)I
    .locals 7

    .line 1
    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO00o(F)F

    move-result p1

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v0, p1

    .line 2
    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr p1, v1

    .line 3
    aget v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    .line 4
    aget p0, p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    ushr-int/lit8 v2, v1, 0x18

    int-to-float v2, v2

    mul-float/2addr v0, v2

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v0, v2

    ushr-int/lit8 v3, p0, 0x18

    int-to-float v3, v3

    mul-float/2addr p1, v3

    div-float/2addr p1, v2

    add-float v3, v0, p1

    ushr-int/lit8 v4, v1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v4, v0

    ushr-int/lit8 v5, p0, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    mul-float/2addr v5, p1

    add-float/2addr v4, v5

    div-float/2addr v4, v2

    ushr-int/lit8 v5, v1, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    mul-float/2addr v5, v0

    ushr-int/lit8 v6, p0, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    mul-float/2addr v6, p1

    add-float/2addr v5, v6

    div-float/2addr v5, v2

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v0, v1

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    mul-float/2addr p1, p0

    add-float/2addr v0, p1

    div-float/2addr v0, v2

    .line 5
    invoke-static {v3, v4, v5, v0, p2}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOO0(FFFFF)I

    move-result p0

    return p0
.end method

.method public static OooOO0o(FFFFF)Z
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    cmpl-float v1, p0, p2

    if-gtz v1, :cond_1

    cmpg-float v1, p1, v0

    if-ltz v1, :cond_1

    cmpl-float v1, p1, p3

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    sub-float v1, p4, p0

    sub-float/2addr p2, p4

    sub-float/2addr p0, p2

    .line 1
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    sub-float p2, p4, p1

    sub-float/2addr p3, p4

    sub-float/2addr p1, p3

    .line 2
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p0, p1

    mul-float/2addr p4, p4

    cmpg-float p0, p0, p4

    if-gtz p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    :goto_0
    return v2
.end method

.method public static OooOOO(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/16 v3, 0x400

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x1

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 3
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    float-to-double v5, p1

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    .line 5
    :cond_1
    :goto_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, p1, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static OooOOO0(Ljava/lang/NullPointerException;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/NullPointerException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v2, v0, :cond_2

    aget-object v6, p0, v2

    const-string v7, "CR0OAh0GBV4XGhIaGBsMEl4jABIOFQA="

    .line 2
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "CxwaCT4AAhEcJRIeAhsX"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 3
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v3, v5

    goto :goto_1

    :cond_0
    const-string v7, "CxwHXh8KCAoFRh0DFxobDB8UDV0nCjwGBhgEJRwOFT8ODxEXDQE="

    .line 4
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "ChYMHwAKJQIRHzAFHB0d"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 5
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v4, v5

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    move v1, v5

    :cond_3
    return v1
.end method

.method public static OooOOOO(F)Z
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    .line 1
    invoke-static {p0}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO(F)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooOOo(FFFFFFF)F
    .locals 9

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p5, v0

    div-float v0, p6, v0

    add-float v2, p0, v1

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-lez v4, :cond_7

    sub-float v1, p0, v1

    cmpl-float v4, v1, p2

    if-gez v4, :cond_7

    add-float v4, p1, v0

    cmpg-float v5, v4, v3

    if-lez v5, :cond_7

    sub-float v0, p1, v0

    cmpl-float v5, v0, p3

    if-ltz v5, :cond_0

    goto :goto_2

    :cond_0
    cmpl-float v5, v1, v3

    if-ltz v5, :cond_3

    cmpg-float v5, v2, p2

    if-gtz v5, :cond_3

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_3

    cmpg-float v3, v4, p3

    if-gtz v3, :cond_3

    cmpl-float v1, v1, p4

    if-ltz v1, :cond_1

    sub-float v1, p2, p4

    cmpg-float v1, v2, v1

    if-lez v1, :cond_2

    :cond_1
    cmpl-float v0, v0, p4

    if-ltz v0, :cond_3

    sub-float v0, p3, p4

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_3

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_3
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-ge v1, v3, :cond_6

    int-to-float v4, v1

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    const/high16 v6, 0x40800000    # 4.0f

    div-float/2addr v4, v6

    sub-float/2addr v4, v5

    mul-float/2addr v4, p6

    add-float/2addr v4, p1

    move v7, v0

    :goto_1
    if-ge v7, v3, :cond_5

    int-to-float v8, v7

    add-float/2addr v8, v5

    div-float/2addr v8, v6

    sub-float/2addr v8, v5

    mul-float/2addr v8, p5

    add-float/2addr v8, p0

    .line 1
    invoke-static {v8, v4, p2, p3, p4}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOO0o(FFFFF)Z

    move-result v8

    if-eqz v8, :cond_4

    add-int/lit8 v2, v2, 0x1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    int-to-float p0, v2

    const/high16 p1, 0x41800000    # 16.0f

    div-float/2addr p0, p1

    return p0

    :cond_7
    :goto_2
    return v3
.end method

.method public static OooOOo0(FFFFFF)F
    .locals 18

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p4

    move/from16 v3, p5

    float-to-double v4, v0

    mul-double/2addr v4, v4

    float-to-double v6, v1

    mul-double/2addr v6, v6

    add-double/2addr v4, v6

    .line 1
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    float-to-double v6, v2

    mul-double/2addr v6, v6

    float-to-double v8, v3

    mul-double/2addr v8, v8

    add-double/2addr v6, v8

    .line 2
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v8

    sub-double v8, v4, v6

    move/from16 v10, p3

    float-to-double v10, v10

    cmpl-double v12, v8, v10

    if-gez v12, :cond_5

    add-double/2addr v4, v6

    move/from16 v6, p2

    float-to-double v6, v6

    cmpg-double v12, v4, v6

    if-gtz v12, :cond_0

    goto :goto_2

    :cond_0
    cmpg-double v4, v4, v10

    if-gtz v4, :cond_1

    cmpl-double v4, v8, v6

    if-ltz v4, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_1
    mul-double/2addr v6, v6

    mul-double/2addr v10, v10

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x4

    if-ge v5, v9, :cond_4

    int-to-float v12, v5

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v12, v13

    const/high16 v14, 0x40800000    # 4.0f

    div-float/2addr v12, v14

    sub-float/2addr v12, v13

    mul-float/2addr v12, v3

    add-float/2addr v12, v1

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v9, :cond_3

    int-to-float v4, v15

    add-float/2addr v4, v13

    div-float/2addr v4, v14

    sub-float/2addr v4, v13

    mul-float/2addr v4, v2

    add-float/2addr v4, v0

    float-to-double v13, v4

    mul-double/2addr v13, v13

    move-wide/from16 v16, v10

    float-to-double v9, v12

    mul-double/2addr v9, v9

    add-double/2addr v13, v9

    cmpl-double v9, v13, v6

    if-ltz v9, :cond_2

    cmpg-double v9, v13, v16

    if-gtz v9, :cond_2

    add-int/lit8 v8, v8, 0x1

    :cond_2
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v10, v16

    const/4 v9, 0x4

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v14, 0x40800000    # 4.0f

    goto :goto_1

    :cond_3
    move-wide/from16 v16, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    int-to-float v0, v8

    const/high16 v1, 0x41800000    # 16.0f

    div-float/2addr v0, v1

    return v0

    :cond_5
    :goto_2
    const/4 v0, 0x0

    return v0
.end method

.method public static OooOOoo(IFFF)I
    .locals 5

    ushr-int/lit8 v0, p0, 0x18

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    mul-float/2addr p1, v0

    add-float v0, v2, p1

    ushr-int/lit8 v3, p0, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v3, p1

    div-float/2addr v3, v1

    add-float/2addr v3, v2

    mul-float/2addr v3, p2

    ushr-int/lit8 v4, p0, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v4, p1

    div-float/2addr v4, v1

    add-float/2addr v4, v2

    mul-float/2addr v4, p2

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    mul-float/2addr p1, p0

    div-float/2addr p1, v1

    add-float/2addr v2, p1

    mul-float/2addr v2, p2

    .line 1
    invoke-static {v0, v3, v4, v2, p3}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOO0(FFFFF)I

    move-result p0

    return p0
.end method

.method public static OooOo0(F)I
    .locals 1

    .line 1
    invoke-static {p0}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO00o(F)F

    move-result p0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static OooOo00(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float p1, v3

    .line 3
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public static OooOo0O([I)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    array-length p0, p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooOo0o(Landroid/graphics/RectF;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    iget v0, p0, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    .line 2
    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOOO(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    invoke-static {p0}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOOO(F)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public OooO0O0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o:Landroid/graphics/Bitmap;

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOoo:Landroid/graphics/Bitmap;

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOo:[I

    .line 5
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oo:[I

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO:Z

    .line 7
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOO0o:Z

    return-void
.end method

.method public OooO0Oo(Landroid/graphics/Canvas;Landroid/graphics/RectF;F[I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    .line 1
    invoke-static/range {p2 .. p2}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo0o(Landroid/graphics/RectF;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static/range {p3 .. p3}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO(F)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static/range {p4 .. p4}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo0O([I)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-boolean v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOO0o:Z

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOO0:Z

    if-nez v4, :cond_1

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0Oo:Landroid/graphics/RectF;

    invoke-virtual {v4, v1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOO:F

    cmpl-float v4, v4, v2

    if-nez v4, :cond_1

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOo:[I

    .line 3
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v4

    if-nez v4, :cond_4

    .line 4
    :cond_1
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o0:Landroid/graphics/RectF;

    invoke-static {v4, v1}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo00(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 5
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o0:Landroid/graphics/RectF;

    invoke-static {v4, v5}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOO(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    .line 6
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o0:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 7
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o0:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    .line 8
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-static {v6, v7, v2}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0OO(FFF)F

    move-result v13

    .line 9
    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v0, v6}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO(I)V

    const/4 v14, 0x0

    move v15, v14

    .line 10
    :goto_0
    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-ge v15, v6, :cond_3

    .line 11
    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o0:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    int-to-float v7, v15

    const/high16 v16, 0x3f000000    # 0.5f

    add-float v7, v7, v16

    mul-float/2addr v7, v5

    add-float/2addr v6, v7

    iget v7, v1, Landroid/graphics/RectF;->top:F

    sub-float v17, v6, v7

    move v12, v14

    .line 12
    :goto_1
    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-ge v12, v6, :cond_2

    .line 13
    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o0:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    int-to-float v7, v12

    add-float v7, v7, v16

    mul-float/2addr v7, v4

    add-float/2addr v6, v7

    iget v7, v1, Landroid/graphics/RectF;->left:F

    sub-float v18, v6, v7

    .line 14
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v9

    move/from16 v6, v18

    move/from16 v7, v17

    move v10, v13

    move v11, v4

    move/from16 v19, v12

    move v12, v5

    invoke-static/range {v6 .. v12}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOo(FFFFFFF)F

    move-result v6

    .line 15
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oo:[I

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float v18, v18, v8

    invoke-static/range {v18 .. v18}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO00o(F)F

    move-result v8

    invoke-static {v3, v8, v6}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOO0O([IFF)I

    move-result v6

    aput v6, v7, v19

    add-int/lit8 v12, v19, 0x1

    goto :goto_1

    .line 16
    :cond_2
    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oo:[I

    const/16 v17, 0x0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v18

    const/16 v19, 0x0

    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v21

    const/16 v22, 0x1

    move v8, v15

    move-object v15, v6

    move-object/from16 v16, v7

    move/from16 v20, v8

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/lit8 v15, v8, 0x1

    goto :goto_0

    .line 17
    :cond_3
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0Oo:Landroid/graphics/RectF;

    invoke-virtual {v4, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 18
    iput v2, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOO:F

    .line 19
    iput-boolean v14, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOO0:Z

    .line 20
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOOo([I)V

    .line 21
    :cond_4
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o0:Landroid/graphics/RectF;

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO00o:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public OooO0o(Landroid/graphics/Canvas;Landroid/graphics/RectF;FI)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    .line 1
    invoke-static/range {p2 .. p2}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo0o(Landroid/graphics/RectF;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static/range {p3 .. p3}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO(F)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-boolean v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO:Z

    if-eqz v4, :cond_1

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0O0:Landroid/graphics/RectF;

    invoke-virtual {v4, v1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOO0:F

    cmpl-float v4, v4, v2

    if-nez v4, :cond_1

    iget v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOO0O:I

    if-eq v4, v3, :cond_4

    .line 3
    :cond_1
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0OO:Landroid/graphics/RectF;

    invoke-static {v4, v1}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo00(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 4
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o:Landroid/graphics/Bitmap;

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0OO:Landroid/graphics/RectF;

    invoke-static {v4, v5}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOO(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o:Landroid/graphics/Bitmap;

    .line 5
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0OO:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 6
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0OO:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    .line 7
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-static {v6, v7, v2}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0OO(FFF)F

    move-result v13

    .line 8
    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v0, v6}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO(I)V

    const/4 v15, 0x0

    .line 9
    :goto_0
    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-ge v15, v6, :cond_3

    .line 10
    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0OO:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    int-to-float v7, v15

    const/high16 v16, 0x3f000000    # 0.5f

    add-float v7, v7, v16

    mul-float/2addr v7, v5

    add-float/2addr v6, v7

    iget v7, v1, Landroid/graphics/RectF;->top:F

    sub-float v17, v6, v7

    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float v7, v17, v7

    invoke-static {v7}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO00o(F)F

    move-result v7

    sub-float v12, v6, v7

    const/4 v11, 0x0

    .line 12
    :goto_1
    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-ge v11, v6, :cond_2

    .line 13
    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0OO:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    int-to-float v7, v11

    add-float v7, v7, v16

    mul-float/2addr v7, v4

    add-float/2addr v6, v7

    iget v7, v1, Landroid/graphics/RectF;->left:F

    sub-float v18, v6, v7

    .line 14
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v9

    move/from16 v6, v18

    move/from16 v7, v17

    move v10, v13

    move/from16 v19, v11

    move v11, v4

    move v14, v12

    move v12, v5

    invoke-static/range {v6 .. v12}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOo(FFFFFFF)F

    move-result v6

    .line 15
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oo:[I

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float v18, v18, v8

    invoke-static/range {v18 .. v18}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO00o(F)F

    move-result v8

    invoke-static {v3, v8, v14, v6}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOoo(IFFF)I

    move-result v6

    aput v6, v7, v19

    add-int/lit8 v11, v19, 0x1

    move v12, v14

    goto :goto_1

    .line 16
    :cond_2
    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o:Landroid/graphics/Bitmap;

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oo:[I

    const/16 v17, 0x0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v18

    const/16 v19, 0x0

    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o:Landroid/graphics/Bitmap;

    .line 17
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v21

    const/16 v22, 0x1

    move v14, v15

    move-object v15, v6

    move-object/from16 v16, v7

    move/from16 v20, v14

    .line 18
    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/lit8 v15, v14, 0x1

    goto/16 :goto_0

    .line 19
    :cond_3
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0O0:Landroid/graphics/RectF;

    invoke-virtual {v4, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 20
    iput v2, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOO0:F

    .line 21
    iput v3, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOO0O:I

    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO:Z

    .line 23
    :cond_4
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0OO:Landroid/graphics/RectF;

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO00o:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public OooO0o0(Landroid/graphics/Canvas;FFFF[I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    .line 1
    invoke-static/range {p2 .. p2}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO(F)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static/range {p3 .. p3}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO(F)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static/range {p4 .. p4}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOOO(F)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 2
    invoke-static/range {p5 .. p5}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOOO(F)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static/range {p6 .. p6}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo0O([I)Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_3

    :cond_0
    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v4, v6

    add-float v13, v3, v6

    sub-float v6, v3, v6

    const/4 v14, 0x0

    .line 3
    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 4
    invoke-static {v13}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOOO(F)Z

    move-result v7

    if-eqz v7, :cond_9

    sub-float v7, v1, v13

    invoke-static {v7}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO(F)Z

    move-result v8

    if-eqz v8, :cond_9

    add-float v8, v1, v13

    invoke-static {v8}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO(F)Z

    move-result v9

    if-eqz v9, :cond_9

    sub-float v9, v2, v13

    .line 5
    invoke-static {v9}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO(F)Z

    move-result v10

    if-eqz v10, :cond_9

    add-float v10, v2, v13

    invoke-static {v10}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO(F)Z

    move-result v11

    if-nez v11, :cond_1

    goto/16 :goto_3

    .line 6
    :cond_1
    iget-boolean v11, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOO0o:Z

    if-eqz v11, :cond_2

    iget-boolean v11, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOO0:Z

    if-eqz v11, :cond_2

    iget v11, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOOo:F

    cmpl-float v11, v11, v1

    if-nez v11, :cond_2

    iget v11, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOo0:F

    cmpl-float v11, v11, v2

    if-nez v11, :cond_2

    iget v11, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOO:F

    cmpl-float v11, v11, v3

    if-nez v11, :cond_2

    iget v11, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOOO:F

    cmpl-float v11, v11, v4

    if-nez v11, :cond_2

    iget-object v11, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOo:[I

    .line 7
    invoke-static {v11, v5}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v11

    if-nez v11, :cond_8

    .line 8
    :cond_2
    iget-object v11, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o0:Landroid/graphics/RectF;

    float-to-double v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-float v7, v14

    float-to-double v14, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-float v9, v14

    float-to-double v14, v8

    .line 9
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v8, v14

    float-to-double v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v10, v14

    .line 10
    invoke-virtual {v11, v7, v9, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o0:Landroid/graphics/RectF;

    invoke-static {v7}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo0o(Landroid/graphics/RectF;)Z

    move-result v7

    if-nez v7, :cond_3

    return-void

    .line 12
    :cond_3
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o0:Landroid/graphics/RectF;

    invoke-static {v7, v8}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOO(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    .line 13
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o0:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float v14, v7, v8

    .line 14
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o0:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float v15, v7, v8

    .line 15
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v0, v7}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO(I)V

    const/16 v16, 0x0

    move/from16 v12, v16

    .line 16
    :goto_0
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-ge v12, v7, :cond_7

    .line 17
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o0:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    int-to-float v8, v12

    const/high16 v17, 0x3f000000    # 0.5f

    add-float v8, v8, v17

    mul-float/2addr v8, v15

    add-float/2addr v7, v8

    sub-float v11, v7, v2

    move/from16 v10, v16

    .line 18
    :goto_1
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-ge v10, v7, :cond_6

    .line 19
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o0:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    int-to-float v8, v10

    add-float v8, v8, v17

    mul-float/2addr v8, v14

    add-float/2addr v7, v8

    sub-float v9, v7, v1

    move v7, v9

    move v8, v11

    move v4, v9

    move v9, v6

    move/from16 v18, v10

    move v10, v13

    move/from16 v25, v6

    move v6, v11

    move v11, v14

    move/from16 v26, v12

    move v12, v15

    .line 20
    invoke-static/range {v7 .. v12}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOo0(FFFFFF)F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v9, v7, v8

    if-nez v9, :cond_4

    .line 21
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oo:[I

    aput v16, v4, v18

    goto :goto_2

    :cond_4
    float-to-double v9, v6

    float-to-double v11, v4

    .line 22
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v9, v11

    const-wide/16 v11, 0x0

    cmpg-double v4, v9, v11

    if-gez v4, :cond_5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double/2addr v9, v11

    .line 23
    :cond_5
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oo:[I

    double-to-float v9, v9

    invoke-static {v5, v9, v7}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOO0O([IFF)I

    move-result v7

    aput v7, v4, v18

    :goto_2
    add-int/lit8 v10, v18, 0x1

    move/from16 v4, p5

    move v11, v6

    move/from16 v6, v25

    move/from16 v12, v26

    goto :goto_1

    :cond_6
    move/from16 v25, v6

    move/from16 v26, v12

    const/4 v8, 0x0

    .line 24
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oo:[I

    const/16 v19, 0x0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v20

    const/16 v21, 0x0

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v23

    const/16 v24, 0x1

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move/from16 v22, v26

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/lit8 v12, v26, 0x1

    move/from16 v4, p5

    move/from16 v6, v25

    goto/16 :goto_0

    .line 25
    :cond_7
    iput v1, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOOo:F

    .line 26
    iput v2, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOo0:F

    .line 27
    iput v3, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOO:F

    move/from16 v1, p5

    .line 28
    iput v1, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOOO:F

    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOO0:Z

    .line 30
    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOOo([I)V

    .line 31
    :cond_8
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0o0:Landroid/graphics/RectF;

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO00o:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final OooO0oO(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oo:[I

    if-eqz v0, :cond_0

    array-length v0, v0

    if-ge v0, p1, :cond_1

    .line 2
    :cond_0
    new-array p1, p1, [I

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oo:[I

    :cond_1
    return-void
.end method

.method public OooO0oo(Landroid/graphics/Bitmap;FFI)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    if-eqz v9, :cond_4

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static/range {p2 .. p2}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOOO(F)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2
    invoke-static/range {p3 .. p3}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOOO(F)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    .line 5
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOoo:Landroid/graphics/Bitmap;

    if-ne v1, v9, :cond_1

    iget v1, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo00:I

    if-ne v1, v13, :cond_1

    iget v1, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo0:I

    if-ne v1, v14, :cond_1

    iget v1, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo0O:F

    cmpl-float v1, v1, v10

    if-nez v1, :cond_1

    iget v1, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo0o:F

    cmpl-float v1, v1, v11

    if-nez v1, :cond_1

    iget v1, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo:I

    if-ne v1, v12, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-virtual {v0, v13}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oO(I)V

    const/4 v15, 0x0

    move v8, v15

    :goto_0
    if-ge v8, v14, :cond_3

    int-to-float v1, v8

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    div-float/2addr v1, v11

    .line 7
    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO00o(F)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v1, v3, v1

    move v4, v15

    :goto_1
    if-ge v4, v13, :cond_2

    .line 8
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oo:[I

    int-to-float v6, v4

    add-float/2addr v6, v2

    div-float/2addr v6, v10

    invoke-static {v6}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO00o(F)F

    move-result v6

    invoke-static {v12, v6, v1, v3}, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOoo(IFFF)I

    move-result v6

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 9
    :cond_2
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooO0oo:[I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x1

    move-object/from16 v1, p1

    move v4, v13

    move v6, v8

    move v7, v13

    move/from16 v17, v8

    move/from16 v8, v16

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/lit8 v8, v17, 0x1

    goto :goto_0

    .line 10
    :cond_3
    iput-object v9, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOoo:Landroid/graphics/Bitmap;

    .line 11
    iput v13, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo00:I

    .line 12
    iput v14, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo0:I

    .line 13
    iput v10, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo0O:F

    .line 14
    iput v11, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo0o:F

    .line 15
    iput v12, v0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOo:I

    :cond_4
    :goto_2
    return-void
.end method

.method public final OooOOOo([I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOo:[I

    if-eqz v0, :cond_1

    array-length v1, v0

    array-length v2, p1

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOOo:[I

    :goto_1
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/o0000OO0;->OooOO0o:Z

    return-void
.end method
