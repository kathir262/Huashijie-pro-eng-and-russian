.class public Lo00o000o/Oooo000;
.super Ljava/lang/Object;
.source "LineToShape.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00o000o/Oooo000$OooO00o;
    }
.end annotation


# instance fields
.field public OooO00o:Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;

.field public OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape;

.field public OooO0OO:Lo00o000o/Oooo000$OooO00o;

.field public OooO0Oo:F

.field public OooO0o:Z

.field public OooO0o0:F

.field public OooO0oO:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lo00o000o/Oooo000;)V
    .locals 0

    invoke-virtual {p0}, Lo00o000o/Oooo000;->OooO0OO()V

    return-void
.end method

.method public static OooO0oo([FI)F
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget p0, p0, p1

    goto :goto_0

    :cond_0
    const/high16 p0, 0x42c80000    # 100.0f

    :goto_0
    return p0
.end method

.method public static OooOO0(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static OooOO0O(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public OooO()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o000o/Oooo000;->OooO0oO:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo00o000o/Oooo000;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOooo()V

    :cond_0
    return-void
.end method

.method public OooO0O0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lo00o000o/Oooo000;->OooO0oO:Z

    .line 2
    iget-object v0, p0, Lo00o000o/Oooo000;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0()V

    :cond_0
    return-void
.end method

.method public final OooO0OO()V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lo00o000o/Oooo000;->OooO0oO:Z

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, v0, Lo00o000o/Oooo000;->OooO00o:Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;

    if-eqz v1, :cond_9

    .line 3
    invoke-virtual {v1}, Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;->getStringResult()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    const-string v2, "RA=="

    .line 5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 6
    array-length v3, v2

    if-lez v3, :cond_a

    const/4 v4, 0x0

    .line 7
    aget-object v5, v2, v4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ne v5, v8, :cond_1

    if-ne v3, v6, :cond_a

    .line 8
    iget-object v3, v0, Lo00o000o/Oooo000;->OooO00o:Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v5}, Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;->getPathFromString(Ljava/lang/String;F)Landroid/graphics/Path;

    move-result-object v1

    .line 9
    new-instance v3, Landroid/graphics/PathMeasure;

    invoke-direct {v3, v1, v4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 10
    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    new-array v5, v8, [F

    new-array v6, v8, [F

    new-array v10, v8, [F

    new-array v11, v8, [F

    const/4 v12, 0x0

    .line 11
    invoke-virtual {v3, v12, v5, v7}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    const/high16 v12, 0x40800000    # 4.0f

    div-float v12, v1, v12

    .line 12
    invoke-virtual {v3, v12, v6, v7}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v1, v13

    .line 13
    invoke-virtual {v3, v1, v10, v7}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v12, v1

    .line 14
    invoke-virtual {v3, v12, v11, v7}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 15
    new-instance v1, Lo00o000o/oo000o;

    invoke-direct {v1}, Lo00o000o/oo000o;-><init>()V

    .line 16
    sget-object v3, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_OVAL:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v3, v1, Lo00o000o/oo000o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    .line 17
    new-instance v3, Lo00o000o/o0OoOo0;

    aget-object v7, v2, v9

    .line 18
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    iget v12, v0, Lo00o000o/Oooo000;->OooO0o0:F

    mul-float v15, v7, v12

    aget-object v7, v2, v8

    .line 19
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    iget v8, v0, Lo00o000o/Oooo000;->OooO0o0:F

    mul-float v16, v7, v8

    aget v7, v5, v4

    aget v8, v10, v4

    sub-float/2addr v7, v8

    float-to-double v7, v7

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 20
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    aget v5, v5, v9

    aget v10, v10, v9

    sub-float/2addr v5, v10

    float-to-double v9, v5

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    add-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v5, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    aget v7, v6, v4

    aget v4, v11, v4

    sub-float/2addr v7, v4

    float-to-double v7, v7

    .line 21
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    const/4 v4, 0x1

    aget v6, v6, v4

    aget v4, v11, v4

    sub-float/2addr v6, v4

    float-to-double v9, v6

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    add-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v4, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float v18, v4, v6

    const/4 v4, 0x5

    aget-object v2, v2, v4

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v19

    move-object v14, v3

    move/from16 v17, v5

    invoke-direct/range {v14 .. v19}, Lo00o000o/o0OoOo0;-><init>(FFFFF)V

    iput-object v3, v1, Lo00o000o/oo000o;->OooO0O0:Ljava/lang/Object;

    .line 23
    iget-object v2, v0, Lo00o000o/Oooo000;->OooO0OO:Lo00o000o/Oooo000$OooO00o;

    if-eqz v2, :cond_a

    .line 24
    invoke-interface {v2, v1}, Lo00o000o/Oooo000$OooO00o;->OooO00o(Lo00o000o/oo000o;)V

    goto/16 :goto_3

    :cond_1
    const/16 v1, 0xd

    const/4 v4, 0x3

    const/4 v8, 0x1

    if-eq v5, v8, :cond_2

    if-lt v5, v4, :cond_a

    if-gt v5, v1, :cond_a

    .line 25
    :cond_2
    rem-int/lit8 v9, v3, 0x2

    if-ne v9, v8, :cond_a

    if-ne v5, v8, :cond_3

    .line 26
    new-instance v7, Lo00o000o/oo000o;

    invoke-direct {v7}, Lo00o000o/oo000o;-><init>()V

    .line 27
    sget-object v1, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_LINE:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v1, v7, Lo00o000o/oo000o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    goto :goto_1

    :cond_3
    if-ne v5, v6, :cond_4

    .line 28
    new-instance v7, Lo00o000o/oo000o;

    invoke-direct {v7}, Lo00o000o/oo000o;-><init>()V

    .line 29
    sget-object v1, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_RETANGLE:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v1, v7, Lo00o000o/oo000o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    goto :goto_1

    :cond_4
    const/4 v6, 0x4

    if-eq v5, v6, :cond_6

    const/4 v6, 0x7

    if-eq v5, v6, :cond_6

    const/16 v6, 0x9

    if-eq v5, v6, :cond_6

    const/16 v6, 0xa

    if-eq v5, v6, :cond_6

    const/16 v6, 0xb

    if-eq v5, v6, :cond_6

    if-ne v5, v1, :cond_5

    goto :goto_0

    :cond_5
    if-ne v5, v4, :cond_7

    .line 30
    new-instance v7, Lo00o000o/oo000o;

    invoke-direct {v7}, Lo00o000o/oo000o;-><init>()V

    .line 31
    sget-object v1, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_LINE_STRIP:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v1, v7, Lo00o000o/oo000o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    goto :goto_1

    .line 32
    :cond_6
    :goto_0
    new-instance v7, Lo00o000o/oo000o;

    invoke-direct {v7}, Lo00o000o/oo000o;-><init>()V

    .line 33
    sget-object v1, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_POLYGON:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v1, v7, Lo00o000o/oo000o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    :cond_7
    :goto_1
    if-eqz v7, :cond_a

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v9, v8

    :goto_2
    if-ge v9, v3, :cond_8

    .line 35
    new-instance v4, Landroid/graphics/PointF;

    aget-object v5, v2, v9

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iget v6, v0, Lo00o000o/Oooo000;->OooO0o0:F

    mul-float/2addr v5, v6

    add-int/lit8 v6, v9, 0x1

    aget-object v6, v2, v6

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    iget v8, v0, Lo00o000o/Oooo000;->OooO0o0:F

    mul-float/2addr v6, v8

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x2

    goto :goto_2

    .line 36
    :cond_8
    new-instance v2, Lo00o000o/Oooo0;

    invoke-direct {v2, v1}, Lo00o000o/Oooo0;-><init>(Ljava/util/ArrayList;)V

    iput-object v2, v7, Lo00o000o/oo000o;->OooO0O0:Ljava/lang/Object;

    .line 37
    iget-object v1, v0, Lo00o000o/Oooo000;->OooO0OO:Lo00o000o/Oooo000$OooO00o;

    if-eqz v1, :cond_a

    .line 38
    invoke-interface {v1, v7}, Lo00o000o/Oooo000$OooO00o;->OooO00o(Lo00o000o/oo000o;)V

    goto :goto_3

    .line 39
    :cond_9
    iget-object v1, v0, Lo00o000o/Oooo000;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape;

    if-eqz v1, :cond_a

    .line 40
    invoke-virtual {v1}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO0()Lo00o000o/oo000o;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 41
    iget-object v2, v0, Lo00o000o/Oooo000;->OooO0OO:Lo00o000o/Oooo000$OooO00o;

    if-eqz v2, :cond_a

    .line 42
    invoke-interface {v2, v1}, Lo00o000o/Oooo000$OooO00o;->OooO00o(Lo00o000o/oo000o;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public OooO0Oo(Landroid/content/Context;Lnet/huanci/paintlib/views/PaintView;Lo00o000o/Oooo000$OooO00o;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lo00o000o/Oooo000;->OooOO0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p2, Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;

    invoke-direct {p2, p1}, Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lo00o000o/Oooo000;->OooO00o:Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;

    const/16 p1, 0x190

    .line 3
    invoke-virtual {p2, p1}, Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;->setStopTime(I)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lnet/huanci/paintlib/algorithm/QuickShape;

    invoke-direct {p1}, Lnet/huanci/paintlib/algorithm/QuickShape;-><init>()V

    iput-object p1, p0, Lo00o000o/Oooo000;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape;

    .line 5
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0o(Lnet/huanci/paintlib/views/PaintView;)V

    .line 6
    iget-object p1, p0, Lo00o000o/Oooo000;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape;

    new-instance p2, Lo00o000o/OooOo;

    invoke-direct {p2, p0}, Lo00o000o/OooOo;-><init>(Lo00o000o/Oooo000;)V

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0o0(Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;)V

    .line 7
    :goto_0
    iput-object p3, p0, Lo00o000o/Oooo000;->OooO0OO:Lo00o000o/Oooo000$OooO00o;

    return-void
.end method

.method public OooO0o(II)V
    .locals 5

    int-to-float v0, p1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    .line 1
    iput v0, p0, Lo00o000o/Oooo000;->OooO0o0:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lo00o000o/Oooo000;->OooO0Oo:F

    .line 3
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    const v3, 0x3fcccccd    # 1.6f

    div-float/2addr v2, v3

    .line 4
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v1

    div-float/2addr v3, v1

    mul-float/2addr v2, v3

    if-ge p1, p2, :cond_0

    div-float/2addr v0, v2

    .line 5
    iput v0, p0, Lo00o000o/Oooo000;->OooO0Oo:F

    goto :goto_0

    .line 6
    :cond_0
    iput v2, p0, Lo00o000o/Oooo000;->OooO0Oo:F

    .line 7
    :goto_0
    iget-object v0, p0, Lo00o000o/Oooo000;->OooO00o:Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;->notifyViewSizeChange(II)V

    :cond_1
    return-void
.end method

.method public OooO0o0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00o000o/Oooo000;->OooO0O0()V

    .line 2
    iget-object v0, p0, Lo00o000o/Oooo000;->OooO00o:Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;->destroy()V

    :cond_0
    return-void
.end method

.method public OooO0oO(Landroid/view/MotionEvent;[FF)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lo00o000o/Oooo000;->OooO00o:Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;->processTouchEvent(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 p1, 0x3

    if-eq v1, p1, :cond_5

    goto :goto_1

    .line 4
    :cond_2
    iget-boolean v1, p0, Lo00o000o/Oooo000;->OooO0oO:Z

    if-eqz v1, :cond_7

    .line 5
    iget-boolean v1, p0, Lo00o000o/Oooo000;->OooO0o:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lo00o000o/Oooo000;->OooO00o:Lcom/huawei/stylus/penengine/instantshape/InstantShapeGenerator;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {p0}, Lo00o000o/Oooo000;->OooO0OO()V

    goto :goto_1

    .line 7
    :cond_3
    iget-object v1, p0, Lo00o000o/Oooo000;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape;

    if-eqz v1, :cond_7

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    .line 9
    invoke-static {p2, v2}, Lo00o000o/Oooo000;->OooO0oo([FI)F

    move-result v3

    .line 10
    iget-object v4, p0, Lo00o000o/Oooo000;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v6

    invoke-virtual {v4, v5, v6, v3}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO(FFF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_4
    iget-object p2, p0, Lo00o000o/Oooo000;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p2, v1, p1, p3}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO(FFF)V

    goto :goto_1

    .line 12
    :cond_5
    invoke-virtual {p0}, Lo00o000o/Oooo000;->OooO0O0()V

    goto :goto_1

    .line 13
    :cond_6
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object p2

    invoke-interface {p2}, Lo00o00O0/OooO0O0;->o0000Ooo()Z

    move-result p2

    iput-boolean p2, p0, Lo00o000o/Oooo000;->OooO0o:Z

    .line 14
    iput-boolean v0, p0, Lo00o000o/Oooo000;->OooO0oO:Z

    .line 15
    iget-object v1, p0, Lo00o000o/Oooo000;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape;

    if-eqz v1, :cond_7

    .line 16
    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo000(Z)V

    .line 17
    iget-object p2, p0, Lo00o000o/Oooo000;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p2, v1, p1, p3}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO(FFF)V

    :cond_7
    :goto_1
    return v0
.end method
