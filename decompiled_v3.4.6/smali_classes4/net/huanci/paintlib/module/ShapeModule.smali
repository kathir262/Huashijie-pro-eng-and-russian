.class public Lnet/huanci/paintlib/module/ShapeModule;
.super Ljava/lang/Object;
.source "ShapeModule.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/module/ShapeModule$ShapeType;,
        Lnet/huanci/paintlib/module/ShapeModule$CurveState;,
        Lnet/huanci/paintlib/module/ShapeModule$WorkState;,
        Lnet/huanci/paintlib/module/ShapeModule$OooO00o;
    }
.end annotation


# instance fields
.field public OooO:[F

.field public OooO00o:I

.field public OooO0O0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

.field public OooO0OO:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

.field public OooO0oO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0O:[F

.field public OooOO0o:[F

.field public OooOOO:Lnet/huanci/paintlib/module/OooOO0;

.field public OooOOO0:[F

.field public OooOOOO:Z

.field public OooOOOo:D

.field public OooOOo:Z

.field public OooOOo0:Ljava/lang/Boolean;

.field public OooOOoo:D

.field public OooOo:I

.field public OooOo0:F

.field public final OooOo00:[D

.field public OooOo0O:F

.field public final OooOo0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final OooOoO:Landroid/graphics/PointF;

.field public OooOoO0:F

.field public OooOoOO:[D

.field public OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

.field public OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

.field public OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

.field public OooOooo:Lnet/huanci/paintlib/module/oo000o;

.field public Oooo:[I

.field public Oooo0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo000:Z

.field public Oooo00O:Z

.field public Oooo00o:Z

.field public Oooo0O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo0OO:Landroid/graphics/PointF;

.field public Oooo0o:Z

.field public Oooo0o0:Landroid/graphics/PointF;

.field public Oooo0oO:Landroid/graphics/PointF;

.field public Oooo0oo:Landroid/graphics/PointF;

.field public OoooO:F

.field public OoooO0:Landroid/graphics/PointF;

.field public OoooO00:Z

.field public OoooO0O:I

.field public OoooOO0:F

.field public final OoooOOO:F

.field public final OoooOOo:F

.field public final OoooOo0:F

.field public final OoooOoO:F

.field public final OoooOoo:F

.field public Ooooo00:Ljava/nio/FloatBuffer;

.field public Ooooo0o:I

.field public OooooO0:Lo00o00/OooO0OO;

.field public OooooOO:Lo00o00/OooO0OO;

.field public OooooOo:Lo00o00/OooO0OO;

.field public Oooooo:Lo00o00/OooO0OO;

.field public Oooooo0:Lo00o00/OooO0OO;

.field public OoooooO:Lo00o00/OooO0OO;

.field public Ooooooo:Lo00o00/OooO0OO;

.field public final o000oOoO:F

.field public o0OoOo0:Z

.field public ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Z

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 3
    iput-wide v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo:D

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo0:Ljava/lang/Boolean;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    iput-wide v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOoo:D

    const/16 v0, 0x169

    new-array v0, v0, [D

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo00:[D

    const/high16 v0, -0x40800000    # -1.0f

    .line 7
    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0:F

    .line 8
    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O:F

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo:I

    .line 11
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO:Landroid/graphics/PointF;

    .line 12
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->None:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    const/high16 v0, 0x41400000    # 12.0f

    .line 13
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->o000oOoO:F

    const/high16 v0, 0x41600000    # 14.0f

    .line 14
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOO:F

    const/high16 v0, 0x41000000    # 8.0f

    .line 15
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOo:F

    const/high16 v0, 0x42480000    # 50.0f

    .line 16
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOo0:F

    const/high16 v0, 0x41f00000    # 30.0f

    .line 17
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOoO:F

    const/high16 v0, 0x41200000    # 10.0f

    .line 18
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOoo:F

    return-void
.end method

.method public static OooO0oO(Lnet/huanci/paintlib/layer/OooO0O0;Z)[[F
    .locals 10

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    move p1, v0

    .line 1
    :goto_0
    new-array v1, p1, [[F

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, p1, :cond_8

    if-nez v3, :cond_2

    .line 2
    iget-object v4, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    goto :goto_2

    :cond_2
    if-ne v3, v0, :cond_3

    iget-object v4, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    :goto_2
    if-eqz v4, :cond_7

    .line 3
    invoke-virtual {v4}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo000()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_5

    .line 4
    :cond_4
    invoke-virtual {v4}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo000()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    new-array v5, v5, [F

    move v6, v2

    .line 5
    :goto_3
    invoke-virtual {v4}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo000()I

    move-result v7

    if-ge v6, v7, :cond_6

    .line 6
    invoke-virtual {v4, v6}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    mul-int/lit8 v8, v6, 0x2

    .line 7
    iget v9, v7, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0Oo:F

    aput v9, v5, v8

    add-int/2addr v8, v0

    .line 8
    iget v7, v7, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0:F

    aput v7, v5, v8

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 9
    :cond_6
    aput-object v5, v1, v3

    :cond_7
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    return-object v1
.end method

.method public static OooOo0o(Lnet/huanci/paintlib/layer/HSJPath$OooO00o;I)F
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oO:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget p0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0Oo:F

    goto :goto_0

    :cond_1
    iget p0, p0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0:F

    :goto_0
    return p0
.end method

.method public static OoooOo0(Lnet/huanci/paintlib/layer/OooO0O0;[[F)V
    .locals 10

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto :goto_5

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    .line 1
    array-length v3, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v1, v2, :cond_6

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 2
    iget-object v3, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    goto :goto_1

    :cond_1
    if-ne v1, v2, :cond_2

    iget-object v3, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    .line 3
    :goto_1
    aget-object v4, p1, v1

    if-eqz v3, :cond_5

    if-nez v4, :cond_3

    goto :goto_4

    .line 4
    :cond_3
    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo000()I

    move-result v5

    array-length v6, v4

    div-int/lit8 v6, v6, 0x2

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v6, v0

    :goto_2
    if-ge v6, v5, :cond_5

    .line 5
    invoke-virtual {v3, v6}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    mul-int/lit8 v8, v6, 0x2

    .line 6
    aget v9, v4, v8

    iput v9, v7, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0Oo:F

    add-int/2addr v8, v2

    .line 7
    aget v8, v4, v8

    iput v8, v7, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0:F

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    :goto_5
    return-void
.end method

.method public static OoooOoo(Lnet/huanci/paintlib/layer/HSJPath;Ljava/util/ArrayList;I)[F
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/layer/HSJPath;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;I)[F"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    .line 1
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo000()I

    move-result v4

    if-eqz v4, :cond_15

    if-eqz v1, :cond_15

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_f

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo000()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    if-nez v2, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    :goto_1
    if-gt v10, v4, :cond_7

    .line 3
    invoke-virtual {v0, v10}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v14

    if-nez v14, :cond_2

    return-object v3

    .line 4
    :cond_2
    invoke-static {v14, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o(Lnet/huanci/paintlib/layer/HSJPath$OooO00o;I)F

    move-result v15

    .line 5
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_6

    invoke-static {v15}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v16

    if-eqz v16, :cond_3

    goto :goto_4

    :cond_3
    cmpl-float v15, v15, v6

    if-eqz v15, :cond_4

    move v15, v5

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    or-int/2addr v11, v15

    if-lez v10, :cond_5

    add-int/lit8 v15, v10, -0x1

    .line 6
    invoke-virtual {v0, v15}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v15

    .line 7
    iget v7, v14, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    move/from16 v17, v6

    float-to-double v5, v7

    iget v7, v15, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    float-to-double v8, v7

    sub-double/2addr v5, v8

    iget v7, v14, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    float-to-double v7, v7

    iget v9, v15, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    float-to-double v14, v9

    sub-double/2addr v7, v14

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    add-double/2addr v12, v5

    goto :goto_3

    :cond_5
    move/from16 v17, v6

    :goto_3
    add-int/lit8 v10, v10, 0x1

    move/from16 v6, v17

    const/4 v5, 0x1

    goto :goto_1

    :cond_6
    :goto_4
    return-object v3

    :cond_7
    if-eqz v11, :cond_15

    .line 8
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-static {v12, v13}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v5

    if-eqz v5, :cond_8

    goto/16 :goto_f

    :cond_8
    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    .line 9
    :goto_5
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_9

    add-int/lit8 v8, v5, -0x1

    .line 10
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    .line 11
    iget v10, v9, Landroid/graphics/PointF;->x:F

    float-to-double v10, v10

    iget v14, v8, Landroid/graphics/PointF;->x:F

    float-to-double v14, v14

    sub-double/2addr v10, v14

    iget v9, v9, Landroid/graphics/PointF;->y:F

    float-to-double v14, v9

    iget v8, v8, Landroid/graphics/PointF;->y:F

    float-to-double v8, v8

    sub-double/2addr v14, v8

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    add-double/2addr v6, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 12
    :cond_9
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v5

    if-eqz v5, :cond_a

    goto/16 :goto_f

    .line 13
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v5, v3, [F

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v18, 0x0

    :goto_6
    if-ge v10, v3, :cond_14

    if-lez v10, :cond_b

    move/from16 v17, v11

    add-int/lit8 v11, v10, -0x1

    .line 14
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v1, v20

    check-cast v1, Landroid/graphics/PointF;

    move-wide/from16 v20, v14

    .line 15
    iget v14, v1, Landroid/graphics/PointF;->x:F

    float-to-double v14, v14

    move-object/from16 v22, v5

    iget v5, v11, Landroid/graphics/PointF;->x:F

    move/from16 v23, v4

    float-to-double v4, v5

    sub-double/2addr v14, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-double v4, v1

    iget v1, v11, Landroid/graphics/PointF;->y:F

    float-to-double v1, v1

    sub-double/2addr v4, v1

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    add-double/2addr v8, v1

    goto :goto_7

    :cond_b
    move/from16 v23, v4

    move-object/from16 v22, v5

    move/from16 v17, v11

    move-wide/from16 v20, v14

    :goto_7
    if-eqz v10, :cond_12

    add-int/lit8 v1, v3, -0x1

    if-ne v10, v1, :cond_c

    goto/16 :goto_c

    :cond_c
    const-wide/16 v4, 0x0

    cmpl-double v2, v6, v4

    if-lez v2, :cond_d

    div-double v1, v8, v6

    goto :goto_8

    :cond_d
    int-to-double v14, v10

    int-to-double v1, v1

    div-double v1, v14, v1

    :goto_8
    cmpl-double v11, v12, v4

    if-lez v11, :cond_11

    mul-double/2addr v1, v12

    move/from16 v11, v17

    move-wide/from16 v14, v20

    move/from16 v4, v23

    :goto_9
    if-ge v11, v4, :cond_f

    if-eqz v11, :cond_e

    cmpg-double v5, v14, v1

    if-gez v5, :cond_f

    .line 16
    :cond_e
    invoke-virtual {v0, v11}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v5

    add-int/lit8 v11, v11, 0x1

    move/from16 v23, v3

    invoke-virtual {v0, v11}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v3

    move-wide/from16 v24, v6

    .line 17
    iget v6, v3, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    float-to-double v6, v6

    move-wide/from16 v26, v8

    iget v8, v5, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    float-to-double v8, v8

    sub-double/2addr v6, v8

    iget v3, v3, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    float-to-double v8, v3

    iget v3, v5, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    move v5, v11

    move-wide/from16 v28, v12

    float-to-double v11, v3

    sub-double/2addr v8, v11

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    add-double/2addr v6, v14

    move v11, v5

    move-wide/from16 v18, v14

    move/from16 v3, v23

    move-wide/from16 v8, v26

    move-wide/from16 v12, v28

    move-wide v14, v6

    move-wide/from16 v6, v24

    goto :goto_9

    :cond_f
    move/from16 v23, v3

    move-wide/from16 v24, v6

    move-wide/from16 v26, v8

    move-wide/from16 v28, v12

    cmpl-double v3, v14, v18

    if-lez v3, :cond_10

    sub-double v1, v1, v18

    sub-double v5, v14, v18

    div-double/2addr v1, v5

    goto :goto_a

    :cond_10
    const-wide/16 v1, 0x0

    :goto_a
    const/4 v5, 0x1

    const/4 v7, 0x0

    goto :goto_b

    :cond_11
    move-wide/from16 v24, v6

    move-wide/from16 v26, v8

    move-wide/from16 v28, v12

    move/from16 v4, v23

    move/from16 v23, v3

    int-to-double v5, v4

    mul-double/2addr v1, v5

    double-to-int v3, v1

    const/4 v5, 0x1

    add-int/2addr v3, v5

    .line 18
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/lit8 v6, v3, -0x1

    const/4 v7, 0x0

    .line 19
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-double v8, v6

    sub-double/2addr v1, v8

    move v11, v3

    move-wide/from16 v14, v20

    :goto_b
    add-int/lit8 v3, v11, -0x1

    .line 20
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v3

    move/from16 v6, p2

    invoke-static {v3, v6}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o(Lnet/huanci/paintlib/layer/HSJPath$OooO00o;I)F

    move-result v3

    .line 21
    invoke-virtual {v0, v11}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v8

    invoke-static {v8, v6}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o(Lnet/huanci/paintlib/layer/HSJPath$OooO00o;I)F

    move-result v8

    float-to-double v12, v3

    float-to-double v8, v8

    sub-double/2addr v8, v12

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 22
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    mul-double/2addr v8, v1

    add-double/2addr v12, v8

    double-to-float v1, v12

    aput v1, v22, v10

    move/from16 v2, p2

    goto :goto_e

    :cond_12
    :goto_c
    move-wide/from16 v24, v6

    move-wide/from16 v26, v8

    move-wide/from16 v28, v12

    move/from16 v4, v23

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move/from16 v23, v3

    if-nez v10, :cond_13

    move v1, v7

    goto :goto_d

    :cond_13
    move v1, v4

    .line 23
    :goto_d
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v1

    move/from16 v2, p2

    invoke-static {v1, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o(Lnet/huanci/paintlib/layer/HSJPath$OooO00o;I)F

    move-result v1

    aput v1, v22, v10

    move/from16 v11, v17

    move-wide/from16 v14, v20

    :goto_e
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p1

    move-object/from16 v5, v22

    move/from16 v3, v23

    move-wide/from16 v6, v24

    move-wide/from16 v8, v26

    move-wide/from16 v12, v28

    goto/16 :goto_6

    :cond_14
    move-object/from16 v22, v5

    return-object v22

    :cond_15
    :goto_f
    return-object v3
.end method


# virtual methods
.method public final OooO()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo:Lnet/huanci/paintlib/module/oo000o;

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Lnet/huanci/paintlib/module/OooOO0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/huanci/paintlib/module/OooOO0;->OooO0o0()V

    .line 3
    :cond_0
    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0O:[F

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:[F

    .line 8
    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:[F

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Z

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 10
    iput-wide v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo:D

    .line 11
    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo0:Ljava/lang/Boolean;

    .line 12
    iput-boolean v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 13
    iput-wide v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOoo:D

    .line 14
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo:I

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0:F

    return-void
.end method

.method public final OooO00o()V
    .locals 14

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOoO:F

    const/4 v1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v3

    .line 4
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    neg-float v1, v1

    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    neg-float v3, v3

    sub-float/2addr v1, v3

    .line 5
    invoke-static {v0, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    .line 6
    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOoO:F

    div-float v5, v4, v3

    mul-float/2addr v0, v5

    div-float/2addr v4, v3

    mul-float/2addr v1, v4

    :goto_0
    const-wide v3, 0x4002d97c7f3321d2L    # 2.356194490192345

    .line 7
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    .line 8
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    .line 9
    iget-object v7, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO:Landroid/graphics/PointF;

    float-to-double v8, v0

    mul-double v10, v8, v5

    float-to-double v0, v1

    mul-double v12, v0, v3

    sub-double/2addr v10, v12

    iget-object v12, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    float-to-double v12, v12

    add-double/2addr v10, v12

    double-to-float v10, v10

    iput v10, v7, Landroid/graphics/PointF;->x:F

    .line 10
    iget-object v7, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO:Landroid/graphics/PointF;

    mul-double/2addr v3, v8

    mul-double/2addr v5, v0

    add-double/2addr v3, v5

    iget-object v5, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    neg-float v5, v5

    float-to-double v5, v5

    add-double/2addr v3, v5

    double-to-float v3, v3

    neg-float v3, v3

    iput v3, v7, Landroid/graphics/PointF;->y:F

    const-wide v3, 0x400f6a7a2955385eL    # 3.9269908169872414

    .line 11
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    .line 13
    iget-object v7, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oo:Landroid/graphics/PointF;

    mul-double v10, v8, v5

    mul-double v12, v0, v3

    sub-double/2addr v10, v12

    iget-object v12, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    float-to-double v12, v12

    add-double/2addr v10, v12

    double-to-float v10, v10

    iput v10, v7, Landroid/graphics/PointF;->x:F

    .line 14
    iget-object v7, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oo:Landroid/graphics/PointF;

    mul-double/2addr v8, v3

    mul-double/2addr v0, v5

    add-double/2addr v8, v0

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    float-to-double v0, v0

    add-double/2addr v8, v0

    double-to-float v0, v8

    neg-float v0, v0

    iput v0, v7, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final OooO0O0(FFFF)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    .line 1
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v5

    .line 2
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v7, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v6, v7, :cond_1

    .line 3
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v8}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo(Ljava/util/ArrayList;I)V

    .line 4
    iget-boolean v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Z

    if-eqz v6, :cond_0

    neg-float v6, v2

    neg-float v4, v4

    const-wide v7, 0x3fd0c152382d7365L    # 0.2617993877991494

    sub-float v11, v4, v6

    float-to-double v11, v11

    sub-float v13, v3, v1

    float-to-double v13, v13

    .line 5
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    div-double/2addr v11, v7

    .line 6
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-double v11, v11

    mul-double/2addr v11, v7

    sub-float v3, v1, v3

    sub-float v4, v6, v4

    .line 7
    invoke-static {v3, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    .line 8
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    float-to-double v3, v3

    mul-double/2addr v7, v3

    float-to-double v13, v1

    add-double/2addr v7, v13

    double-to-float v7, v7

    .line 9
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v11, v3

    float-to-double v3, v6

    add-double/2addr v11, v3

    double-to-float v3, v11

    neg-float v3, v3

    move v4, v3

    move v3, v7

    .line 10
    :cond_0
    invoke-virtual {v5, v1, v2}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v1

    .line 11
    invoke-virtual {v5, v3, v4}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v2

    .line 12
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    aget v4, v1, v9

    aget v1, v1, v10

    invoke-virtual {v3, v4, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 13
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    aget v3, v2, v9

    aget v2, v2, v10

    invoke-virtual {v1, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_6

    .line 14
    :cond_1
    sget-object v7, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v6, v7, :cond_4

    sget-object v12, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v6, v12, :cond_4

    sget-object v12, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v6, v12, :cond_2

    goto/16 :goto_2

    .line 15
    :cond_2
    sget-object v7, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Polygon:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v6, v7, :cond_b

    .line 16
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    iget v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    mul-int/2addr v7, v8

    invoke-virtual {v0, v6, v7}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo(Ljava/util/ArrayList;I)V

    .line 17
    invoke-virtual {v5, v1, v2}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v1

    .line 18
    invoke-virtual {v5, v3, v4}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v2

    .line 19
    aget v3, v1, v9

    .line 20
    aget v1, v1, v10

    neg-float v1, v1

    .line 21
    aget v4, v2, v9

    .line 22
    aget v2, v2, v10

    neg-float v2, v2

    sub-float v5, v3, v4

    sub-float v6, v1, v2

    .line 23
    invoke-static {v5, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    sub-float/2addr v2, v1

    float-to-double v6, v2

    sub-float/2addr v4, v3

    float-to-double v12, v4

    .line 24
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    .line 25
    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    int-to-double v14, v2

    div-double/2addr v12, v14

    move v2, v9

    .line 26
    :goto_0
    iget v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    if-ge v2, v4, :cond_3

    .line 27
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    .line 28
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    .line 29
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    mul-int/lit8 v8, v2, 0x2

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    float-to-double v9, v5

    mul-double/2addr v14, v9

    move-wide/from16 p1, v12

    float-to-double v11, v3

    add-double/2addr v14, v11

    double-to-float v11, v14

    iput v11, v4, Landroid/graphics/PointF;->x:F

    .line 30
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    mul-double v9, v9, v16

    float-to-double v11, v1

    add-double/2addr v9, v11

    double-to-float v8, v9

    neg-float v8, v8

    iput v8, v4, Landroid/graphics/PointF;->y:F

    move-wide/from16 v12, p1

    add-double/2addr v6, v12

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    .line 31
    :goto_1
    iget v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    if-ge v9, v1, :cond_b

    mul-int/lit8 v2, v9, 0x2

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v4, v3, 0x1

    mul-int/lit8 v1, v1, 0x2

    .line 32
    rem-int/2addr v4, v1

    .line 33
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iput v5, v1, Landroid/graphics/PointF;->x:F

    .line 34
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->y:F

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 35
    :cond_4
    :goto_2
    invoke-virtual {v5, v1, v2}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v1

    .line 36
    invoke-virtual {v5, v3, v4}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v2

    .line 37
    iget-boolean v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Z

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    .line 38
    aget v4, v1, v3

    .line 39
    aget v5, v1, v10

    neg-float v5, v5

    .line 40
    aget v6, v2, v3

    .line 41
    aget v3, v2, v10

    neg-float v3, v3

    sub-float v9, v3, v5

    float-to-double v11, v9

    sub-float v9, v6, v4

    float-to-double v13, v9

    .line 42
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmpl-double v9, v11, v13

    if-lez v9, :cond_6

    const-wide v13, 0x3ff921fb54442d18L    # 1.5707963267948966

    cmpg-double v9, v11, v13

    if-gez v9, :cond_5

    const-wide v11, 0x3fe921fb54442d18L    # 0.7853981633974483

    goto :goto_3

    :cond_5
    const-wide v11, 0x4002d97c7f3321d2L    # 2.356194490192345

    goto :goto_3

    :cond_6
    const-wide v13, -0x4006de04abbbd2e8L    # -1.5707963267948966

    cmpl-double v9, v11, v13

    if-lez v9, :cond_7

    const-wide v11, -0x4016de04abbbd2e8L    # -0.7853981633974483

    goto :goto_3

    :cond_7
    const-wide v11, -0x3ffd268380ccde2eL    # -2.356194490192345

    :goto_3
    sub-float v6, v4, v6

    sub-float v3, v5, v3

    .line 43
    invoke-static {v6, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    .line 44
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    float-to-double v8, v3

    mul-double/2addr v13, v8

    float-to-double v3, v4

    add-double/2addr v13, v3

    double-to-float v3, v13

    const/4 v4, 0x0

    aput v3, v2, v4

    .line 45
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v11, v8

    float-to-double v8, v5

    add-double/2addr v11, v8

    double-to-float v3, v11

    neg-float v3, v3

    aput v3, v2, v10

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    .line 46
    :goto_4
    aget v3, v1, v4

    aget v5, v2, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 47
    aget v5, v1, v4

    aget v8, v2, v4

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 48
    aget v5, v1, v10

    aget v8, v2, v10

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 49
    aget v1, v1, v10

    aget v2, v2, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 50
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v8, 0x3

    const/4 v9, 0x4

    if-eq v2, v7, :cond_a

    sget-object v7, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v2, v7, :cond_9

    goto :goto_5

    .line 51
    :cond_9
    sget-object v7, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v2, v7, :cond_b

    .line 52
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/16 v7, 0x8

    invoke-virtual {v0, v2, v7}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo(Ljava/util/ArrayList;I)V

    .line 53
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    add-float v7, v3, v4

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v7, v11

    invoke-virtual {v2, v7, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 54
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v2, v3, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 55
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    add-float v6, v5, v1

    div-float/2addr v6, v11

    invoke-virtual {v2, v3, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 56
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v2, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 57
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v2, v7, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 58
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v2, v4, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 59
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v1, v4, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 60
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v1, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_6

    .line 61
    :cond_a
    :goto_5
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v9}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo(Ljava/util/ArrayList;I)V

    .line 62
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    add-float v7, v3, v4

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    invoke-virtual {v2, v7, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 63
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    add-float/2addr v5, v1

    div-float/2addr v5, v9

    invoke-virtual {v2, v3, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 64
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v2, v7, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 65
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v1, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 66
    :cond_b
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00()V

    return-void
.end method

.method public final OooO0OO(FF)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v7, p1

    move/from16 v8, p2

    .line 1
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00O()V

    .line 2
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/graphics/PointF;

    .line 3
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-ne v1, v2, :cond_1

    .line 4
    iget-boolean v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Z

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    add-int/2addr v2, v13

    rem-int/2addr v2, v10

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    neg-float v2, v8

    .line 6
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 7
    iget v1, v1, Landroid/graphics/PointF;->y:F

    neg-float v1, v1

    const-wide v4, 0x3fd0c152382d7365L    # 0.2617993877991494

    sub-float v6, v2, v1

    float-to-double v14, v6

    sub-float v6, v7, v3

    float-to-double v12, v6

    .line 8
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    div-double/2addr v12, v4

    .line 9
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-double v12, v12

    mul-double/2addr v12, v4

    sub-float v4, v3, v7

    sub-float v2, v1, v2

    .line 10
    invoke-static {v4, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    .line 11
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    float-to-double v6, v2

    mul-double/2addr v4, v6

    float-to-double v2, v3

    add-double/2addr v4, v2

    double-to-float v2, v4

    .line 12
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v6

    float-to-double v5, v1

    add-double/2addr v3, v5

    double-to-float v1, v3

    neg-float v1, v1

    goto :goto_0

    :cond_0
    move v2, v7

    move v1, v8

    .line 13
    :goto_0
    invoke-virtual {v9, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 14
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 15
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->y:F

    goto/16 :goto_b

    .line 16
    :cond_1
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_3

    .line 17
    invoke-virtual {v9, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 18
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 19
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 20
    iget-boolean v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00o:Z

    if-eqz v1, :cond_15

    move v2, v11

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 21
    :goto_1
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    .line 22
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v4

    .line 23
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 24
    :cond_2
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    iput v3, v2, Landroid/graphics/PointF;->x:F

    .line 25
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    iput v1, v2, Landroid/graphics/PointF;->y:F

    goto/16 :goto_b

    .line 26
    :cond_3
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/high16 v12, 0x40a00000    # 5.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x3

    const/4 v15, 0x4

    if-ne v1, v2, :cond_4

    .line 27
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    add-int/2addr v2, v10

    rem-int/2addr v2, v15

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/graphics/PointF;

    .line 28
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    rem-int/2addr v2, v15

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/graphics/PointF;

    .line 29
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    add-int/2addr v2, v14

    rem-int/2addr v2, v15

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/graphics/PointF;

    .line 30
    iget v1, v9, Landroid/graphics/PointF;->x:F

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    iget v3, v9, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v2

    invoke-static {v1, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    move-result v15

    .line 31
    iget v3, v6, Landroid/graphics/PointF;->x:F

    iget v4, v6, Landroid/graphics/PointF;->y:F

    iget v5, v14, Landroid/graphics/PointF;->x:F

    iget v2, v14, Landroid/graphics/PointF;->y:F

    move/from16 v1, p1

    move v7, v2

    move/from16 v2, p2

    move-object v8, v6

    move v6, v7

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO(FFFFFF)F

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 32
    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v4

    div-float v5, v1, v15

    mul-float/2addr v2, v5

    add-float/2addr v2, v4

    iput v2, v9, Landroid/graphics/PointF;->x:F

    .line 33
    iget v4, v9, Landroid/graphics/PointF;->y:F

    iget v6, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v6

    mul-float/2addr v4, v5

    add-float/2addr v4, v6

    iput v4, v9, Landroid/graphics/PointF;->y:F

    .line 34
    iget v5, v3, Landroid/graphics/PointF;->x:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    sub-float/2addr v5, v2

    iput v5, v10, Landroid/graphics/PointF;->x:F

    .line 35
    iget v2, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v6

    sub-float/2addr v2, v4

    iput v2, v10, Landroid/graphics/PointF;->y:F

    .line 36
    iget-boolean v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Z

    if-eqz v2, :cond_15

    .line 37
    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v4

    iget v4, v8, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v3

    invoke-static {v2, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 38
    iget v3, v8, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v5

    div-float/2addr v1, v2

    mul-float/2addr v3, v1

    add-float/2addr v3, v5

    iput v3, v8, Landroid/graphics/PointF;->x:F

    .line 39
    iget v2, v8, Landroid/graphics/PointF;->y:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    iput v2, v8, Landroid/graphics/PointF;->y:F

    .line 40
    iget v2, v14, Landroid/graphics/PointF;->x:F

    iget v3, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    iput v2, v14, Landroid/graphics/PointF;->x:F

    .line 41
    iget v2, v14, Landroid/graphics/PointF;->y:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    iput v2, v14, Landroid/graphics/PointF;->y:F

    goto/16 :goto_b

    .line 42
    :cond_4
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v6, 0x6

    if-ne v1, v2, :cond_7

    .line 43
    iget v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    if-ge v1, v15, :cond_5

    .line 44
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    add-int/2addr v1, v10

    rem-int/2addr v1, v15

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/graphics/PointF;

    .line 45
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    rem-int/2addr v2, v15

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 46
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    add-int/2addr v3, v14

    rem-int/2addr v3, v15

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 47
    iget v3, v9, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v5

    iget v5, v9, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v4

    invoke-static {v3, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    move-result v13

    .line 48
    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move/from16 v1, p1

    move v7, v2

    move/from16 v2, p2

    const/4 v8, 0x5

    move-object v8, v6

    move v6, v7

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO(FFFFFF)F

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 49
    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v4

    div-float/2addr v1, v13

    mul-float/2addr v2, v1

    add-float/2addr v2, v4

    iput v2, v9, Landroid/graphics/PointF;->x:F

    .line 50
    iget v4, v9, Landroid/graphics/PointF;->y:F

    iget v5, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    mul-float/2addr v4, v1

    add-float/2addr v4, v5

    iput v4, v9, Landroid/graphics/PointF;->y:F

    .line 51
    iget v1, v3, Landroid/graphics/PointF;->x:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v1, v5

    sub-float/2addr v1, v2

    iput v1, v8, Landroid/graphics/PointF;->x:F

    .line 52
    iget v1, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v5

    sub-float/2addr v1, v4

    iput v1, v8, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x5

    goto :goto_2

    :cond_5
    const/4 v5, 0x5

    if-ge v1, v6, :cond_6

    .line 53
    invoke-virtual {v9, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 54
    :cond_6
    :goto_2
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 55
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 56
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 57
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 58
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    .line 59
    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    .line 60
    invoke-static {v1, v2, v3, v4, v6}, Lnet/huanci/paintlib/module/o00O0O;->OooO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v6

    .line 61
    invoke-static {v1, v2, v3, v4, v7}, Lnet/huanci/paintlib/module/o00O0O;->OooO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    .line 62
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v2, v15, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v2, v5, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_7
    const/4 v5, 0x5

    .line 64
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_8

    .line 65
    invoke-virtual {v9, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_b

    .line 66
    :cond_8
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_c

    .line 67
    iget v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    rem-int/lit8 v2, v1, 0x2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_a

    .line 68
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    add-int/2addr v1, v15

    rem-int/lit8 v1, v1, 0x8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/graphics/PointF;

    .line 69
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    add-int/2addr v2, v10

    rem-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/graphics/PointF;

    .line 70
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    add-int/2addr v2, v6

    rem-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/graphics/PointF;

    .line 71
    iget-boolean v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Z

    if-eqz v1, :cond_9

    .line 72
    iget v1, v12, Landroid/graphics/PointF;->x:F

    sub-float v1, v7, v1

    iget v4, v12, Landroid/graphics/PointF;->y:F

    sub-float v4, v8, v4

    invoke-static {v1, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v1

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    mul-float/2addr v1, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    float-to-double v14, v1

    .line 73
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-float v14, v4

    .line 74
    iget v4, v12, Landroid/graphics/PointF;->x:F

    iget v5, v12, Landroid/graphics/PointF;->y:F

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v15, v3, Landroid/graphics/PointF;->y:F

    move/from16 v1, p1

    move-object v10, v2

    move/from16 v2, p2

    move-object/from16 v19, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v15

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o00O0O;->OooO0o0(FFFFFF)[F

    move-result-object v1

    .line 75
    iget v2, v12, Landroid/graphics/PointF;->x:F

    aget v3, v1, v11

    sub-float/2addr v2, v3

    iget v3, v12, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x1

    aget v5, v1, v4

    sub-float/2addr v3, v5

    invoke-static {v2, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 76
    aget v3, v1, v11

    iget v5, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v5

    div-float v2, v14, v2

    mul-float/2addr v3, v2

    add-float/2addr v3, v5

    move-object/from16 v15, v19

    iput v3, v15, Landroid/graphics/PointF;->x:F

    .line 77
    aget v1, v1, v4

    iget v3, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    iput v1, v15, Landroid/graphics/PointF;->y:F

    .line 78
    iget v3, v12, Landroid/graphics/PointF;->x:F

    iget v4, v12, Landroid/graphics/PointF;->y:F

    iget v5, v10, Landroid/graphics/PointF;->x:F

    iget v6, v10, Landroid/graphics/PointF;->y:F

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o00O0O;->OooO0o0(FFFFFF)[F

    move-result-object v1

    .line 79
    iget v2, v12, Landroid/graphics/PointF;->x:F

    aget v3, v1, v11

    sub-float/2addr v2, v3

    iget v3, v12, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x1

    aget v5, v1, v4

    sub-float/2addr v3, v5

    invoke-static {v2, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 80
    aget v3, v1, v11

    iget v5, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v5

    div-float/2addr v14, v2

    mul-float/2addr v3, v14

    add-float/2addr v3, v5

    iput v3, v10, Landroid/graphics/PointF;->x:F

    .line 81
    aget v1, v1, v4

    iget v2, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v14

    add-float/2addr v1, v2

    iput v1, v10, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :cond_9
    move-object v10, v2

    move-object v15, v3

    .line 82
    iget v3, v12, Landroid/graphics/PointF;->x:F

    iget v4, v12, Landroid/graphics/PointF;->y:F

    iget v5, v15, Landroid/graphics/PointF;->x:F

    iget v6, v15, Landroid/graphics/PointF;->y:F

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o00O0O;->OooO0o0(FFFFFF)[F

    move-result-object v1

    .line 83
    aget v2, v1, v11

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v15, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 84
    iget v3, v12, Landroid/graphics/PointF;->x:F

    iget v4, v12, Landroid/graphics/PointF;->y:F

    iget v5, v10, Landroid/graphics/PointF;->x:F

    iget v6, v10, Landroid/graphics/PointF;->y:F

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o00O0O;->OooO0o0(FFFFFF)[F

    move-result-object v1

    .line 85
    aget v2, v1, v11

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v10, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 86
    :goto_3
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v2, v15, Landroid/graphics/PointF;->x:F

    iget v3, v10, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 87
    iget v4, v15, Landroid/graphics/PointF;->y:F

    iget v5, v10, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v5

    div-float/2addr v4, v3

    iput v4, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v3

    .line 88
    iget v1, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v1

    iput v2, v9, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v3

    .line 89
    iget v1, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v1

    iput v4, v9, Landroid/graphics/PointF;->y:F

    goto/16 :goto_5

    .line 90
    :cond_a
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v3, 0x4

    add-int/2addr v1, v3

    rem-int/lit8 v1, v1, 0x8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/graphics/PointF;

    .line 91
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    const/4 v3, 0x3

    add-int/2addr v2, v3

    rem-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/graphics/PointF;

    .line 92
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    const/4 v15, 0x5

    add-int/2addr v2, v15

    rem-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/graphics/PointF;

    .line 93
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    rem-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/graphics/PointF;

    .line 94
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    const/4 v4, 0x7

    add-int/2addr v2, v4

    rem-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/graphics/PointF;

    .line 95
    iget-boolean v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Z

    if-eqz v1, :cond_b

    .line 96
    iget v2, v14, Landroid/graphics/PointF;->x:F

    iget v1, v14, Landroid/graphics/PointF;->y:F

    iget v15, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    move/from16 v17, v1

    move/from16 v1, p1

    move/from16 v19, v2

    move/from16 v2, p2

    move-object/from16 v21, v3

    move/from16 v3, v19

    move/from16 v4, v17

    move-object/from16 v22, v5

    move v5, v15

    move-object v15, v6

    move v6, v11

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO(FFFFFF)F

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v11, v1

    .line 97
    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v3, v14, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    iget v3, v10, Landroid/graphics/PointF;->y:F

    iget v4, v14, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v4

    invoke-static {v1, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 98
    iget v3, v14, Landroid/graphics/PointF;->x:F

    iget v4, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    div-float/2addr v2, v1

    mul-float/2addr v3, v2

    add-float/2addr v3, v4

    iput v3, v14, Landroid/graphics/PointF;->x:F

    .line 99
    iget v1, v14, Landroid/graphics/PointF;->y:F

    iget v3, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    iput v1, v14, Landroid/graphics/PointF;->y:F

    .line 100
    iget v1, v15, Landroid/graphics/PointF;->x:F

    iget v3, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    iput v1, v15, Landroid/graphics/PointF;->x:F

    .line 101
    iget v1, v15, Landroid/graphics/PointF;->y:F

    iget v3, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    iput v1, v15, Landroid/graphics/PointF;->y:F

    move-object/from16 v10, v22

    .line 102
    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v3, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    iput v1, v10, Landroid/graphics/PointF;->x:F

    .line 103
    iget v1, v10, Landroid/graphics/PointF;->y:F

    iget v3, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    iput v1, v10, Landroid/graphics/PointF;->y:F

    move-object/from16 v12, v21

    .line 104
    iget v1, v12, Landroid/graphics/PointF;->x:F

    iget v3, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    iput v1, v12, Landroid/graphics/PointF;->x:F

    .line 105
    iget v1, v12, Landroid/graphics/PointF;->y:F

    iget v3, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    iput v1, v12, Landroid/graphics/PointF;->y:F

    .line 106
    iget v3, v14, Landroid/graphics/PointF;->x:F

    iget v4, v14, Landroid/graphics/PointF;->y:F

    iget v5, v10, Landroid/graphics/PointF;->x:F

    iget v6, v10, Landroid/graphics/PointF;->y:F

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o00O0O;->OooO0o0(FFFFFF)[F

    move-result-object v1

    const/4 v2, 0x0

    .line 107
    aget v3, v1, v2

    iget v4, v14, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    const/4 v4, 0x1

    aget v5, v1, v4

    iget v6, v14, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    invoke-static {v3, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    .line 108
    aget v5, v1, v2

    iget v2, v14, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v2

    div-float v3, v11, v3

    mul-float/2addr v5, v3

    add-float/2addr v5, v2

    iput v5, v10, Landroid/graphics/PointF;->x:F

    .line 109
    aget v1, v1, v4

    iget v2, v14, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    iput v1, v10, Landroid/graphics/PointF;->y:F

    .line 110
    iget v3, v15, Landroid/graphics/PointF;->x:F

    iget v4, v15, Landroid/graphics/PointF;->y:F

    iget v5, v12, Landroid/graphics/PointF;->x:F

    iget v6, v12, Landroid/graphics/PointF;->y:F

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o00O0O;->OooO0o0(FFFFFF)[F

    move-result-object v1

    const/4 v2, 0x0

    .line 111
    aget v3, v1, v2

    iget v4, v15, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    const/4 v4, 0x1

    aget v5, v1, v4

    iget v6, v15, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    invoke-static {v3, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    .line 112
    aget v5, v1, v2

    iget v2, v15, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v2

    div-float/2addr v11, v3

    mul-float/2addr v5, v11

    add-float/2addr v5, v2

    iput v5, v12, Landroid/graphics/PointF;->x:F

    .line 113
    aget v1, v1, v4

    iget v2, v15, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v11

    add-float/2addr v1, v2

    iput v1, v12, Landroid/graphics/PointF;->y:F

    goto :goto_4

    :cond_b
    move-object v12, v3

    move-object v10, v5

    move-object v15, v6

    .line 114
    iget v3, v14, Landroid/graphics/PointF;->x:F

    iget v4, v14, Landroid/graphics/PointF;->y:F

    iget v5, v10, Landroid/graphics/PointF;->x:F

    iget v6, v10, Landroid/graphics/PointF;->y:F

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o00O0O;->OooO0o0(FFFFFF)[F

    move-result-object v1

    const/4 v2, 0x0

    .line 115
    aget v3, v1, v2

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v10, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 116
    iget v3, v15, Landroid/graphics/PointF;->x:F

    iget v4, v15, Landroid/graphics/PointF;->y:F

    iget v5, v12, Landroid/graphics/PointF;->x:F

    iget v6, v12, Landroid/graphics/PointF;->y:F

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o00O0O;->OooO0o0(FFFFFF)[F

    move-result-object v1

    const/4 v2, 0x0

    .line 117
    aget v3, v1, v2

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v12, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 118
    :goto_4
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v2, v14, Landroid/graphics/PointF;->x:F

    iget v3, v12, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 119
    iget v2, v14, Landroid/graphics/PointF;->y:F

    iget v4, v12, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v4

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 120
    :goto_5
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 121
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 122
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 123
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 124
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 125
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 126
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 127
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->y:F

    goto/16 :goto_b

    .line 128
    :cond_c
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Polygon:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_15

    .line 129
    iget v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    .line 130
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo()D

    move-result-wide v4

    .line 131
    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    rem-int/lit8 v6, v2, 0x2

    if-nez v6, :cond_10

    .line 132
    iget-boolean v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Z

    if-eqz v3, :cond_f

    .line 133
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 134
    iget v2, v2, Landroid/graphics/PointF;->y:F

    neg-float v2, v2

    neg-float v6, v8

    sub-float v8, v3, v7

    sub-float v9, v2, v6

    .line 135
    invoke-static {v8, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    sub-float/2addr v6, v2

    float-to-double v9, v6

    sub-float v6, v7, v3

    float-to-double v6, v6

    .line 136
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    .line 137
    iget-object v9, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    if-eqz v9, :cond_d

    .line 138
    iget v9, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    const/4 v10, 0x2

    div-int/2addr v9, v10

    int-to-double v9, v9

    mul-double/2addr v9, v4

    sub-double/2addr v6, v9

    :cond_d
    const/4 v9, 0x0

    .line 139
    :goto_6
    iget v10, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    if-ge v9, v10, :cond_e

    .line 140
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    .line 141
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    .line 142
    iget-object v14, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    mul-int/lit8 v15, v9, 0x2

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    move-wide/from16 v19, v4

    float-to-double v4, v8

    mul-double/2addr v10, v4

    move/from16 p2, v8

    move/from16 v16, v9

    float-to-double v8, v3

    add-double/2addr v10, v8

    double-to-float v8, v10

    iput v8, v14, Landroid/graphics/PointF;->x:F

    .line 143
    iget-object v8, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    mul-double/2addr v4, v12

    float-to-double v9, v2

    add-double/2addr v4, v9

    double-to-float v4, v4

    neg-float v4, v4

    iput v4, v8, Landroid/graphics/PointF;->y:F

    add-double v6, v6, v19

    add-int/lit8 v9, v16, 0x1

    move/from16 v8, p2

    move-wide/from16 v4, v19

    goto :goto_6

    :cond_e
    const/4 v2, 0x0

    .line 144
    :goto_7
    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    if-ge v2, v3, :cond_15

    mul-int/lit8 v3, v2, 0x2

    add-int/lit8 v4, v3, 0x1

    add-int/lit8 v5, v4, 0x1

    .line 145
    rem-int/2addr v5, v1

    .line 146
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    iget-object v8, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    iput v7, v6, Landroid/graphics/PointF;->x:F

    .line 147
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    iput v3, v4, Landroid/graphics/PointF;->y:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 148
    :cond_f
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v4, 0x2

    add-int/2addr v2, v4

    rem-int/2addr v2, v1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 149
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    rem-int/2addr v4, v1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 150
    iget v4, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v7

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/PointF;->x:F

    .line 151
    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v8

    div-float/2addr v2, v5

    iput v2, v3, Landroid/graphics/PointF;->y:F

    .line 152
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    const/4 v4, 0x2

    sub-int/2addr v3, v4

    add-int/2addr v3, v1

    rem-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 153
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    add-int/2addr v4, v1

    rem-int/2addr v4, v1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 154
    iget v3, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v7

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 155
    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v8

    div-float/2addr v2, v4

    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 156
    invoke-virtual {v9, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_b

    :cond_10
    move-wide/from16 v19, v4

    .line 157
    iget-boolean v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Z

    if-eqz v4, :cond_12

    const/4 v4, 0x1

    add-int/2addr v2, v4

    .line 158
    rem-int/2addr v2, v1

    .line 159
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 160
    iget v5, v9, Landroid/graphics/PointF;->x:F

    sub-float v5, v7, v5

    iget v6, v9, Landroid/graphics/PointF;->y:F

    sub-float v6, v8, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->offset(FF)V

    .line 161
    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 162
    iget v5, v5, Landroid/graphics/PointF;->y:F

    neg-float v5, v5

    .line 163
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 164
    iget v4, v4, Landroid/graphics/PointF;->y:F

    neg-float v4, v4

    sub-float v8, v6, v7

    sub-float v9, v5, v4

    .line 165
    invoke-static {v8, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    sub-float/2addr v4, v5

    float-to-double v9, v4

    sub-float/2addr v7, v6

    float-to-double v11, v7

    .line 166
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    const/4 v4, 0x0

    .line 167
    :goto_8
    iget v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    if-ge v4, v7, :cond_11

    .line 168
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    .line 169
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    .line 170
    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    move/from16 v16, v4

    float-to-double v3, v8

    mul-double/2addr v11, v3

    move/from16 p1, v8

    move-wide/from16 v17, v9

    float-to-double v8, v6

    add-double/2addr v11, v8

    double-to-float v8, v11

    iput v8, v7, Landroid/graphics/PointF;->x:F

    .line 171
    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    mul-double/2addr v3, v13

    float-to-double v8, v5

    add-double/2addr v3, v8

    double-to-float v3, v3

    neg-float v3, v3

    iput v3, v7, Landroid/graphics/PointF;->y:F

    add-double v9, v17, v19

    const/4 v3, 0x2

    add-int/2addr v2, v3

    .line 172
    rem-int/2addr v2, v1

    add-int/lit8 v4, v16, 0x1

    move/from16 v8, p1

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    .line 173
    :goto_9
    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    if-ge v2, v3, :cond_13

    mul-int/lit8 v3, v2, 0x2

    add-int/lit8 v4, v3, 0x1

    add-int/lit8 v5, v4, 0x1

    .line 174
    rem-int/2addr v5, v1

    .line 175
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    iget-object v8, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    iput v7, v6, Landroid/graphics/PointF;->x:F

    .line 176
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    iput v3, v4, Landroid/graphics/PointF;->y:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 177
    :cond_12
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v4, 0x1

    add-int/2addr v2, v4

    rem-int/2addr v2, v1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 178
    iget v3, v9, Landroid/graphics/PointF;->x:F

    sub-float v3, v7, v3

    iget v4, v9, Landroid/graphics/PointF;->y:F

    sub-float v4, v8, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->offset(FF)V

    .line 179
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    const/4 v5, 0x3

    add-int/2addr v4, v5

    rem-int/2addr v4, v1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 180
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    const/4 v6, 0x2

    add-int/2addr v5, v6

    rem-int/2addr v5, v1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 181
    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v6, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/PointF;->x:F

    .line 182
    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v2

    div-float/2addr v3, v6

    iput v3, v4, Landroid/graphics/PointF;->y:F

    .line 183
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    add-int/2addr v3, v1

    rem-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 184
    iget v3, v9, Landroid/graphics/PointF;->x:F

    sub-float v3, v7, v3

    iget v4, v9, Landroid/graphics/PointF;->y:F

    sub-float v4, v8, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->offset(FF)V

    .line 185
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    const/4 v5, 0x3

    sub-int/2addr v4, v5

    add-int/2addr v4, v1

    rem-int/2addr v4, v1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 186
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    const/4 v6, 0x2

    sub-int/2addr v5, v6

    add-int/2addr v5, v1

    rem-int/2addr v5, v1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 187
    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v6, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/PointF;->x:F

    .line 188
    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v2

    div-float/2addr v3, v6

    iput v3, v4, Landroid/graphics/PointF;->y:F

    .line 189
    invoke-virtual {v9, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 190
    :cond_13
    iget-boolean v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Z

    if-nez v2, :cond_15

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_a
    if-ge v2, v1, :cond_14

    .line 191
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v4

    .line 192
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v15, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 193
    :cond_14
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    int-to-float v1, v1

    div-float/2addr v3, v1

    iput v3, v2, Landroid/graphics/PointF;->x:F

    div-float/2addr v15, v1

    .line 194
    iput v15, v2, Landroid/graphics/PointF;->y:F

    .line 195
    :cond_15
    :goto_b
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_16

    goto :goto_c

    .line 196
    :cond_16
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_17

    iget-boolean v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00o:Z

    if-nez v1, :cond_17

    goto :goto_c

    .line 197
    :cond_17
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    float-to-double v3, v1

    .line 198
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    float-to-double v1, v1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double v7, v3, v3

    mul-double v9, v1, v1

    add-double/2addr v7, v9

    .line 199
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    div-double/2addr v3, v5

    .line 200
    iget v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOo0:F

    float-to-double v8, v7

    mul-double/2addr v3, v8

    div-double/2addr v1, v5

    float-to-double v5, v7

    mul-double/2addr v1, v5

    .line 201
    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o0:Landroid/graphics/PointF;

    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5, v6}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 202
    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o0:Landroid/graphics/PointF;

    double-to-float v3, v3

    double-to-float v1, v1

    invoke-virtual {v5, v3, v1}, Landroid/graphics/PointF;->offset(FF)V

    .line 203
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooooO0()V

    .line 204
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->OoooO()V

    return-void
.end method

.method public final OooO0Oo(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float v1, p1, v1

    .line 2
    iget v2, v0, Landroid/graphics/PointF;->y:F

    sub-float v2, p2, v2

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 4
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq p1, p2, :cond_1

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Polygon:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p1, p2, :cond_2

    iget-boolean p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00o:Z

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o0:Landroid/graphics/PointF;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o0:Landroid/graphics/PointF;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/PointF;->offset(FF)V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 8
    :goto_2
    iget-object p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    .line 9
    iget-object p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p2, v1, v2}, Landroid/graphics/PointF;->offset(FF)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooooO0()V

    .line 11
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/PointF;

    .line 13
    invoke-virtual {p2, v1, v2}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_3

    .line 14
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo0o()V

    :cond_5
    return-void
.end method

.method public final OooO0o(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 3
    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o0:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 5
    iget v2, v2, Landroid/graphics/PointF;->y:F

    neg-float v2, v2

    sub-float/2addr v3, v1

    sub-float/2addr v2, v0

    neg-float p2, p2

    sub-float/2addr p1, v1

    sub-float/2addr p2, v0

    float-to-double v0, p2

    float-to-double p1, p1

    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    float-to-double v0, v2

    float-to-double v2, v3

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    .line 8
    invoke-virtual {p0, p1, p2, v0, v1}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0(DD)V

    return-void
.end method

.method public final OooO0o0(DD)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 2
    iget v1, v1, Landroid/graphics/PointF;->y:F

    neg-float v1, v1

    .line 3
    iget-boolean v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Z

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    if-nez v3, :cond_1

    :cond_0
    const-wide v3, 0x3fd0c152382d7365L    # 0.2617993877991494

    div-double v5, p1, v3

    .line 4
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-double v5, v5

    mul-double/2addr v3, v5

    goto :goto_0

    :cond_1
    move-wide/from16 v3, p1

    :goto_0
    sub-double v3, v3, p3

    .line 5
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    .line 6
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const/4 v7, 0x0

    move v8, v7

    .line 7
    :goto_1
    iget-object v9, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_2

    .line 8
    iget-object v9, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    .line 9
    iget v10, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v2

    iput v10, v9, Landroid/graphics/PointF;->x:F

    .line 10
    iget v11, v9, Landroid/graphics/PointF;->y:F

    neg-float v11, v11

    sub-float/2addr v11, v1

    iput v11, v9, Landroid/graphics/PointF;->y:F

    float-to-double v12, v10

    mul-double/2addr v12, v5

    float-to-double v14, v11

    mul-double/2addr v14, v3

    sub-double/2addr v12, v14

    double-to-float v12, v12

    float-to-double v13, v10

    mul-double/2addr v13, v3

    float-to-double v10, v11

    mul-double/2addr v10, v5

    add-double/2addr v13, v10

    double-to-float v10, v13

    add-float/2addr v12, v2

    add-float/2addr v10, v1

    neg-float v10, v10

    .line 11
    invoke-virtual {v9, v12, v10}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 12
    :cond_2
    iget-object v8, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    iget-object v9, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    float-to-double v8, v8

    .line 13
    iget-object v10, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    iget-object v11, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v11

    float-to-double v10, v10

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    mul-double v14, v8, v8

    mul-double v16, v10, v10

    add-double v14, v14, v16

    .line 14
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    div-double/2addr v8, v12

    .line 15
    iget v14, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOo0:F

    move-wide/from16 p1, v3

    float-to-double v3, v14

    mul-double/2addr v8, v3

    div-double/2addr v10, v12

    float-to-double v3, v14

    mul-double/2addr v10, v3

    .line 16
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o0:Landroid/graphics/PointF;

    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v3, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 17
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o0:Landroid/graphics/PointF;

    double-to-float v4, v8

    double-to-float v7, v10

    invoke-virtual {v3, v4, v7}, Landroid/graphics/PointF;->offset(FF)V

    .line 18
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooooO0()V

    .line 19
    iget-boolean v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Z

    if-eqz v3, :cond_3

    .line 20
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->OoooO()V

    goto :goto_3

    .line 21
    :cond_3
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 23
    iget v7, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v2

    .line 24
    iget v8, v4, Landroid/graphics/PointF;->y:F

    neg-float v8, v8

    sub-float/2addr v8, v1

    float-to-double v9, v7

    mul-double v11, v9, v5

    float-to-double v7, v8

    move-wide/from16 v13, p1

    mul-double v15, v7, v13

    sub-double/2addr v11, v15

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    float-to-double v3, v2

    add-double/2addr v11, v3

    double-to-float v3, v11

    mul-double/2addr v9, v13

    mul-double/2addr v7, v5

    add-double/2addr v9, v7

    float-to-double v7, v1

    add-double/2addr v9, v7

    neg-double v7, v9

    double-to-float v4, v7

    move-object/from16 v7, p2

    .line 25
    invoke-virtual {v7, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    move-object/from16 v3, p1

    move-wide/from16 p1, v13

    goto :goto_2

    .line 26
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo0o()V

    :cond_5
    :goto_3
    return-void
.end method

.method public final OooO0oo(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;I)V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p2, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_0
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p2, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public OooOO0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->o00O0O()V

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooO()V

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    if-eqz p1, :cond_1

    .line 4
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->None:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    .line 5
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->None:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 6
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->None:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    .line 8
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o0:Landroid/graphics/PointF;

    .line 9
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO:Landroid/graphics/PointF;

    .line 10
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oo:Landroid/graphics/PointF;

    .line 11
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    .line 12
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    .line 13
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:[I

    .line 14
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0:Landroid/graphics/PointF;

    .line 15
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    :cond_1
    return-void
.end method

.method public final OooOO0O()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00:Ljava/nio/FloatBuffer;

    if-eqz v1, :cond_0

    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo0o:I

    mul-int/lit8 v2, v0, 0x6

    mul-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_1

    :cond_0
    mul-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x4

    .line 3
    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo0o:I

    mul-int/lit8 v0, v0, 0x4

    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00:Ljava/nio/FloatBuffer;

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Curve:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_c

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_4

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 10
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00:Ljava/nio/FloatBuffer;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOo:F

    invoke-static {v1, v2, v0, v3}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    .line 11
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    if-lez v0, :cond_3

    .line 12
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 13
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00:Ljava/nio/FloatBuffer;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->o000oOoO:F

    invoke-static {v1, v2, v0, v3}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    .line 14
    :cond_3
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_b

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 16
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00:Ljava/nio/FloatBuffer;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->o000oOoO:F

    invoke-static {v1, v2, v0, v3}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    goto/16 :goto_4

    .line 17
    :cond_4
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->RemovePt:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_8

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 19
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00:Ljava/nio/FloatBuffer;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOo:F

    invoke-static {v1, v2, v0, v3}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    .line 20
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    if-lez v0, :cond_6

    .line 21
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 22
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00:Ljava/nio/FloatBuffer;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-boolean v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO00:Z

    if-eqz v3, :cond_5

    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOO:F

    goto :goto_0

    :cond_5
    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->o000oOoO:F

    :goto_0
    invoke-static {v1, v2, v0, v3}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    .line 23
    :cond_6
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_b

    .line 24
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 25
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00:Ljava/nio/FloatBuffer;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-boolean v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO00:Z

    if-eqz v3, :cond_7

    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->o000oOoO:F

    goto :goto_1

    :cond_7
    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOO:F

    :goto_1
    invoke-static {v1, v2, v0, v3}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    goto :goto_4

    .line 26
    :cond_8
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->TouchSubmit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_9

    .line 27
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOO:F

    invoke-static {v0, v3, v1, v4}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    goto :goto_2

    .line 28
    :cond_9
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->o000oOoO:F

    invoke-static {v0, v3, v1, v4}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    .line 29
    :goto_2
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->TouchClose:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_a

    .line 30
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oo:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOO:F

    invoke-static {v0, v3, v1, v4}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    goto :goto_3

    .line 31
    :cond_a
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oo:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->o000oOoO:F

    invoke-static {v0, v3, v1, v4}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    .line 32
    :goto_3
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_b

    .line 33
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 34
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00:Ljava/nio/FloatBuffer;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOo:F

    invoke-static {v1, v3, v0, v4}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    :goto_4
    return-void

    .line 35
    :cond_c
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 36
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->o000oOoO:F

    invoke-static {v0, v3, v1, v4}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    .line 37
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o0:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOO:F

    invoke-static {v0, v3, v1, v4}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    .line 38
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 39
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v3, :cond_d

    add-int/lit8 v0, v0, -0x2

    :cond_d
    :goto_5
    if-ge v2, v0, :cond_e

    .line 40
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 41
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00:Ljava/nio/FloatBuffer;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v5, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOo:F

    invoke-static {v3, v4, v1, v5}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_e
    return-void
.end method

.method public final OooOO0o(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo:Lnet/huanci/paintlib/module/oo000o;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/oo000o;->OooO0oO()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo:Lnet/huanci/paintlib/module/oo000o;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OoooO00()V

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {p1, v0}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0Oo(Z)V

    .line 6
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0O0()V

    :cond_1
    return v0
.end method

.method public final OooOOO(I)F
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO(I)F

    move-result p1

    float-to-int v0, p1

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-int/lit8 v2, v0, 0x1

    .line 4
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    sub-float/2addr v2, v1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    return v1

    :cond_2
    :goto_1
    const/high16 p1, 0x42c80000    # 100.0f

    return p1
.end method

.method public final OooOOO0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Lnet/huanci/paintlib/module/OooOO0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/OooOO0;->OooO()I

    move-result v0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final OooOOOO(I)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Lnet/huanci/paintlib/module/OooOO0;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/module/OooOO0;->OooO0o(I)F

    move-result p1

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    :goto_0
    return p1
.end method

.method public final OooOOOo([FI)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo([FIF)F

    move-result p1

    return p1
.end method

.method public final OooOOo([FIF)F
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO(I)F

    move-result p2

    float-to-int v0, p2

    if-eqz p1, :cond_2

    .line 2
    array-length v1, p1

    if-lt v0, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    aget p3, p1, v0

    add-int/lit8 v1, v0, 0x1

    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget p1, p1, v1

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    sub-float/2addr p1, p3

    int-to-float v0, v0

    sub-float/2addr p2, v0

    mul-float/2addr p1, p2

    add-float/2addr p3, p1

    :cond_2
    :goto_1
    return p3
.end method

.method public final OooOOo0(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0O:[F

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo([FIF)F

    move-result p1

    return p1
.end method

.method public final OooOOoo(I)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Lnet/huanci/paintlib/module/OooOO0;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/module/OooOO0;->OooO0oO(I)F

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    :goto_0
    return p1
.end method

.method public final OooOo()D
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    int-to-double v1, v1

    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v3, v1

    .line 2
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    return-wide v3

    .line 3
    :cond_0
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const-wide/16 v7, 0x0

    .line 4
    :goto_0
    iget-object v9, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v2, v9, :cond_1

    .line 5
    iget-object v9, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    .line 6
    iget-object v10, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    rem-int v11, v2, v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    .line 7
    iget v11, v9, Landroid/graphics/PointF;->x:F

    iget v12, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v12

    float-to-double v13, v11

    iget v11, v10, Landroid/graphics/PointF;->y:F

    iget v15, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v11, v15

    float-to-double v5, v11

    mul-double/2addr v13, v5

    iget v5, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v12

    float-to-double v5, v5

    iget v9, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v15

    float-to-double v9, v9

    mul-double/2addr v5, v9

    sub-double/2addr v13, v5

    add-double/2addr v7, v13

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x0

    cmpl-double v1, v7, v5

    if-lez v1, :cond_2

    neg-double v3, v3

    :cond_2
    return-wide v3
.end method

.method public final OooOo0(FF)[D
    .locals 9

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O:F

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_2

    :cond_0
    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 2
    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo00:[D

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    aput-wide v4, v2, v3

    const/4 v2, 0x1

    :goto_0
    const/16 v3, 0x168

    if-gt v2, v3, :cond_1

    int-to-double v3, v2

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v3, v5

    mul-double/2addr v3, v0

    .line 3
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-float v7, p1, p1

    float-to-double v7, v7

    mul-double/2addr v7, v5

    mul-double/2addr v7, v5

    mul-float v5, p2, p2

    float-to-double v5, v5

    mul-double/2addr v5, v3

    mul-double/2addr v5, v3

    add-double/2addr v7, v5

    .line 4
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    mul-double/2addr v3, v0

    .line 5
    iget-object v5, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo00:[D

    add-int/lit8 v6, v2, -0x1

    aget-wide v6, v5, v6

    add-double/2addr v6, v3

    aput-wide v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iput p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0:F

    .line 7
    iput p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O:F

    .line 8
    :cond_2
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo00:[D

    return-object p1
.end method

.method public final OooOo00(I)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Lnet/huanci/paintlib/module/OooOO0;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/module/OooOO0;->OooO0oo(I)F

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    :goto_0
    return p1
.end method

.method public OooOo0O()Lnet/huanci/paintlib/layer/OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    return-object v0
.end method

.method public final OooOoO(FFZ)V
    .locals 12

    .line 1
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->None:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p3, v0, :cond_1

    .line 2
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0O0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {p0, p3}, Lnet/huanci/paintlib/module/ShapeModule;->Oooooo0(Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)V

    .line 3
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 6
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object p3

    invoke-virtual {p3}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object p3

    .line 7
    invoke-virtual {p3, p1, p2}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object p3

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    new-instance v3, Landroid/graphics/PointF;

    aget v4, p3, v2

    aget p3, p3, v1

    invoke-direct {v3, v4, p3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    sget-object p3, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->BeginDeform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 10
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz p3, :cond_0

    .line 11
    invoke-interface {p3}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0OO()V

    .line 12
    :cond_0
    iput v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    const/4 p3, 0x0

    .line 13
    iput p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO:F

    .line 14
    iput p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOO0:F

    .line 15
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooO00o()V

    .line 16
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {p3, p1, p2}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0o0(FF)V

    return-void

    .line 17
    :cond_1
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne p3, v0, :cond_f

    move p3, v2

    .line 18
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p3, v0, :cond_4

    .line 19
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 20
    iget v3, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, p1

    iget v4, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, p2

    invoke-static {v3, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    .line 21
    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->o000oOoO:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    .line 22
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 23
    iput p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    .line 24
    iget p3, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p3, p1

    iput p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO:F

    .line 25
    iget p1, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    iput p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOO0:F

    .line 26
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz p1, :cond_2

    .line 27
    invoke-interface {p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0OO()V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 28
    :cond_4
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO:Landroid/graphics/PointF;

    iget v0, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    iget p3, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, p2

    invoke-static {v0, p3}, Landroid/graphics/PointF;->length(FF)F

    move-result p3

    .line 29
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOO:F

    cmpg-float p3, p3, v0

    if-gez p3, :cond_6

    .line 30
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->TouchSubmit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 31
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz p1, :cond_5

    .line 32
    invoke-interface {p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0OO()V

    :cond_5
    return-void

    .line 33
    :cond_6
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oo:Landroid/graphics/PointF;

    iget v0, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    iget p3, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, p2

    invoke-static {v0, p3}, Landroid/graphics/PointF;->length(FF)F

    move-result p3

    .line 34
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOO:F

    cmpg-float p3, p3, v0

    if-gez p3, :cond_8

    .line 35
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->TouchClose:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 36
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz p1, :cond_7

    .line 37
    invoke-interface {p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0OO()V

    :cond_7
    return-void

    .line 38
    :cond_8
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object p3

    invoke-virtual {p3}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object p3

    .line 39
    invoke-virtual {p3, p1, p2}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v0

    .line 40
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:[I

    if-eqz v3, :cond_d

    array-length v3, v3

    if-lez v3, :cond_d

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, -0x1

    move v5, v2

    move v7, v5

    move v8, v7

    move v6, v4

    .line 41
    :goto_1
    iget-object v9, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:[I

    array-length v10, v9

    if-ge v5, v10, :cond_b

    .line 42
    aget v9, v9, v5

    add-int/2addr v7, v9

    :goto_2
    if-ge v8, v7, :cond_a

    .line 43
    iget-object v9, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v9, v8}, Lnet/huanci/paintlib/layer/OooO0O0;->OooO(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v9

    .line 44
    iget v10, v9, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    iget v9, v9, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    invoke-virtual {p3, v10, v9}, Lo00o0OoO/o0O0ooO;->OooO00o(FF)[F

    move-result-object v9

    .line 45
    aget v10, v9, v2

    sub-float/2addr v10, p1

    aget v9, v9, v1

    sub-float/2addr v9, p2

    invoke-static {v10, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    .line 46
    iget v11, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOo:F

    mul-float/2addr v11, v10

    cmpg-float v10, v9, v11

    if-gez v10, :cond_9

    cmpg-float v10, v9, v3

    if-gez v10, :cond_9

    add-int/lit8 v3, v5, 0x1

    move v6, v3

    move v3, v9

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_b
    if-eq v6, v4, :cond_d

    .line 47
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p3, v6, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 48
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    new-instance p2, Landroid/graphics/PointF;

    aget p3, v0, v2

    aget v0, v0, v1

    invoke-direct {p2, p3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1, v6, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 49
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->BeginDeform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 50
    iput v6, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    .line 51
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz p1, :cond_c

    .line 52
    invoke-interface {p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0OO()V

    :cond_c
    return-void

    .line 53
    :cond_d
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    new-instance p2, Landroid/graphics/PointF;

    aget p3, v0, v2

    aget v0, v0, v1

    invoke-direct {p2, p3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->BeginDeform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 56
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz p1, :cond_e

    .line 57
    invoke-interface {p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0OO()V

    .line 58
    :cond_e
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    iput p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    :cond_f
    return-void
.end method

.method public OooOoO0()Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0OO:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    return-object v0
.end method

.method public final OooOoOO(FFZ)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->BeginDeform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_6

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->RemovePt:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_3

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 5
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 6
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    .line 7
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooO00o()V

    .line 8
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0(FFZ)V

    return v2

    .line 9
    :cond_3
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->TouchClose:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_4

    .line 10
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00o:Z

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00o:Z

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0(FFZ)V

    .line 12
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    return v2

    .line 13
    :cond_4
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->TouchSubmit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, p1, :cond_5

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->o00O0O()V

    .line 15
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOo()V

    .line 16
    iget-boolean p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00O:Z

    xor-int/2addr p1, v2

    return p1

    :cond_5
    const/4 p1, 0x0

    return p1

    .line 17
    :cond_6
    :goto_0
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0(FFZ)V

    .line 19
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->RemovePt:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_7

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoOO(FFZ)Z

    move-result p1

    return p1

    .line 21
    :cond_7
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    return v2
.end method

.method public OooOoo()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o(Z)Z

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Drawing:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v1, v2, :cond_1

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Rotate:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v1, v2, :cond_1

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Move:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v1, v2, :cond_1

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->BeginDraw:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v1, v2, :cond_2

    .line 4
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->None:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 6
    :cond_2
    :goto_1
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->BeginDeform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v1, v2, :cond_5

    .line 7
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    if-ltz v1, :cond_3

    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 8
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    iget v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iput v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    .line 11
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_4

    .line 12
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->None:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    goto :goto_2

    .line 13
    :cond_4
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    goto :goto_2

    .line 14
    :cond_5
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v1, v0, :cond_6

    .line 15
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    :cond_6
    :goto_2
    return-void
.end method

.method public final OooOoo0(FFZ)V
    .locals 10

    .line 1
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->BeginDeform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p3, v0, :cond_2

    .line 2
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/PointF;

    .line 3
    iget v3, p3, Landroid/graphics/PointF;->x:F

    sub-float v3, p1, v3

    iget p3, p3, Landroid/graphics/PointF;->y:F

    sub-float p3, p2, p3

    invoke-static {v3, p3}, Landroid/graphics/PointF;->length(FF)F

    move-result p3

    .line 4
    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOoo:F

    cmpl-float p3, p3, v3

    if-lez p3, :cond_7

    .line 5
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ne p3, v2, :cond_0

    .line 6
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object p3

    invoke-virtual {p3}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object p3

    .line 8
    invoke-virtual {p3, p1, p2}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object p1

    .line 9
    iget-object p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    new-instance p3, Landroid/graphics/PointF;

    aget v3, p1, v1

    aget p1, p1, v2

    invoke-direct {p3, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iput v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    .line 11
    :cond_0
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 12
    iget p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    if-eqz p1, :cond_1

    if-ne p1, v2, :cond_7

    .line 13
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooO00o()V

    goto/16 :goto_0

    .line 14
    :cond_2
    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-eq p3, v3, :cond_3

    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->RemovePt:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne p3, v4, :cond_7

    .line 15
    :cond_3
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/PointF;

    .line 16
    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO:F

    add-float/2addr p1, v4

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOO0:F

    add-float/2addr p2, v4

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 17
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object p1

    .line 18
    iget p2, p3, Landroid/graphics/PointF;->x:F

    iget v4, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, v4}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object p1

    .line 19
    iget-object p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/PointF;

    .line 20
    aget v4, p1, v1

    aget p1, p1, v2

    invoke-virtual {p2, v4, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 21
    iput-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 22
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v2, :cond_5

    .line 23
    iget p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    if-lez p1, :cond_4

    .line 24
    iget-object p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    sub-int/2addr p1, v2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    .line 25
    iget p2, p3, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v4

    iget v4, p3, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, p1

    invoke-static {p2, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result p1

    .line 26
    iget p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOO:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_4

    .line 27
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->RemovePt:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 28
    iput-boolean v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO00:Z

    .line 29
    :cond_4
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne p1, v3, :cond_5

    iget p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    iget-object p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v2

    if-ge p1, p2, :cond_5

    .line 30
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    .line 31
    iget p2, p3, Landroid/graphics/PointF;->x:F

    iget v3, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v3

    iget p3, p3, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, p1

    invoke-static {p2, p3}, Landroid/graphics/PointF;->length(FF)F

    move-result p1

    .line 32
    iget p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOO:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_5

    .line 33
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->RemovePt:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 34
    iput-boolean v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO00:Z

    .line 35
    :cond_5
    iget p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    if-eqz p1, :cond_6

    if-ne p1, v2, :cond_7

    .line 36
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooO00o()V

    .line 37
    :cond_7
    :goto_0
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne p1, v0, :cond_8

    .line 38
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo()V

    goto/16 :goto_1

    .line 39
    :cond_8
    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-eq p1, p2, :cond_9

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-eq p1, p2, :cond_9

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->RemovePt:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-eq p1, p2, :cond_9

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->TouchClose:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne p1, p2, :cond_c

    .line 40
    :cond_9
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoO0()V

    .line 41
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_a

    .line 42
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/PointF;

    iget p3, p3, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x0

    invoke-virtual {p1, p3, v0, v3, v3}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo00(FFFF)V

    .line 43
    iget-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget v5, p1, Landroid/graphics/PointF;->x:F

    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget v6, p1, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v9, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    invoke-virtual/range {v4 .. v9}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOOo(FFFFI)V

    new-array p1, p2, [I

    .line 44
    iget-object p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOO0()I

    move-result p2

    aput p2, p1, v1

    aput v1, p1, v2

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:[I

    goto :goto_1

    .line 45
    :cond_a
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, p2, :cond_b

    .line 46
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:[I

    .line 47
    iget-object p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/high16 v0, 0x3f800000    # 1.0f

    iget-boolean v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00o:Z

    invoke-virtual {p2, p3, v0, v1, p1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o(Ljava/util/ArrayList;FZ[I)V

    goto :goto_1

    :cond_b
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:[I

    :cond_c
    :goto_1
    return-void
.end method

.method public final OooOooO(FFZ)V
    .locals 4

    .line 1
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->None:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_0

    .line 2
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0:Landroid/graphics/PointF;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0O0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/ShapeModule;->Oooooo0(Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)V

    .line 4
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->BeginDraw:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 5
    iput-boolean v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o:Z

    return-void

    .line 6
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne p3, v0, :cond_c

    const/4 p3, -0x1

    .line 7
    iput p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    .line 8
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v0, v2, :cond_1

    add-int/lit8 p3, p3, -0x2

    :cond_1
    :goto_0
    if-ge v1, p3, :cond_4

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 11
    iget v2, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, p1

    iget v3, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, p2

    invoke-static {v2, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    .line 12
    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->o000oOoO:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3

    .line 13
    sget-object p3, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 14
    iput v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    .line 15
    iget p3, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p3, p1

    iput p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO:F

    .line 16
    iget p1, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    iput p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOO0:F

    .line 17
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz p1, :cond_2

    .line 18
    invoke-interface {p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0OO()V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 19
    :cond_4
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p3, v0, :cond_5

    iget-boolean v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00o:Z

    if-nez v1, :cond_5

    goto :goto_1

    .line 20
    :cond_5
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p3, v1, :cond_6

    goto :goto_1

    .line 21
    :cond_6
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v1, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, p1

    iget p3, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, p2

    invoke-static {v1, p3}, Landroid/graphics/PointF;->length(FF)F

    move-result p3

    .line 22
    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOO:F

    cmpg-float p3, p3, v1

    if-gez p3, :cond_8

    .line 23
    sget-object p3, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Move:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 24
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v0, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO:F

    .line 25
    iget p1, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    iput p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOO0:F

    .line 26
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz p1, :cond_7

    .line 27
    invoke-interface {p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0OO()V

    :cond_7
    return-void

    .line 28
    :cond_8
    :goto_1
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p3, v1, :cond_9

    goto :goto_2

    :cond_9
    if-ne p3, v0, :cond_a

    .line 29
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00o:Z

    if-nez v0, :cond_a

    goto :goto_2

    .line 30
    :cond_a
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p3, v0, :cond_b

    goto :goto_2

    .line 31
    :cond_b
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o0:Landroid/graphics/PointF;

    iget v0, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    iget p3, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, p2

    invoke-static {v0, p3}, Landroid/graphics/PointF;->length(FF)F

    move-result p3

    .line 32
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOO:F

    cmpg-float p3, p3, v0

    if-gez p3, :cond_c

    .line 33
    sget-object p3, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Rotate:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 34
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o0:Landroid/graphics/PointF;

    iget v0, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO:F

    .line 35
    iget p1, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    iput p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOO0:F

    .line 36
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz p1, :cond_c

    .line 37
    invoke-interface {p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0OO()V

    :cond_c
    :goto_2
    return-void
.end method

.method public final OooOooo(FFZ)Z
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->BeginDraw:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 2
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v1

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v2

    invoke-static {v4, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    .line 3
    iget v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOoo:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    .line 4
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->o00O0O()V

    .line 5
    iget-boolean v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00O:Z

    if-nez v3, :cond_0

    .line 6
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0:Landroid/graphics/PointF;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {v3, v6, v4}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0o0(FF)V

    .line 7
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v3, v1, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0O0(FFFF)V

    .line 8
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Drawing:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    goto/16 :goto_0

    :cond_0
    return v5

    .line 9
    :cond_1
    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Drawing:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v3, v4, :cond_2

    .line 10
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v3, v1, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0O0(FFFF)V

    goto :goto_0

    .line 11
    :cond_2
    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v3, v4, :cond_5

    .line 12
    iget-boolean v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o:Z

    if-eqz v3, :cond_4

    .line 13
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v1

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v2

    invoke-static {v4, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    .line 14
    iget v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOoo:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_4

    .line 15
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->o00O0O()V

    .line 16
    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->None:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 17
    iget-boolean v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00O:Z

    if-nez v3, :cond_4

    .line 18
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v3, v4, :cond_3

    .line 19
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    move/from16 v6, p3

    invoke-virtual {v0, v4, v3, v6}, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO(FFZ)V

    .line 20
    invoke-virtual/range {p0 .. p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo(FFZ)Z

    .line 21
    :cond_3
    iput-boolean v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o:Z

    goto :goto_0

    :cond_4
    return v5

    .line 22
    :cond_5
    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Move:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v3, v4, :cond_6

    .line 23
    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO:F

    add-float/2addr v1, v3

    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOO0:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo(FF)V

    goto :goto_0

    .line 24
    :cond_6
    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Rotate:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v3, v4, :cond_7

    .line 25
    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO:F

    add-float/2addr v1, v3

    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOO0:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o(FF)V

    goto :goto_0

    .line 26
    :cond_7
    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v3, v4, :cond_16

    .line 27
    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO:F

    add-float/2addr v1, v3

    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOO0:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0OO(FF)V

    .line 28
    :goto_0
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Drawing:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_8

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v1, v2, :cond_8

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Move:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v1, v2, :cond_8

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Rotate:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v1, v2, :cond_8

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v1, v2, :cond_15

    .line 29
    :cond_8
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v1

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO00o:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 30
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v1, v2, :cond_9

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v1, v2, :cond_9

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Polygon:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v1, v2, :cond_9

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v1, v2, :cond_9

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v1, v2, :cond_9

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v1, v2, :cond_9

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_a

    .line 31
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->OoooO00()V

    return v3

    .line 32
    :cond_a
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_b

    .line 33
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 34
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 35
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v4}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoO0()V

    .line 36
    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v6, v1, Landroid/graphics/PointF;->x:F

    iget v7, v1, Landroid/graphics/PointF;->y:F

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo0(FFFFF)V

    .line 37
    iget-object v11, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v12, v2, Landroid/graphics/PointF;->x:F

    iget v13, v2, Landroid/graphics/PointF;->y:F

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOOo(FFFFI)V

    goto/16 :goto_5

    .line 38
    :cond_b
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v4, 0x0

    if-ne v1, v2, :cond_d

    .line 39
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoO0()V

    .line 40
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 41
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v6, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v6, v1, v4, v4}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo00(FFFF)V

    move v1, v3

    .line 42
    :goto_1
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_c

    .line 43
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 44
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v8, v2, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget v11, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    invoke-virtual/range {v6 .. v11}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOOo(FFFFI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 45
    :cond_c
    iget-boolean v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00o:Z

    if-eqz v1, :cond_15

    .line 46
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 47
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v6, v1, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v9, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    invoke-virtual/range {v4 .. v9}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOOo(FFFFI)V

    goto/16 :goto_5

    .line 48
    :cond_d
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v6, 0x2

    if-eq v1, v2, :cond_13

    sget-object v7, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v7, :cond_e

    goto/16 :goto_4

    .line 49
    :cond_e
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_f

    .line 50
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoO0()V

    .line 51
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v4, v5, v6}, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o(Ljava/util/ArrayList;FZ[I)V

    goto/16 :goto_5

    .line 52
    :cond_f
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoO0()V

    .line 53
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Polygon:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_11

    .line 54
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 55
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v7, v1, v4, v4}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo00(FFFF)V

    .line 56
    :goto_2
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v6, v1, :cond_10

    .line 57
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 58
    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v8, v1, Landroid/graphics/PointF;->x:F

    iget v9, v1, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget v12, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    invoke-virtual/range {v7 .. v12}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOOo(FFFFI)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_2

    .line 59
    :cond_10
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 60
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v6, v1, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v9, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    invoke-virtual/range {v4 .. v9}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOOo(FFFFI)V

    goto/16 :goto_5

    .line 61
    :cond_11
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 62
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v6, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v6, v1, v4, v4}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo00(FFFF)V

    move v1, v3

    .line 63
    :goto_3
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_12

    .line 64
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 65
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v8, v2, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget v11, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    invoke-virtual/range {v6 .. v11}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOOo(FFFFI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 66
    :cond_12
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 67
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v6, v1, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v9, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    invoke-virtual/range {v4 .. v9}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOOo(FFFFI)V

    goto :goto_5

    .line 68
    :cond_13
    :goto_4
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/graphics/PointF;

    .line 69
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/graphics/PointF;

    .line 70
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/graphics/PointF;

    .line 71
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/graphics/PointF;

    .line 72
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoO0()V

    .line 73
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_14

    .line 74
    iget-object v13, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v14, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    iget v15, v9, Landroid/graphics/PointF;->x:F

    iget v1, v9, Landroid/graphics/PointF;->y:F

    iget v2, v10, Landroid/graphics/PointF;->x:F

    iget v4, v10, Landroid/graphics/PointF;->y:F

    iget v5, v11, Landroid/graphics/PointF;->x:F

    iget v6, v11, Landroid/graphics/PointF;->y:F

    iget v7, v12, Landroid/graphics/PointF;->x:F

    iget v8, v12, Landroid/graphics/PointF;->y:F

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v8

    invoke-virtual/range {v13 .. v22}, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0(IFFFFFFFF)V

    goto :goto_5

    .line 75
    :cond_14
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/graphics/PointF;

    .line 76
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/graphics/PointF;

    .line 77
    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v8, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    invoke-virtual/range {v7 .. v14}, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO(ILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_15
    :goto_5
    return v3

    :cond_16
    return v5
.end method

.method public final Oooo(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:[F

    if-eqz v0, :cond_0

    array-length v0, v0

    mul-int/lit8 v1, p1, 0x2

    if-eq v0, v1, :cond_1

    :cond_0
    mul-int/lit8 p1, p1, 0x2

    .line 2
    new-array p1, p1, [F

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:[F

    :cond_1
    return-void
.end method

.method public final Oooo0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 5
    iget v4, v0, Landroid/graphics/PointF;->x:F

    float-to-double v5, v4

    iget v7, v2, Landroid/graphics/PointF;->x:F

    float-to-double v7, v7

    sub-double/2addr v5, v7

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-double v7, v0

    iget v2, v2, Landroid/graphics/PointF;->y:F

    float-to-double v9, v2

    sub-double/2addr v7, v9

    float-to-double v9, v4

    .line 6
    iget v2, v3, Landroid/graphics/PointF;->x:F

    float-to-double v11, v2

    sub-double/2addr v9, v11

    float-to-double v11, v0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    float-to-double v2, v0

    sub-double/2addr v11, v2

    mul-double/2addr v9, v9

    mul-double/2addr v11, v11

    add-double/2addr v9, v11

    mul-double/2addr v5, v5

    mul-double/2addr v7, v7

    add-double/2addr v5, v7

    cmpg-double v0, v9, v5

    if-gez v0, :cond_1

    const/4 v1, 0x1

    .line 7
    :cond_1
    iput-boolean v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final Oooo000()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Lnet/huanci/paintlib/module/OooOO0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/OooOO0;->OooO()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Oooo00O()V
    .locals 32

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_8

    iget-boolean v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Z

    if-nez v1, :cond_8

    iget-wide v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo:D

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-gez v1, :cond_8

    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_8

    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 4
    :cond_0
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    .line 5
    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget-object v8, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    .line 6
    iget v9, v5, Landroid/graphics/PointF;->x:F

    iget v10, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v10

    iget v11, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v11

    iget v11, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v11

    const/high16 v12, 0x40800000    # 4.0f

    div-float/2addr v9, v12

    .line 7
    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v8

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v1

    iget v1, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v1

    div-float/2addr v5, v12

    sub-float/2addr v10, v9

    sub-float/2addr v8, v5

    sub-float/2addr v11, v9

    sub-float/2addr v1, v5

    float-to-double v12, v10

    float-to-double v14, v1

    mul-double v16, v12, v14

    float-to-double v6, v11

    float-to-double v3, v8

    mul-double v18, v6, v3

    sub-double v16, v16, v18

    .line 8
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    const-wide v20, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v18, v18, v20

    if-gtz v18, :cond_1

    return-void

    :cond_1
    move/from16 v18, v1

    .line 9
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 10
    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v9

    move/from16 v21, v8

    move/from16 v20, v9

    float-to-double v8, v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v5

    float-to-double v1, v1

    mul-double v22, v12, v1

    mul-double v24, v3, v8

    sub-double v22, v22, v24

    move-wide/from16 v24, v3

    div-double v3, v22, v16

    mul-double/2addr v8, v14

    mul-double/2addr v1, v6

    sub-double/2addr v8, v1

    div-double v8, v8, v16

    .line 11
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double v8, v1, v3

    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    if-gez v8, :cond_2

    add-double/2addr v1, v3

    :cond_2
    move/from16 v8, v21

    .line 12
    invoke-static {v10, v8}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move/from16 v10, v18

    .line 13
    invoke-static {v11, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 14
    invoke-virtual {v0, v8, v9}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0(FF)[D

    move-result-object v8

    const-wide v9, 0x4076800000000000L    # 360.0

    mul-double/2addr v9, v1

    div-double/2addr v9, v3

    double-to-int v11, v9

    const/16 v3, 0x167

    .line 15
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 16
    aget-wide v26, v8, v3

    add-int/lit8 v4, v3, 0x1

    aget-wide v28, v8, v4

    aget-wide v30, v8, v3

    sub-double v28, v28, v30

    int-to-double v3, v3

    sub-double/2addr v9, v3

    mul-double v28, v28, v9

    add-double v26, v26, v28

    const/16 v3, 0x168

    .line 17
    aget-wide v3, v8, v3

    div-double v3, v26, v3

    iput-wide v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo:D

    const/4 v3, 0x1

    .line 18
    :goto_0
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    .line 19
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 20
    iget v8, v4, Landroid/graphics/PointF;->x:F

    sub-float v8, v8, v20

    float-to-double v8, v8

    .line 21
    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    float-to-double v10, v4

    mul-double v26, v12, v10

    mul-double v28, v24, v8

    sub-double v26, v26, v28

    move/from16 v18, v5

    div-double v4, v26, v16

    mul-double/2addr v8, v14

    mul-double/2addr v10, v6

    sub-double/2addr v8, v10

    div-double v8, v8, v16

    .line 22
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    sub-double/2addr v4, v1

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    cmpl-double v8, v4, v8

    if-lez v8, :cond_3

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    sub-double/2addr v4, v8

    goto :goto_1

    :cond_3
    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    :goto_1
    const-wide v10, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v10, v4, v10

    if-gez v10, :cond_4

    add-double/2addr v4, v8

    .line 23
    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v21, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v10, v10, v21

    if-lez v10, :cond_6

    const-wide/16 v10, 0x0

    cmpl-double v1, v4, v10

    if-lez v1, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    .line 24
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo0:Ljava/lang/Boolean;

    goto :goto_3

    :cond_6
    const-wide/16 v10, 0x0

    add-int/lit8 v3, v3, 0x1

    move/from16 v5, v18

    goto :goto_0

    .line 25
    :cond_7
    :goto_3
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo0:Ljava/lang/Boolean;

    if-nez v1, :cond_8

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo0:Ljava/lang/Boolean;

    :cond_8
    :goto_4
    return-void
.end method

.method public Oooo00o()V
    .locals 3

    .line 1
    sget-object v0, Lo00OoOOO/o0000O00;->OooOOO:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    new-instance v1, Lo00o00/OooO0OO;

    sget v2, Lnet/huanci/paintlib/R$drawable;->shape_center:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o00/OooO0OO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooooO0:Lo00o00/OooO0OO;

    .line 3
    new-instance v1, Lo00o00/OooO0OO;

    sget v2, Lnet/huanci/paintlib/R$drawable;->shape_rotate:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o00/OooO0OO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooooOO:Lo00o00/OooO0OO;

    .line 4
    new-instance v1, Lo00o00/OooO0OO;

    sget v2, Lnet/huanci/paintlib/R$drawable;->shape_deform:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o00/OooO0OO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooooOo:Lo00o00/OooO0OO;

    .line 5
    new-instance v1, Lo00o00/OooO0OO;

    sget v2, Lnet/huanci/paintlib/R$drawable;->shape_submit:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o00/OooO0OO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooooo0:Lo00o00/OooO0OO;

    .line 6
    new-instance v1, Lo00o00/OooO0OO;

    sget v2, Lnet/huanci/paintlib/R$drawable;->shape_curve_close:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o00/OooO0OO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooooo:Lo00o00/OooO0OO;

    .line 7
    new-instance v1, Lo00o00/OooO0OO;

    sget v2, Lnet/huanci/paintlib/R$drawable;->shape_curve_open:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o00/OooO0OO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooooO:Lo00o00/OooO0OO;

    .line 8
    new-instance v1, Lo00o00/OooO0OO;

    sget v2, Lnet/huanci/paintlib/R$drawable;->shape_rmv:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v1, v0}, Lo00o00/OooO0OO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooooo:Lo00o00/OooO0OO;

    return-void
.end method

.method public final Oooo0O0()V
    .locals 15

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Polygon:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v1, v2, :cond_0

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_8

    :cond_0
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_4

    .line 3
    :cond_1
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    if-ge v1, v2, :cond_2

    return-void

    .line 4
    :cond_2
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_3

    move v2, v4

    goto :goto_0

    :cond_3
    move v2, v5

    .line 5
    :goto_0
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 6
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    sub-int/2addr v1, v4

    mul-int/lit8 v4, v1, 0x2

    add-int/2addr v4, v2

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 7
    iget v6, v2, Landroid/graphics/PointF;->x:F

    float-to-double v6, v6

    iget v8, v4, Landroid/graphics/PointF;->x:F

    float-to-double v9, v8

    sub-double/2addr v6, v9

    iget v2, v2, Landroid/graphics/PointF;->y:F

    float-to-double v9, v2

    iget v2, v4, Landroid/graphics/PointF;->y:F

    float-to-double v11, v2

    sub-double/2addr v9, v11

    mul-double v11, v6, v6

    mul-double v13, v9, v9

    add-double/2addr v11, v13

    const-wide/16 v13, 0x0

    cmpg-double v4, v11, v13

    if-gtz v4, :cond_4

    return-void

    .line 8
    :cond_4
    iget v4, v3, Landroid/graphics/PointF;->x:F

    float-to-double v13, v4

    float-to-double v4, v8

    sub-double/2addr v13, v4

    mul-double/2addr v13, v6

    iget v3, v3, Landroid/graphics/PointF;->y:F

    float-to-double v3, v3

    float-to-double v5, v2

    sub-double/2addr v3, v5

    mul-double/2addr v3, v9

    add-double/2addr v13, v3

    div-double/2addr v13, v11

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v4, 0x3feffffde7210be9L    # 0.999999

    cmpl-double v4, v2, v4

    if-ltz v4, :cond_5

    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    move v5, v1

    .line 9
    :goto_1
    iput v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo:I

    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v1, v2, v5

    if-lez v1, :cond_7

    if-ltz v4, :cond_6

    goto :goto_2

    :cond_6
    double-to-float v1, v2

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v1, 0x0

    .line 10
    :goto_3
    iput v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0:F

    :cond_8
    :goto_4
    return-void
.end method

.method public Oooo0OO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00O:Z

    return v0
.end method

.method public Oooo0o()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Curve:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->BeginDeform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_0

    move v2, v3

    :cond_0
    return v2

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0OO:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPointsCount()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->BeginDraw:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v0, v1, :cond_2

    move v2, v3

    :cond_2
    return v2
.end method

.method public Oooo0o0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->None:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Oooo0oO(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->None:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    .line 3
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->None:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    .line 7
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o0:Landroid/graphics/PointF;

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o:Z

    .line 9
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->None:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 10
    iput-boolean v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00o:Z

    .line 11
    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO:Landroid/graphics/PointF;

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oo:Landroid/graphics/PointF;

    .line 13
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0:Landroid/graphics/PointF;

    .line 14
    iput v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO:F

    .line 16
    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOO0:F

    .line 17
    new-instance v0, Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-direct {v0}, Lnet/huanci/paintlib/layer/OooO0O0;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    .line 18
    iget-boolean v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->o0OoOo0:Z

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/layer/OooO0O0;->Oooo000(Z)V

    .line 19
    :cond_0
    iput-boolean p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00O:Z

    return-void
.end method

.method public Oooo0oo(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo:Lnet/huanci/paintlib/module/oo000o;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Curve:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->None:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v2, :cond_2

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v0, v2, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00()V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0O()V

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->position()I

    move-result v0

    const/4 v2, 0x4

    div-int/2addr v0, v2

    const/16 v3, 0xbe2

    .line 8
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v3, 0x303

    const/4 v4, 0x1

    .line 9
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 10
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v3

    .line 11
    invoke-static {}, Lnet/huanci/paintlib/manager/o000000O;->Oooo00O()Lnet/huanci/paintlib/manager/o000000O;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/manager/o000000O;->OoooOoO()Lo00o0Oo/o000000;

    move-result-object v5

    .line 12
    invoke-virtual {v5, p1}, Lo00o0O00/o0000OO0;->OooO0o(I)V

    .line 13
    invoke-virtual {v3}, Lo00o0OoO/o0O0ooO;->OooO0oO()[F

    move-result-object p1

    invoke-virtual {v5, p1}, Lo00o0Oo/o000000;->OooOo0([F)Lo00o0Oo/o000000;

    .line 14
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00:Ljava/nio/FloatBuffer;

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->position()I

    move-result v3

    invoke-virtual {v5, p1, v3}, Lo00o0Oo/o000000;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0Oo/o000000;

    .line 15
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v3, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x6

    if-ne p1, v1, :cond_b

    .line 16
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne p1, v1, :cond_6

    .line 17
    iget p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    if-lez p1, :cond_3

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge p1, v0, :cond_3

    .line 18
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooooo:Lo00o00/OooO0OO;

    invoke-virtual {p1}, Lo00o00/OooO0OO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Oo/o000000;->OooOOoo(I)Lo00o0Oo/o000000;

    .line 19
    invoke-static {v2, v7, v6}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    goto :goto_0

    .line 20
    :cond_3
    iget p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    if-gtz p1, :cond_4

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge p1, v0, :cond_5

    .line 21
    :cond_4
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooooo:Lo00o00/OooO0OO;

    invoke-virtual {p1}, Lo00o00/OooO0OO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Oo/o000000;->OooOOoo(I)Lo00o0Oo/o000000;

    .line 22
    invoke-static {v2, v7, v7}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 23
    :cond_5
    :goto_0
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooooOo:Lo00o00/OooO0OO;

    invoke-virtual {p1}, Lo00o00/OooO0OO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Oo/o000000;->OooOOoo(I)Lo00o0Oo/o000000;

    .line 24
    invoke-static {v2, v3, v7}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    goto/16 :goto_2

    .line 25
    :cond_6
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->RemovePt:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne p1, v1, :cond_9

    .line 26
    iget p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    if-lez p1, :cond_7

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge p1, v0, :cond_7

    .line 27
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooooo:Lo00o00/OooO0OO;

    invoke-virtual {p1}, Lo00o00/OooO0OO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Oo/o000000;->OooOOoo(I)Lo00o0Oo/o000000;

    .line 28
    invoke-static {v2, v7, v6}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    goto/16 :goto_2

    .line 29
    :cond_7
    iget p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    if-gtz p1, :cond_8

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge p1, v0, :cond_10

    .line 30
    :cond_8
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Ooooooo:Lo00o00/OooO0OO;

    invoke-virtual {p1}, Lo00o00/OooO0OO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Oo/o000000;->OooOOoo(I)Lo00o0Oo/o000000;

    .line 31
    invoke-static {v2, v7, v7}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    goto/16 :goto_2

    .line 32
    :cond_9
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooooo0:Lo00o00/OooO0OO;

    invoke-virtual {p1}, Lo00o00/OooO0OO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Oo/o000000;->OooOOoo(I)Lo00o0Oo/o000000;

    .line 33
    invoke-static {v2, v3, v7}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 34
    iget-boolean p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00o:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooooo:Lo00o00/OooO0OO;

    goto :goto_1

    :cond_a
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooooO:Lo00o00/OooO0OO;

    :goto_1
    invoke-virtual {p1}, Lo00o00/OooO0OO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Oo/o000000;->OooOOoo(I)Lo00o0Oo/o000000;

    .line 35
    invoke-static {v2, v7, v7}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 36
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooooOo:Lo00o00/OooO0OO;

    invoke-virtual {p1}, Lo00o00/OooO0OO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Oo/o000000;->OooOOoo(I)Lo00o0Oo/o000000;

    sub-int/2addr v0, v6

    .line 37
    invoke-static {v2, v6, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    goto/16 :goto_2

    .line 38
    :cond_b
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p1, v1, :cond_c

    .line 39
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooooO0:Lo00o00/OooO0OO;

    invoke-virtual {p1}, Lo00o00/OooO0OO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Oo/o000000;->OooOOoo(I)Lo00o0Oo/o000000;

    .line 40
    invoke-static {v2, v3, v7}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 41
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooooOo:Lo00o00/OooO0OO;

    invoke-virtual {p1}, Lo00o00/OooO0OO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Oo/o000000;->OooOOoo(I)Lo00o0Oo/o000000;

    sub-int/2addr v0, v6

    .line 42
    invoke-static {v2, v6, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    goto :goto_2

    .line 43
    :cond_c
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p1, v1, :cond_e

    .line 44
    iget-boolean p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00o:Z

    if-eqz p1, :cond_d

    .line 45
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooooO0:Lo00o00/OooO0OO;

    invoke-virtual {p1}, Lo00o00/OooO0OO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Oo/o000000;->OooOOoo(I)Lo00o0Oo/o000000;

    .line 46
    invoke-static {v2, v3, v7}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 47
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooooOO:Lo00o00/OooO0OO;

    invoke-virtual {p1}, Lo00o00/OooO0OO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Oo/o000000;->OooOOoo(I)Lo00o0Oo/o000000;

    .line 48
    invoke-static {v2, v7, v7}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 49
    :cond_d
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooooOo:Lo00o00/OooO0OO;

    invoke-virtual {p1}, Lo00o00/OooO0OO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Oo/o000000;->OooOOoo(I)Lo00o0Oo/o000000;

    sub-int/2addr v0, v6

    .line 50
    invoke-static {v2, v6, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    goto :goto_2

    .line 51
    :cond_e
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p1, v1, :cond_f

    .line 52
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooooOo:Lo00o00/OooO0OO;

    invoke-virtual {p1}, Lo00o00/OooO0OO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Oo/o000000;->OooOOoo(I)Lo00o0Oo/o000000;

    sub-int/2addr v0, v7

    sub-int/2addr v0, v7

    .line 53
    invoke-static {v2, v6, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    goto :goto_2

    .line 54
    :cond_f
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooooO0:Lo00o00/OooO0OO;

    invoke-virtual {p1}, Lo00o00/OooO0OO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Oo/o000000;->OooOOoo(I)Lo00o0Oo/o000000;

    .line 55
    invoke-static {v2, v3, v7}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 56
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooooOO:Lo00o00/OooO0OO;

    invoke-virtual {p1}, Lo00o00/OooO0OO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Oo/o000000;->OooOOoo(I)Lo00o0Oo/o000000;

    .line 57
    invoke-static {v2, v7, v7}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 58
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooooOo:Lo00o00/OooO0OO;

    invoke-virtual {p1}, Lo00o00/OooO0OO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Oo/o000000;->OooOOoo(I)Lo00o0Oo/o000000;

    sub-int/2addr v0, v7

    sub-int/2addr v0, v7

    .line 59
    invoke-static {v2, v6, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 60
    :cond_10
    :goto_2
    invoke-virtual {v5}, Lo00o0Oo/o000000;->OooOOo()V

    return-void
.end method

.method public final OoooO()V
    .locals 39

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Ljava/util/ArrayList;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_f

    .line 2
    :cond_0
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Polygon:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_2

    move v2, v4

    .line 5
    :goto_0
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 6
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 7
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    move v2, v5

    goto :goto_3

    .line 8
    :cond_2
    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v2, v3, :cond_3

    move v2, v5

    .line 9
    :goto_1
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 10
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 11
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    .line 12
    :cond_3
    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v2, v3, :cond_4

    .line 13
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 14
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_3

    .line 17
    :cond_4
    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v2, v3, :cond_16

    move v2, v4

    .line 18
    :goto_2
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 19
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 20
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 21
    :cond_5
    iget-boolean v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00o:Z

    :goto_3
    if-eqz v2, :cond_7

    .line 22
    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo:I

    if-ltz v3, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_7

    .line 23
    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo:I

    .line 24
    iget v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0:F

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_6

    .line 25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    add-int/2addr v3, v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    rem-int v7, v3, v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    .line 26
    iget-object v8, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO:Landroid/graphics/PointF;

    iget v9, v6, Landroid/graphics/PointF;->x:F

    iget v10, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v9

    iget v11, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0:F

    mul-float/2addr v10, v11

    add-float/2addr v9, v10

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v6

    mul-float/2addr v7, v11

    add-float/2addr v6, v7

    invoke-virtual {v8, v9, v6}, Landroid/graphics/PointF;->set(FF)V

    neg-int v3, v3

    .line 27
    invoke-static {v1, v3}, Ljava/util/Collections;->rotate(Ljava/util/List;I)V

    .line 28
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO:Landroid/graphics/PointF;

    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_6
    neg-int v3, v3

    .line 29
    invoke-static {v1, v3}, Ljava/util/Collections;->rotate(Ljava/util/List;I)V

    .line 30
    :cond_7
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x2

    if-ge v3, v6, :cond_8

    return-void

    :cond_8
    if-eqz v2, :cond_9

    move v6, v3

    goto :goto_5

    :cond_9
    add-int/lit8 v6, v3, -0x1

    .line 31
    :goto_5
    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoOO:[D

    if-eqz v7, :cond_a

    array-length v7, v7

    if-ge v7, v6, :cond_b

    .line 32
    :cond_a
    new-array v7, v6, [D

    iput-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoOO:[D

    .line 33
    :cond_b
    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoOO:[D

    move v10, v4

    const-wide/16 v11, 0x0

    :goto_6
    if-ge v10, v6, :cond_c

    .line 34
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    add-int/lit8 v14, v10, 0x1

    .line 35
    rem-int v15, v14, v3

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    .line 36
    iget v5, v13, Landroid/graphics/PointF;->x:F

    iget v8, v15, Landroid/graphics/PointF;->x:F

    sub-float v9, v5, v8

    sub-float/2addr v5, v8

    mul-float/2addr v9, v5

    iget v5, v13, Landroid/graphics/PointF;->y:F

    iget v8, v15, Landroid/graphics/PointF;->y:F

    sub-float v13, v5, v8

    sub-float/2addr v5, v8

    mul-float/2addr v13, v5

    add-float/2addr v9, v13

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    .line 37
    aput-wide v8, v7, v10

    add-double/2addr v11, v8

    move v10, v14

    const/4 v5, 0x1

    goto :goto_6

    .line 38
    :cond_c
    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eqz v2, :cond_d

    .line 39
    iget-wide v8, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOoo:D

    goto :goto_7

    :cond_d
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :goto_7
    mul-double v13, v11, v8

    .line 40
    invoke-virtual {v0, v5}, Lnet/huanci/paintlib/module/ShapeModule;->OoooOoO(I)Ljava/util/ArrayList;

    move-result-object v10

    .line 41
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    .line 42
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, Landroid/graphics/PointF;

    iget v0, v15, Landroid/graphics/PointF;->x:F

    iget v15, v15, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v0, v15}, Landroid/graphics/PointF;->set(FF)V

    if-eqz v2, :cond_e

    .line 43
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v0, v8

    mul-int/2addr v0, v6

    goto :goto_8

    :cond_e
    move v0, v6

    :goto_8
    const-wide v8, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr v11, v8

    .line 44
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    move-wide v11, v13

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_9
    if-ge v2, v0, :cond_10

    cmpl-double v15, v11, v8

    if-lez v15, :cond_10

    .line 45
    rem-int v15, v2, v6

    move-wide/from16 v20, v8

    aget-wide v8, v7, v15

    const-wide/16 v16, 0x0

    cmpg-double v15, v8, v16

    if-gtz v15, :cond_f

    goto :goto_a

    .line 46
    :cond_f
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    sub-double/2addr v11, v8

    add-int/lit8 v4, v4, 0x1

    :goto_a
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v8, v20

    goto :goto_9

    :cond_10
    add-int/lit8 v2, v5, -0x1

    .line 47
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    sub-int v9, v2, v8

    move-wide/from16 v22, v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    :goto_b
    if-ge v11, v0, :cond_14

    if-ge v12, v4, :cond_14

    move/from16 v18, v0

    .line 48
    rem-int v0, v11, v6

    .line 49
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v2

    move-object/from16 v2, v24

    check-cast v2, Landroid/graphics/PointF;

    add-int/lit8 v24, v0, 0x1

    move/from16 v26, v6

    .line 50
    rem-int v6, v24, v3

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    move-object/from16 v24, v1

    .line 51
    aget-wide v0, v7, v0

    const-wide/16 v16, 0x0

    cmpg-double v27, v0, v16

    if-gtz v27, :cond_11

    move-object/from16 v31, v7

    move/from16 v32, v8

    move/from16 v33, v11

    move-wide/from16 v29, v13

    move/from16 v37, v19

    move v14, v3

    move/from16 v19, v4

    goto/16 :goto_d

    .line 52
    :cond_11
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v27

    sub-double v13, v13, v27

    add-double v20, v20, v27

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v29, v13

    int-to-long v13, v8

    move-object/from16 v31, v7

    move/from16 v32, v8

    int-to-long v7, v12

    mul-long/2addr v13, v7

    int-to-long v7, v4

    .line 53
    div-long/2addr v13, v7

    long-to-int v7, v13

    int-to-double v13, v9

    mul-double v13, v13, v20

    div-double v13, v13, v22

    .line 54
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-int v8, v13

    add-int/2addr v7, v8

    if-ne v12, v4, :cond_12

    move/from16 v7, v25

    :cond_12
    sub-int v8, v7, v19

    const/4 v13, 0x1

    :goto_c
    if-gt v13, v8, :cond_13

    if-ge v15, v5, :cond_13

    move v14, v3

    move/from16 v19, v4

    int-to-double v3, v13

    move/from16 v33, v11

    move/from16 v34, v12

    int-to-double v11, v8

    div-double/2addr v3, v11

    mul-double v3, v3, v27

    div-double/2addr v3, v0

    .line 55
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v12, v2, Landroid/graphics/PointF;->x:F

    move-wide/from16 v35, v0

    float-to-double v0, v12

    move/from16 v37, v7

    iget v7, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v12

    move v12, v8

    float-to-double v7, v7

    mul-double/2addr v7, v3

    add-double/2addr v0, v7

    double-to-float v0, v0

    iget v1, v2, Landroid/graphics/PointF;->y:F

    float-to-double v7, v1

    move-object/from16 v38, v2

    iget v2, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v1

    float-to-double v1, v2

    mul-double/2addr v1, v3

    add-double/2addr v7, v1

    double-to-float v1, v7

    invoke-virtual {v11, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v13, v13, 0x1

    move v8, v12

    move v3, v14

    move/from16 v4, v19

    move/from16 v11, v33

    move/from16 v12, v34

    move-wide/from16 v0, v35

    move/from16 v7, v37

    move-object/from16 v2, v38

    goto :goto_c

    :cond_13
    move v14, v3

    move/from16 v19, v4

    move/from16 v37, v7

    move/from16 v33, v11

    move/from16 v34, v12

    move/from16 v12, v34

    :goto_d
    add-int/lit8 v11, v33, 0x1

    move v3, v14

    move/from16 v0, v18

    move/from16 v4, v19

    move-object/from16 v1, v24

    move/from16 v2, v25

    move/from16 v6, v26

    move-wide/from16 v13, v29

    move-object/from16 v7, v31

    move/from16 v8, v32

    move/from16 v19, v37

    goto/16 :goto_b

    :cond_14
    :goto_e
    if-ge v15, v5, :cond_15

    add-int/lit8 v0, v15, -0x1

    .line 56
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    add-int/lit8 v1, v15, 0x1

    .line 57
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v0}, Landroid/graphics/PointF;->set(FF)V

    move v15, v1

    goto :goto_e

    :cond_15
    move-object/from16 v0, p0

    .line 58
    iput-object v10, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    .line 59
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo0o()V

    return-void

    .line 60
    :cond_16
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v2, v1, :cond_19

    .line 61
    iget-boolean v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Z

    if-eqz v1, :cond_17

    return-void

    .line 62
    :cond_17
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_18

    return-void

    .line 63
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->OoooOO0()V

    .line 64
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo0o()V

    return-void

    .line 65
    :cond_19
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v2, v1, :cond_1c

    .line 66
    iget-boolean v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Z

    if-eqz v1, :cond_1a

    return-void

    .line 67
    :cond_1a
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x6

    if-ge v1, v2, :cond_1b

    return-void

    .line 68
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->o000oOoO()V

    .line 69
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo0o()V

    return-void

    .line 70
    :cond_1c
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v2, v1, :cond_1f

    .line 71
    iget-boolean v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Z

    if-eqz v1, :cond_1d

    return-void

    .line 72
    :cond_1d
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_1e

    return-void

    .line 73
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOO()V

    .line 74
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo0o()V

    :cond_1f
    :goto_f
    return-void
.end method

.method public final OoooO0()V
    .locals 26

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Lnet/huanci/paintlib/module/OooOO0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/huanci/paintlib/module/OooOO0;->OooO0o0()V

    .line 2
    :cond_0
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_4

    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_4

    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    goto/16 :goto_1

    .line 4
    :cond_1
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 5
    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    .line 6
    iget v6, v4, Landroid/graphics/PointF;->x:F

    float-to-double v6, v6

    iget v8, v5, Landroid/graphics/PointF;->x:F

    float-to-double v8, v8

    add-double/2addr v6, v8

    iget v8, v1, Landroid/graphics/PointF;->x:F

    float-to-double v8, v8

    add-double/2addr v6, v8

    iget v8, v2, Landroid/graphics/PointF;->x:F

    float-to-double v8, v8

    add-double/2addr v6, v8

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    mul-double v11, v6, v8

    .line 7
    iget v4, v4, Landroid/graphics/PointF;->y:F

    float-to-double v6, v4

    iget v4, v5, Landroid/graphics/PointF;->y:F

    float-to-double v13, v4

    add-double/2addr v6, v13

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-double v13, v1

    add-double/2addr v6, v13

    iget v1, v2, Landroid/graphics/PointF;->y:F

    float-to-double v13, v1

    add-double/2addr v6, v13

    mul-double v13, v6, v8

    .line 8
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Lnet/huanci/paintlib/module/OooOO0;

    if-nez v1, :cond_2

    new-instance v1, Lnet/huanci/paintlib/module/OooOO0;

    invoke-direct {v1}, Lnet/huanci/paintlib/module/OooOO0;-><init>()V

    iput-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Lnet/huanci/paintlib/module/OooOO0;

    .line 9
    :cond_2
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooOO0()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v6, v1

    .line 10
    iget-object v10, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Lnet/huanci/paintlib/module/OooOO0;

    iget v1, v5, Landroid/graphics/PointF;->x:F

    float-to-double v3, v1

    sub-double v15, v3, v11

    iget v1, v5, Landroid/graphics/PointF;->y:F

    float-to-double v3, v1

    sub-double v17, v3, v13

    iget v1, v2, Landroid/graphics/PointF;->x:F

    float-to-double v3, v1

    sub-double v19, v3, v11

    iget v1, v2, Landroid/graphics/PointF;->y:F

    float-to-double v1, v1

    sub-double v21, v1, v13

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 11
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    div-double v23, v8, v1

    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v25

    .line 12
    invoke-virtual/range {v10 .. v25}, Lnet/huanci/paintlib/module/OooOO0;->OooO0Oo(DDDDDDDI)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_4

    .line 14
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 15
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Lnet/huanci/paintlib/module/OooOO0;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v4, v1, v3}, Lnet/huanci/paintlib/module/OooOO0;->OooO00o(FFI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final OoooO00()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoO0()V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0()I

    move-result v0

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOoo(I)F

    move-result v3

    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo00(I)F

    move-result v4

    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO(I)F

    move-result v5

    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo0(I)F

    move-result v6

    const/4 v7, 0x0

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v7

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo0(FFFFF)V

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOoo(I)F

    move-result v4

    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo00(I)F

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo0(I)F

    move-result v7

    iget v8, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO(I)F

    move-result v9

    iget-object v10, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:[F

    add-int/lit8 v11, v2, -0x1

    .line 6
    invoke-virtual {p0, v10, v11}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo([FI)F

    move-result v10

    iget-object v12, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:[F

    invoke-virtual {p0, v12, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo([FI)F

    move-result v12

    iget-object v13, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:[F

    .line 7
    invoke-virtual {p0, v13, v11}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo([FI)F

    move-result v13

    iget-object v11, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:[F

    invoke-virtual {p0, v11, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo([FI)F

    move-result v14

    move v11, v12

    move v12, v13

    move v13, v14

    .line 8
    invoke-virtual/range {v3 .. v13}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOo(FFFFIFFFFF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:[F

    if-nez v2, :cond_1

    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:[F

    if-eqz v2, :cond_2

    .line 10
    :cond_1
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOoo(I)F

    move-result v4

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo00(I)F

    move-result v5

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO(I)F

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo0(I)F

    move-result v8

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:[F

    .line 11
    invoke-virtual {p0, v1, v0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo([FI)F

    move-result v9

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:[F

    invoke-virtual {p0, v1, v0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo([FI)F

    move-result v10

    .line 12
    invoke-virtual/range {v3 .. v10}, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0o0(FFFFFFF)V

    :cond_2
    return-void
.end method

.method public OoooO0O(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o(Z)Z

    move-result v0

    or-int/2addr p1, v0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo()V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {v0, p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0Oo(Z)V

    :cond_1
    return-void
.end method

.method public final OoooOO0()V
    .locals 33

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 3
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 4
    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    .line 5
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    .line 6
    iget v7, v3, Landroid/graphics/PointF;->x:F

    iget v8, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    .line 7
    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v6

    div-float/2addr v3, v9

    .line 8
    iget v10, v1, Landroid/graphics/PointF;->x:F

    iget v11, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v10, v11

    div-float/2addr v10, v9

    .line 9
    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v5

    div-float/2addr v1, v9

    add-float/2addr v7, v10

    div-float/2addr v7, v9

    add-float/2addr v3, v1

    div-float/2addr v3, v9

    sub-float/2addr v8, v7

    sub-float/2addr v6, v3

    sub-float/2addr v11, v7

    sub-float/2addr v5, v3

    mul-float v1, v8, v8

    mul-float v9, v6, v6

    add-float/2addr v1, v9

    float-to-double v9, v1

    .line 10
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v1, v9

    mul-float v9, v11, v11

    mul-float v10, v5, v5

    add-float/2addr v9, v10

    float-to-double v9, v9

    .line 11
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v12, v1, v10

    if-gez v12, :cond_1

    move v1, v10

    :cond_1
    cmpg-float v12, v9, v10

    if-gez v12, :cond_2

    move v9, v10

    .line 12
    :cond_2
    iget-object v10, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v10, v4, :cond_3

    return-void

    :cond_3
    const/16 v12, 0x168

    .line 13
    invoke-virtual {v0, v1, v9}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0(FF)[D

    move-result-object v1

    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    move v15, v3

    int-to-double v2, v12

    div-double/2addr v13, v2

    .line 14
    aget-wide v2, v1, v12

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpg-double v18, v2, v16

    if-gez v18, :cond_4

    move-wide/from16 v2, v16

    :cond_4
    move-wide/from16 v17, v13

    .line 15
    iget-wide v12, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo:D

    const-wide/16 v19, 0x0

    cmpl-double v14, v12, v19

    if-ltz v14, :cond_5

    goto :goto_0

    :cond_5
    move-wide/from16 v12, v19

    :goto_0
    mul-double/2addr v12, v2

    .line 16
    iget-object v14, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo0:Ljava/lang/Boolean;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_1

    :cond_6
    move v14, v4

    .line 17
    :goto_1
    invoke-virtual {v0, v10}, Lnet/huanci/paintlib/module/ShapeModule;->OoooOoO(I)Ljava/util/ArrayList;

    move-result-object v9

    move/from16 v22, v5

    .line 18
    iget-wide v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOoo:D

    mul-double/2addr v4, v2

    move/from16 v23, v15

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v10, :cond_e

    const/4 v0, 0x1

    if-gt v10, v0, :cond_7

    move v0, v8

    move-object/from16 v24, v9

    move/from16 v27, v10

    move/from16 v26, v11

    move/from16 v25, v15

    move-wide/from16 v8, v19

    goto :goto_3

    :cond_7
    move v0, v8

    move-object/from16 v24, v9

    int-to-double v8, v15

    move/from16 v25, v15

    add-int/lit8 v15, v10, -0x1

    move/from16 v27, v10

    move/from16 v26, v11

    int-to-double v10, v15

    div-double/2addr v8, v10

    :goto_3
    if-eqz v14, :cond_8

    mul-double/2addr v8, v4

    add-double/2addr v8, v12

    goto :goto_4

    :cond_8
    mul-double/2addr v8, v4

    sub-double v8, v12, v8

    :goto_4
    rem-double/2addr v8, v2

    cmpg-double v10, v8, v19

    if-gez v10, :cond_9

    add-double/2addr v8, v2

    :cond_9
    const/4 v10, 0x0

    const/16 v11, 0x168

    :goto_5
    if-ge v10, v11, :cond_b

    add-int v15, v10, v11

    const/16 v21, 0x1

    ushr-int/lit8 v15, v15, 0x1

    .line 19
    aget-wide v28, v1, v15

    cmpg-double v28, v28, v8

    if-gez v28, :cond_a

    add-int/lit8 v10, v15, 0x1

    goto :goto_5

    :cond_a
    move v11, v15

    goto :goto_5

    :cond_b
    const/16 v21, 0x1

    if-nez v10, :cond_c

    move-wide/from16 v10, v19

    goto :goto_7

    :cond_c
    add-int/lit8 v11, v10, -0x1

    .line 20
    aget-wide v28, v1, v11

    aget-wide v30, v1, v10

    cmpg-double v10, v30, v28

    if-gtz v10, :cond_d

    move-wide/from16 v8, v19

    goto :goto_6

    :cond_d
    sub-double v8, v8, v28

    sub-double v30, v30, v28

    div-double v8, v8, v30

    :goto_6
    int-to-double v10, v11

    add-double/2addr v10, v8

    mul-double v10, v10, v17

    .line 21
    :goto_7
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    .line 22
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    move-object v15, v1

    move-wide/from16 v28, v2

    float-to-double v1, v7

    move-wide/from16 v30, v4

    float-to-double v3, v0

    mul-double/2addr v3, v8

    add-double/2addr v1, v3

    move/from16 v3, v26

    float-to-double v4, v3

    mul-double/2addr v4, v10

    add-double/2addr v1, v4

    double-to-float v1, v1

    move/from16 v2, v23

    float-to-double v4, v2

    float-to-double v2, v6

    mul-double/2addr v8, v2

    add-double/2addr v4, v8

    move/from16 v2, v22

    float-to-double v8, v2

    mul-double/2addr v10, v8

    add-double/2addr v4, v10

    double-to-float v3, v4

    move-object/from16 v4, v24

    move/from16 v5, v25

    .line 23
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-virtual {v8, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v1, v5, 0x1

    move v8, v0

    move-object v9, v4

    move/from16 v11, v26

    move/from16 v10, v27

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-object/from16 v0, p0

    move-object/from16 v32, v15

    move v15, v1

    move-object/from16 v1, v32

    goto/16 :goto_2

    :cond_e
    move-object v1, v0

    move-object v4, v9

    .line 24
    iput-object v4, v1, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    return-void
.end method

.method public final OoooOOO()V
    .locals 14

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 4
    iget-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 5
    iget-object v5, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 6
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/ShapeModule;->OoooOoO(I)Ljava/util/ArrayList;

    move-result-object v5

    .line 7
    iget v6, v4, Landroid/graphics/PointF;->x:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v9, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    div-float/2addr v8, v7

    sub-float/2addr v6, v8

    .line 8
    iget v4, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v4, v7

    iget v8, v2, Landroid/graphics/PointF;->y:F

    iget v9, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v8, v9

    div-float/2addr v8, v7

    sub-float/2addr v4, v8

    :goto_0
    if-ge v3, v0, :cond_2

    int-to-float v8, v3

    add-int/lit8 v9, v0, -0x1

    int-to-float v9, v9

    div-float/2addr v8, v9

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v9, v8

    .line 9
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    mul-float v11, v9, v9

    iget v12, v2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v12, v11

    mul-float/2addr v9, v7

    mul-float/2addr v9, v8

    mul-float v13, v9, v6

    add-float/2addr v12, v13

    mul-float/2addr v8, v8

    iget v13, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v13, v8

    add-float/2addr v12, v13

    iget v13, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v11, v13

    mul-float/2addr v9, v4

    add-float/2addr v11, v9

    iget v9, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v8, v9

    add-float/2addr v11, v8

    invoke-virtual {v10, v12, v11}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_2
    iput-object v5, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    return-void
.end method

.method public final OoooOOo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoO0()V

    .line 3
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->None:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 4
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->None:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00o:Z

    .line 10
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o:Z

    .line 11
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooO()V

    return-void
.end method

.method public final OoooOoO(I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo(Ljava/util/ArrayList;I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    return-object p1
.end method

.method public final Ooooo00()V
    .locals 12

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo(Ljava/util/ArrayList;I)V

    .line 2
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 4
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 5
    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v3}, Lo00o0OoO/o0O0ooO;->OooO00o(FF)[F

    move-result-object v3

    .line 6
    iget-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v5, v3, v1

    const/4 v6, 0x1

    aget v3, v3, v6

    invoke-virtual {v4, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->o00oO0O()V

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Curve:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v0, v2, :cond_1

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooO00o()V

    goto/16 :goto_2

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 11
    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v2, v3, :cond_2

    const/4 v0, 0x4

    :cond_2
    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_1
    if-ge v4, v0, :cond_3

    .line 12
    iget-object v5, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v5

    .line 13
    iget-object v5, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 14
    :cond_3
    iget-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    int-to-float v0, v0

    div-float/2addr v2, v0

    iput v2, v4, Landroid/graphics/PointF;->x:F

    div-float/2addr v3, v0

    .line 15
    iput v3, v4, Landroid/graphics/PointF;->y:F

    .line 16
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v0, v2, :cond_4

    goto :goto_2

    .line 17
    :cond_4
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v0, v2, :cond_5

    iget-boolean v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00o:Z

    if-nez v2, :cond_5

    goto :goto_2

    .line 18
    :cond_5
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v0, v2, :cond_6

    goto :goto_2

    .line 19
    :cond_6
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    float-to-double v2, v0

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v4

    float-to-double v4, v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double v8, v2, v2

    mul-double v10, v4, v4

    add-double/2addr v8, v10

    .line 21
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    div-double/2addr v2, v6

    .line 22
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOo0:F

    float-to-double v8, v0

    mul-double/2addr v2, v8

    div-double/2addr v4, v6

    float-to-double v6, v0

    mul-double/2addr v4, v6

    .line 23
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o0:Landroid/graphics/PointF;

    iget-object v6, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 24
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o0:Landroid/graphics/PointF;

    double-to-float v1, v2

    double-to-float v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->offset(FF)V

    :goto_2
    return-void
.end method

.method public final Ooooo0o()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    .line 4
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v0}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo(Ljava/util/ArrayList;I)V

    .line 5
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 6
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 7
    iget-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:[F

    mul-int/lit8 v5, v2, 0x2

    iget v6, v3, Landroid/graphics/PointF;->x:F

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    .line 8
    iget v3, v3, Landroid/graphics/PointF;->y:F

    aput v3, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:[F

    invoke-virtual {v2, v3}, Lo00o0OoO/o0O0ooO;->Oooo000([F)V

    :goto_1
    if-ge v1, v0, :cond_3

    .line 10
    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:[F

    mul-int/lit8 v4, v1, 0x2

    aget v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    aget v3, v3, v4

    invoke-virtual {v2, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final OooooO0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo(Ljava/util/ArrayList;I)V

    .line 2
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 4
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v3, v4}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v3

    .line 5
    iget-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v5, v3, v1

    const/4 v6, 0x1

    aget v3, v3, v6

    invoke-virtual {v4, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public OooooOO(Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0O0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 2
    iput p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    return-void
.end method

.method public OooooOo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO00o:I

    return-void
.end method

.method public Oooooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;Ljava/util/ArrayList;FLnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;Ljava/util/ArrayList;Ljava/util/ArrayList;DLnet/huanci/paintlib/layer/OooO0O0;[[F)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/module/ShapeModule$ShapeType;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;F",
            "Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;D",
            "Lnet/huanci/paintlib/layer/OooO0O0;",
            "[[F)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p9

    .line 1
    iput-object v0, v1, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    .line 2
    sget-object v6, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object v6, v1, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 3
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getVer()I

    move-result v6

    iput v6, v1, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    .line 4
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooO()V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    .line 5
    :try_start_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v9, v1, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    .line 6
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    .line 7
    iget-object v11, v1, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    new-instance v12, Landroid/graphics/PointF;

    iget v13, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-direct {v12, v13, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo0o()V

    if-eqz v5, :cond_1

    .line 9
    iget-object v9, v5, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    iget-object v10, v1, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-static {v9, v10, v7}, Lnet/huanci/paintlib/module/ShapeModule;->OoooOoo(Lnet/huanci/paintlib/layer/HSJPath;Ljava/util/ArrayList;I)[F

    move-result-object v9

    iput-object v9, v1, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0O:[F

    .line 10
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v9

    invoke-virtual {v9}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v9

    invoke-interface {v9}, Lo00o00O0/OooO0O0;->o000Oo0()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 11
    iget-object v9, v5, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    iget-object v10, v1, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-static {v9, v10, v8}, Lnet/huanci/paintlib/module/ShapeModule;->OoooOoo(Lnet/huanci/paintlib/layer/HSJPath;Ljava/util/ArrayList;I)[F

    move-result-object v9

    iput-object v9, v1, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:[F

    .line 12
    iget-object v9, v5, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    iget-object v10, v1, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-static {v9, v10, v6}, Lnet/huanci/paintlib/module/ShapeModule;->OoooOoo(Lnet/huanci/paintlib/layer/HSJPath;Ljava/util/ArrayList;I)[F

    move-result-object v9

    iput-object v9, v1, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 13
    invoke-static/range {p9 .. p10}, Lnet/huanci/paintlib/module/ShapeModule;->OoooOo0(Lnet/huanci/paintlib/layer/OooO0O0;[[F)V

    .line 14
    throw v0

    .line 15
    :cond_1
    :goto_1
    invoke-static/range {p9 .. p10}, Lnet/huanci/paintlib/module/ShapeModule;->OoooOo0(Lnet/huanci/paintlib/layer/OooO0O0;[[F)V

    move-object/from16 v9, p6

    .line 16
    iput-object v9, v1, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Ljava/util/ArrayList;

    move-wide/from16 v9, p7

    .line 17
    iput-wide v9, v1, Lnet/huanci/paintlib/module/ShapeModule;->OooOOoo:D

    move-object/from16 v9, p4

    .line 18
    invoke-virtual {v1, v9}, Lnet/huanci/paintlib/module/ShapeModule;->Oooooo0(Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)V

    .line 19
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v9

    invoke-virtual {v9}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v9

    .line 20
    iget-object v10, v1, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v11, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Curve:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v15, 0x3

    const/high16 v16, 0x40000000    # 2.0f

    if-ne v10, v11, :cond_2

    .line 21
    iget-object v4, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v1, v4, v10}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo(Ljava/util/ArrayList;I)V

    move v4, v7

    .line 22
    :goto_2
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v4, v10, :cond_b

    .line 23
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v10, v11}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v10

    .line 24
    iget-object v11, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    aget v12, v10, v7

    aget v10, v10, v8

    invoke-virtual {v11, v12, v10}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 25
    :cond_2
    sget-object v11, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v10, v11, :cond_a

    sget-object v11, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v10, v11, :cond_3

    goto/16 :goto_7

    .line 26
    :cond_3
    sget-object v11, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v10, v11, :cond_4

    .line 27
    iget-object v4, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/16 v10, 0x8

    invoke-virtual {v1, v4, v10}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo(Ljava/util/ArrayList;I)V

    .line 28
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v4, v10}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v4

    .line 29
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v10, v11}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v10

    .line 30
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v11, v12}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v11

    .line 31
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v12, v13}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v12

    .line 32
    iget-object v13, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    aget v17, v12, v7

    aget v18, v4, v7

    add-float v17, v17, v18

    div-float v14, v17, v16

    aget v17, v12, v8

    aget v18, v4, v8

    add-float v17, v17, v18

    div-float v15, v17, v16

    invoke-virtual {v13, v14, v15}, Landroid/graphics/PointF;->set(FF)V

    .line 33
    iget-object v13, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    aget v14, v4, v7

    aget v15, v4, v8

    invoke-virtual {v13, v14, v15}, Landroid/graphics/PointF;->set(FF)V

    .line 34
    iget-object v13, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    aget v14, v4, v7

    aget v15, v10, v7

    add-float/2addr v14, v15

    div-float v14, v14, v16

    aget v4, v4, v8

    aget v15, v10, v8

    add-float/2addr v4, v15

    div-float v4, v4, v16

    invoke-virtual {v13, v14, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 35
    iget-object v4, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v13, 0x3

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v13, v10, v7

    aget v14, v10, v8

    invoke-virtual {v4, v13, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 36
    iget-object v4, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v13, 0x4

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v13, v10, v7

    aget v14, v11, v7

    add-float/2addr v13, v14

    div-float v13, v13, v16

    aget v10, v10, v8

    aget v14, v11, v8

    add-float/2addr v10, v14

    div-float v10, v10, v16

    invoke-virtual {v4, v13, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 37
    iget-object v4, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v10, v11, v7

    aget v13, v11, v8

    invoke-virtual {v4, v10, v13}, Landroid/graphics/PointF;->set(FF)V

    .line 38
    iget-object v4, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v10, 0x6

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v10, v11, v7

    aget v13, v12, v7

    add-float/2addr v10, v13

    div-float v10, v10, v16

    aget v11, v11, v8

    aget v13, v12, v8

    add-float/2addr v11, v13

    div-float v11, v11, v16

    invoke-virtual {v4, v10, v11}, Landroid/graphics/PointF;->set(FF)V

    .line 39
    iget-object v4, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v10, 0x7

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v10, v12, v7

    aget v11, v12, v8

    invoke-virtual {v4, v10, v11}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_9

    .line 40
    :cond_4
    sget-object v11, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v10, v11, :cond_9

    sget-object v11, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v10, v11, :cond_5

    goto/16 :goto_6

    .line 41
    :cond_5
    sget-object v11, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v10, v11, :cond_7

    .line 42
    iget-object v10, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-virtual {v1, v10, v11}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo(Ljava/util/ArrayList;I)V

    if-eqz v4, :cond_6

    .line 43
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lt v10, v11, :cond_6

    move v10, v7

    :goto_3
    if-ge v10, v11, :cond_b

    int-to-float v11, v10

    int-to-float v12, v6

    div-float/2addr v11, v12

    .line 44
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v8

    int-to-float v12, v12

    mul-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    .line 45
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    .line 46
    iget v12, v11, Landroid/graphics/PointF;->x:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v12, v11}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v11

    .line 47
    iget-object v12, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    aget v13, v11, v7

    aget v11, v11, v8

    invoke-virtual {v12, v13, v11}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x3

    goto :goto_3

    .line 48
    :cond_6
    iget-object v4, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-virtual {v1, v4, v10}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo(Ljava/util/ArrayList;I)V

    const/4 v4, 0x4

    .line 49
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v4, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v10, v4}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v4

    const/4 v10, 0x5

    .line 50
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v10, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v11, v10}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v10

    const/4 v11, 0x6

    .line 51
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v11, v13, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v12, v11}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v11

    .line 52
    iget-object v12, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    aget v13, v4, v7

    aget v4, v4, v8

    invoke-virtual {v12, v13, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 53
    iget-object v4, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v12, v10, v7

    aget v10, v10, v8

    invoke-virtual {v4, v12, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 54
    iget-object v4, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v10, v11, v7

    aget v11, v11, v8

    invoke-virtual {v4, v10, v11}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_9

    .line 55
    :cond_7
    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Polygon:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v10, v4, :cond_b

    .line 56
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    iput v4, v1, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    .line 57
    iget-object v10, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    mul-int/2addr v4, v6

    invoke-virtual {v1, v10, v4}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo(Ljava/util/ArrayList;I)V

    .line 58
    iget-object v4, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v10, v1, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    mul-int/2addr v10, v6

    invoke-virtual {v1, v4, v10}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo(Ljava/util/ArrayList;I)V

    move v4, v7

    .line 59
    :goto_4
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v4, v10, :cond_b

    .line 60
    iget-object v10, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    mul-int/lit8 v11, v4, 0x2

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    invoke-virtual {v10, v12}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 61
    iget-object v10, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    iget-object v12, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v10, v12}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v10

    .line 62
    iget-object v12, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    aget v13, v10, v7

    aget v10, v10, v8

    invoke-virtual {v12, v13, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 63
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v8

    if-ne v4, v10, :cond_8

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_5

    :cond_8
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    :goto_5
    check-cast v10, Landroid/graphics/PointF;

    .line 64
    iget-object v12, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->x:F

    iget v14, v10, Landroid/graphics/PointF;->x:F

    add-float/2addr v13, v14

    div-float v13, v13, v16

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    add-float/2addr v14, v10

    div-float v14, v14, v16

    invoke-virtual {v12, v13, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 65
    iget-object v10, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    iget-object v12, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v10, v12}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v10

    .line 66
    iget-object v12, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    aget v12, v10, v7

    aget v10, v10, v8

    invoke-virtual {v11, v12, v10}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    .line 67
    :cond_9
    :goto_6
    iget-object v4, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v10, 0x4

    invoke-virtual {v1, v4, v10}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo(Ljava/util/ArrayList;I)V

    .line 68
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v4, v10}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v4

    .line 69
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v10, v11}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v10

    .line 70
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v11, v12}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v11

    const/4 v12, 0x3

    .line 71
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v12, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v13, v12}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v12

    .line 72
    iget-object v13, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    aget v14, v12, v7

    aget v15, v4, v7

    add-float/2addr v14, v15

    div-float v14, v14, v16

    aget v15, v12, v8

    aget v17, v4, v8

    add-float v15, v15, v17

    div-float v15, v15, v16

    invoke-virtual {v13, v14, v15}, Landroid/graphics/PointF;->set(FF)V

    .line 73
    iget-object v13, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    aget v14, v4, v7

    aget v15, v10, v7

    add-float/2addr v14, v15

    div-float v14, v14, v16

    aget v4, v4, v8

    aget v15, v10, v8

    add-float/2addr v4, v15

    div-float v4, v4, v16

    invoke-virtual {v13, v14, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 74
    iget-object v4, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v13, v10, v7

    aget v14, v11, v7

    add-float/2addr v13, v14

    div-float v13, v13, v16

    aget v10, v10, v8

    aget v14, v11, v8

    add-float/2addr v10, v14

    div-float v10, v10, v16

    invoke-virtual {v4, v13, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 75
    iget-object v4, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v10, v11, v7

    aget v13, v12, v7

    add-float/2addr v10, v13

    div-float v10, v10, v16

    aget v11, v11, v8

    aget v12, v12, v8

    add-float/2addr v11, v12

    div-float v11, v11, v16

    invoke-virtual {v4, v10, v11}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_9

    .line 76
    :cond_a
    :goto_7
    iget-object v4, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v1, v4, v10}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo(Ljava/util/ArrayList;I)V

    move v4, v7

    .line 77
    :goto_8
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v4, v10, :cond_b

    .line 78
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v10, v11}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v10

    .line 79
    iget-object v11, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    aget v12, v10, v7

    aget v10, v10, v8

    invoke-virtual {v11, v12, v10}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 80
    :cond_b
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00()V

    .line 81
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0()V

    .line 82
    iput v7, v1, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    .line 83
    iput-boolean v8, v1, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Z

    const/4 v4, 0x0

    cmpl-float v10, v3, v4

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_c

    neg-float v3, v3

    float-to-double v13, v3

    .line 84
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-virtual {v1, v13, v14, v11, v12}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0(DD)V

    .line 85
    :cond_c
    iget-object v3, v1, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v10, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v3, v10, :cond_19

    .line 86
    iget-object v3, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 87
    iget-object v10, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    .line 88
    iget-object v13, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    .line 89
    iget-object v14, v1, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v15, 0x3

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    .line 90
    iget v15, v3, Landroid/graphics/PointF;->x:F

    iget v4, v13, Landroid/graphics/PointF;->x:F

    add-float/2addr v15, v4

    div-float v15, v15, v16

    .line 91
    iget v4, v3, Landroid/graphics/PointF;->y:F

    iget v6, v13, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v6

    div-float v4, v4, v16

    const/4 v6, 0x4

    .line 92
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v11, v6}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v6

    const/4 v11, 0x5

    .line 93
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v12, v11}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v11

    const/4 v12, 0x6

    .line 94
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v7, v2}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v2

    .line 95
    aget v7, v6, v8

    sub-float/2addr v7, v4

    neg-float v7, v7

    move-object/from16 p4, v9

    float-to-double v8, v7

    const/4 v7, 0x0

    aget v18, v6, v7

    sub-float v12, v18, v15

    float-to-double v0, v12

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    const/4 v8, 0x1

    .line 96
    aget v9, v11, v8

    sub-float/2addr v9, v4

    neg-float v9, v9

    float-to-double v8, v9

    aget v11, v11, v7

    sub-float/2addr v11, v15

    move-object/from16 p3, v13

    float-to-double v12, v11

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    const/4 v11, 0x1

    .line 97
    aget v13, v2, v11

    sub-float/2addr v13, v4

    neg-float v4, v13

    float-to-double v12, v4

    aget v4, v2, v7

    sub-float/2addr v4, v15

    float-to-double v4, v4

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    const-wide/16 v11, 0x0

    cmpg-double v7, v0, v11

    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    if-gez v7, :cond_d

    move-wide/from16 v20, v18

    goto :goto_a

    :cond_d
    move-wide/from16 v20, v11

    :goto_a
    add-double v0, v0, v20

    cmpg-double v7, v8, v11

    if-gez v7, :cond_e

    move-wide/from16 v20, v18

    goto :goto_b

    :cond_e
    move-wide/from16 v20, v11

    :goto_b
    add-double v8, v8, v20

    cmpg-double v7, v4, v11

    if-gez v7, :cond_f

    move-wide/from16 v11, v18

    :cond_f
    add-double/2addr v4, v11

    .line 98
    new-instance v7, Landroid/graphics/PointF;

    const/4 v11, 0x0

    aget v12, v6, v11

    const/4 v13, 0x1

    aget v6, v6, v13

    invoke-direct {v7, v12, v6}, Landroid/graphics/PointF;-><init>(FF)V

    move-object/from16 v6, p3

    invoke-static {v3, v10, v6, v14, v7}, Lnet/huanci/paintlib/module/o00O0O;->OooO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    .line 99
    new-instance v15, Landroid/graphics/PointF;

    aget v12, v2, v11

    aget v2, v2, v13

    move v11, v12

    invoke-direct {v15, v11, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3, v10, v6, v14, v15}, Lnet/huanci/paintlib/module/o00O0O;->OooO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    const-wide v18, 0x4066800000000000L    # 180.0

    .line 100
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v18

    cmpg-double v11, v0, v4

    if-gez v11, :cond_13

    cmpl-double v11, v8, v0

    if-lez v11, :cond_11

    cmpg-double v8, v8, v4

    if-gez v8, :cond_11

    sub-double/2addr v4, v0

    cmpg-double v0, v4, v18

    if-gez v0, :cond_10

    .line 101
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    move-object/from16 v11, p0

    iput-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    goto :goto_c

    :cond_10
    move-object/from16 v11, p0

    .line 102
    iget-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    iget-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    move-object/from16 v11, p0

    sub-double/2addr v4, v0

    cmpl-double v0, v4, v18

    if-lez v0, :cond_12

    .line 104
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iput-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    goto :goto_c

    .line 105
    :cond_12
    iget-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    iget-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    move-object/from16 v11, p0

    cmpl-double v13, v8, v4

    if-lez v13, :cond_15

    cmpg-double v8, v8, v0

    if-gez v8, :cond_15

    sub-double/2addr v0, v4

    cmpg-double v0, v0, v18

    if-gez v0, :cond_14

    .line 107
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iput-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    goto :goto_c

    .line 108
    :cond_14
    iget-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    iget-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    sub-double/2addr v0, v4

    cmpl-double v0, v0, v18

    if-lez v0, :cond_16

    .line 110
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iput-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    goto :goto_c

    .line 111
    :cond_16
    iget-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    iget-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    :goto_c
    iget-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v0, v1, :cond_1a

    .line 114
    iget-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 115
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    iget-object v4, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v4, v1, :cond_18

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_17

    int-to-float v3, v2

    const/4 v4, 0x2

    int-to-float v5, v4

    div-float/2addr v3, v5

    .line 117
    iget-object v4, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 118
    iget-object v4, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 119
    new-instance v4, Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v6, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    move-object/from16 v5, p4

    invoke-virtual {v5, v4, v3}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v3

    .line 121
    iget-object v4, v11, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    new-instance v6, Landroid/graphics/PointF;

    const/4 v7, 0x0

    aget v8, v3, v7

    const/4 v9, 0x1

    aget v3, v3, v9

    invoke-direct {v6, v8, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_17
    const/4 v7, 0x0

    const/4 v9, 0x1

    .line 122
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v3, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 123
    invoke-static {v1, v2, v0, v3}, Lnet/huanci/paintlib/module/o00O0O;->OooOOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    .line 124
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo0o()V

    goto :goto_e

    .line 125
    :cond_18
    new-instance v0, Landroid/graphics/PointF;

    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget v4, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v4

    div-float v1, v1, v16

    iget v4, v7, Landroid/graphics/PointF;->y:F

    iget v5, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v5

    div-float v4, v4, v16

    invoke-direct {v0, v1, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3, v10, v6, v14, v0}, Lnet/huanci/paintlib/module/o00O0O;->OooO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    .line 126
    iget-object v1, v11, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    iget-object v1, v11, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    iget-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    move-object v11, v1

    .line 129
    :cond_1a
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00()V

    .line 130
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_1b

    iget-object v1, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    if-eqz v1, :cond_1b

    iget-object v1, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Ljava/util/ArrayList;

    if-eqz v1, :cond_1b

    .line 131
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOO()V

    .line 132
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo0o()V

    .line 133
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0()V

    .line 134
    iget-object v1, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v0, :cond_1c

    .line 135
    iget-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    iput v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    .line 136
    :cond_1c
    iget-boolean v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Z

    if-eqz v0, :cond_1d

    iget-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v0, v1, :cond_1d

    const/4 v0, 0x0

    .line 137
    iput-boolean v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Z

    .line 138
    :cond_1d
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 139
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    const/4 v0, 0x0

    .line 140
    iput v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->OoooO:F

    .line 141
    iput v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->OoooOO0:F

    .line 142
    iget-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v1, v11, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, v11, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget v2, v11, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v2, 0x0

    invoke-virtual {v11, v0, v1, v2}, Lnet/huanci/paintlib/module/ShapeModule;->oo000o(FFZ)Z

    .line 143
    iput-boolean v2, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Z

    .line 144
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00O()V

    .line 145
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 146
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 147
    iget-boolean v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00O:Z

    if-eqz v0, :cond_1e

    move-object/from16 v1, p9

    if-eqz v1, :cond_1e

    iget-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 148
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 149
    iget-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget-boolean v4, v11, Lnet/huanci/paintlib/module/ShapeModule;->o0OoOo0:Z

    invoke-static {v1, v0, v4, v2, v3}, Lnet/huanci/paintlib/module/oo000o;->OooO0o(Lnet/huanci/paintlib/layer/OooO0O0;Lnet/huanci/paintlib/layer/OooO0O0;ZJ)Lnet/huanci/paintlib/module/oo000o;

    move-result-object v0

    iput-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo:Lnet/huanci/paintlib/module/oo000o;

    if-eqz v0, :cond_1e

    .line 150
    invoke-virtual {v0, v2, v3}, Lnet/huanci/paintlib/module/oo000o;->OooO0o0(J)Z

    .line 151
    :cond_1e
    iget-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0Oo(Z)V

    .line 152
    iget-object v0, v11, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {v0}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0O0()V

    return-void
.end method

.method public final Oooooo0(Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getRandomSeed()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->hasWigglyLineInfo()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getWigglyLineInfo()Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;->getRandomSeed1()I

    move-result v1

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;->getRandomSeed2()I

    move-result v2

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;->getRandomSeed3()I

    move-result v0

    move v6, v0

    move v4, v1

    move v5, v2

    goto :goto_0

    :cond_0
    move v4, v0

    move v5, v4

    move v6, v5

    .line 7
    :goto_0
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO00o:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 8
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexOffset()Z

    move-result v7

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getVer()I

    move-result v8

    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoo(IIIZI)V

    .line 9
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0OO:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    return-void
.end method

.method public OoooooO(Lnet/huanci/paintlib/module/ShapeModule$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    return-void
.end method

.method public Ooooooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v0, p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->o00O0O()V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOo()V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {v0}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0O0()V

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Polygon:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p1, v0, :cond_1

    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    if-eq v0, p2, :cond_1

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->o00O0O()V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOo()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {v0}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0O0()V

    .line 10
    :cond_1
    :goto_0
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    .line 11
    iput p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    return-void
.end method

.method public final o000oOoO()V
    .locals 30

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 2
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 3
    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    .line 4
    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    .line 5
    iget-object v8, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget-boolean v9, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo:Z

    const/4 v10, 0x5

    const/4 v11, 0x4

    if-eqz v9, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    .line 6
    iget-object v9, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    iget-boolean v12, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo:Z

    if-eqz v12, :cond_1

    move v10, v11

    :cond_1
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    .line 7
    iget v10, v3, Landroid/graphics/PointF;->x:F

    iget v11, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v10, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v10, v12

    .line 8
    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v7

    div-float/2addr v3, v12

    .line 9
    iget v13, v1, Landroid/graphics/PointF;->x:F

    iget v14, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v13, v14

    div-float/2addr v13, v12

    .line 10
    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v5

    div-float/2addr v1, v12

    add-float/2addr v10, v13

    div-float/2addr v10, v12

    add-float/2addr v3, v1

    div-float/2addr v3, v12

    sub-float/2addr v11, v10

    sub-float/2addr v7, v3

    sub-float/2addr v14, v10

    sub-float/2addr v5, v3

    mul-float v1, v11, v11

    mul-float v12, v7, v7

    add-float/2addr v1, v12

    float-to-double v12, v1

    .line 11
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v1, v12

    mul-float/2addr v14, v14

    mul-float/2addr v5, v5

    add-float/2addr v14, v5

    float-to-double v12, v14

    .line 12
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v5, v12

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v13, v1, v12

    if-gez v13, :cond_2

    move v1, v12

    :cond_2
    cmpg-float v13, v5, v12

    if-gez v13, :cond_3

    move v5, v12

    :cond_3
    float-to-double v12, v7

    float-to-double v14, v11

    .line 13
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    .line 14
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    .line 15
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    .line 16
    iget v7, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v10

    float-to-double v6, v7

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v3

    move/from16 v17, v3

    float-to-double v2, v8

    mul-double v18, v6, v13

    mul-double v20, v2, v11

    add-double v18, v18, v20

    neg-double v6, v6

    mul-double/2addr v6, v11

    mul-double/2addr v2, v13

    add-double/2addr v6, v2

    float-to-double v2, v5

    div-double/2addr v6, v2

    float-to-double v4, v1

    move-object v1, v9

    div-double v8, v18, v4

    .line 17
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpg-double v18, v6, v8

    const-wide v21, 0x401921fb54442d18L    # 6.283185307179586

    if-gez v18, :cond_4

    add-double v6, v6, v21

    .line 18
    :cond_4
    iget v15, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v15, v10

    float-to-double v8, v15

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v1, v1, v17

    float-to-double v0, v1

    mul-double v25, v8, v13

    mul-double v27, v0, v11

    add-double v25, v25, v27

    neg-double v8, v8

    mul-double/2addr v8, v11

    mul-double/2addr v0, v13

    add-double/2addr v8, v0

    div-double/2addr v8, v2

    div-double v0, v25, v4

    .line 19
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmpg-double v15, v0, v8

    if-gez v15, :cond_5

    add-double v0, v0, v21

    :cond_5
    sub-double/2addr v0, v6

    cmpg-double v15, v0, v8

    if-gez v15, :cond_6

    add-double v0, v0, v21

    :cond_6
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    cmpl-double v8, v0, v8

    if-lez v8, :cond_7

    const/16 v20, 0x1

    goto :goto_1

    :cond_7
    sub-double v0, v21, v0

    const/16 v20, 0x0

    :goto_1
    move-object/from16 v8, p0

    .line 20
    iget-object v9, v8, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v15, 0x2

    if-ge v9, v15, :cond_8

    return-void

    .line 21
    :cond_8
    invoke-virtual {v8, v9}, Lnet/huanci/paintlib/module/ShapeModule;->OoooOoO(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_b

    move-wide/from16 v18, v11

    int-to-double v11, v8

    move/from16 v16, v8

    add-int/lit8 v8, v9, -0x1

    move/from16 v25, v9

    int-to-double v8, v8

    div-double/2addr v11, v8

    if-eqz v20, :cond_9

    mul-double/2addr v11, v0

    add-double/2addr v11, v6

    const-wide/16 v8, 0x0

    goto :goto_3

    :cond_9
    mul-double/2addr v11, v0

    sub-double v11, v6, v11

    const-wide/16 v8, 0x0

    cmpg-double v23, v11, v8

    if-gez v23, :cond_a

    add-double v11, v11, v21

    :cond_a
    :goto_3
    rem-double v11, v11, v21

    .line 22
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v23

    mul-double v23, v23, v4

    .line 23
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v11, v2

    float-to-double v8, v10

    mul-double v28, v23, v13

    add-double v8, v8, v28

    mul-double v28, v11, v18

    sub-double v8, v8, v28

    double-to-float v8, v8

    move-wide/from16 v28, v0

    move/from16 v9, v17

    float-to-double v0, v9

    mul-double v23, v23, v18

    add-double v0, v0, v23

    mul-double/2addr v11, v13

    add-double/2addr v0, v11

    double-to-float v0, v0

    move/from16 v1, v16

    .line 24
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    invoke-virtual {v11, v8, v0}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v8, v1, 0x1

    move-wide/from16 v11, v18

    move/from16 v9, v25

    move-wide/from16 v0, v28

    goto :goto_2

    :cond_b
    move-object/from16 v0, p0

    .line 25
    iput-object v15, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    return-void
.end method

.method public final o00O0O()V
    .locals 10

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o(Z)Z

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz v1, :cond_a

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOO0()I

    move-result v1

    if-lez v1, :cond_a

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v1, v3, :cond_0

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v1, v3, :cond_0

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Polygon:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v1, v3, :cond_0

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v1, v3, :cond_0

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v1, v3, :cond_0

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v1, v3, :cond_0

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v3, :cond_8

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0()I

    move-result v1

    .line 5
    new-array v5, v1, [Landroid/graphics/PointF;

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 6
    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p0, v3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOoo(I)F

    move-result v6

    invoke-virtual {p0, v3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo00(I)F

    move-result v7

    invoke-direct {v4, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Ljava/util/ArrayList;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v6, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v4, v6, :cond_2

    .line 8
    new-array v3, v1, [F

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_2

    .line 9
    invoke-virtual {p0, v4}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO(I)F

    move-result v6

    aput v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    move-object v8, v3

    .line 10
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0O:[F

    if-eqz v3, :cond_3

    .line 11
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 12
    new-array v3, v1, [F

    move v4, v2

    :goto_2
    if-ge v4, v1, :cond_3

    .line 13
    invoke-virtual {p0, v4}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo0(I)F

    move-result v6

    aput v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    move-object v9, v3

    .line 14
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    .line 15
    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v1, v3, :cond_6

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Polygon:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v1, v3, :cond_6

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v3, :cond_4

    goto :goto_3

    .line 16
    :cond_4
    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v1, v3, :cond_5

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v3, :cond_7

    .line 17
    :cond_5
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    move-object v4, v0

    move v6, v2

    goto :goto_4

    .line 18
    :cond_6
    :goto_3
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    :cond_7
    move v6, v0

    move-object v4, v1

    .line 19
    :goto_4
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    iget-boolean v7, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00O:Z

    invoke-interface/range {v3 .. v9}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO00o(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;[Landroid/graphics/PointF;ZZ[F[F)V

    goto :goto_6

    .line 20
    :cond_8
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v5, v0, [Landroid/graphics/PointF;

    .line 21
    :goto_5
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    .line 22
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    aput-object v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 23
    :cond_9
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    iget-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget-boolean v6, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00o:Z

    iget-boolean v7, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00O:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO00o(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;[Landroid/graphics/PointF;ZZ[F[F)V

    .line 24
    :goto_6
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {v0}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0O0()V

    .line 25
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    if-eqz v0, :cond_a

    .line 26
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoO0()V

    :cond_a
    return-void
.end method

.method public o00Oo0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->o00O0O()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOo()V

    return-void
.end method

.method public final o00Ooo()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->Ooooo00()V

    :cond_0
    return-void
.end method

.method public o00o0O(FFZ)Z
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o(Z)Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->o00Ooo()V

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Curve:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO(FFZ)V

    return v0

    :cond_0
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o:Z

    .line 6
    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO(FFZ)V

    .line 8
    sget-object p3, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v2, p3, :cond_1

    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v2, p3, :cond_1

    .line 9
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0:Landroid/graphics/PointF;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 10
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o:Z

    return v0

    .line 11
    :cond_1
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->BeginDraw:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq p1, p2, :cond_3

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Move:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq p1, p2, :cond_3

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Rotate:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq p1, p2, :cond_3

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method

.method public final o00oO0O()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v0}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo(Ljava/util/ArrayList;I)V

    .line 4
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 6
    iget-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:[F

    mul-int/lit8 v5, v2, 0x2

    iget v6, v3, Landroid/graphics/PointF;->x:F

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    .line 7
    iget v3, v3, Landroid/graphics/PointF;->y:F

    aput v3, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:[F

    invoke-virtual {v2, v3}, Lo00o0OoO/o0O0ooO;->Oooo0o0([F)V

    :goto_1
    if-ge v1, v0, :cond_2

    .line 9
    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:[F

    mul-int/lit8 v4, v1, 0x2

    aget v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    aget v3, v3, v4

    invoke-virtual {v2, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public o00oO0o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOo()V

    const/4 v0, 0x1

    return v0
.end method

.method public o00ooo(FFZ)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Curve:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoOO(FFZ)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->None:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    return v2

    .line 4
    :cond_1
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->BeginDraw:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->o00O0O()V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOo()V

    .line 7
    iget-boolean p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00O:Z

    xor-int/2addr p1, v3

    return p1

    .line 8
    :cond_2
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v0, v1, :cond_3

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->o00O0O()V

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OoooOOo()V

    .line 11
    iget-boolean p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00O:Z

    xor-int/2addr p1, v3

    return p1

    .line 12
    :cond_3
    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Drawing:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v0, v4, :cond_5

    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Move:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v0, v4, :cond_5

    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Rotate:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v0, v4, :cond_5

    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v0, v4, :cond_4

    goto :goto_0

    :cond_4
    return v2

    .line 13
    :cond_5
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/ShapeModule;->oo000o(FFZ)Z

    .line 14
    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    return v3
.end method

.method public o0OoOo0(Z)V
    .locals 7

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o(Z)Z

    .line 2
    iget-boolean v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Z

    if-eq v1, p1, :cond_2

    .line 3
    iput-boolean p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 4
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v3, v4, :cond_0

    .line 5
    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 6
    iput v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO:F

    .line 7
    iput v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOO0:F

    const/4 v3, 0x5

    .line 8
    iput v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    .line 9
    iget-object v5, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget-object v6, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v5, v3, v1}, Lnet/huanci/paintlib/module/ShapeModule;->oo000o(FFZ)Z

    .line 10
    iput-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 11
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {v3, v0}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0Oo(Z)V

    .line 12
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {v3}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0O0()V

    :cond_0
    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq p1, v3, :cond_1

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p1, v3, :cond_2

    :cond_1
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne p1, v3, :cond_2

    .line 14
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 15
    iput v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO:F

    .line 16
    iput v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooOO0:F

    const/4 p1, 0x3

    .line 17
    iput p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OoooO0O:I

    .line 18
    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v2, p1, v1}, Lnet/huanci/paintlib/module/ShapeModule;->oo000o(FFZ)Z

    .line 19
    iput-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 20
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {p1, v0}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0Oo(Z)V

    .line 21
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0O0()V

    :cond_2
    return-void
.end method

.method public o0ooOO0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo:Lnet/huanci/paintlib/module/oo000o;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/module/oo000o;->OooO0o0(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo:Lnet/huanci/paintlib/module/oo000o;

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OoooO00()V

    .line 6
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->ooOO:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0Oo(Z)V

    return v0
.end method

.method public o0ooOOo(Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0()I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:[F

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v0, v0

    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_1

    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_1

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:[F

    invoke-virtual {p0, v2, v0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo([FI)F

    move-result v2

    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->addTapers(F)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:[F

    if-eqz v0, :cond_2

    array-length v0, v0

    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_2

    :goto_1
    if-ge v1, p2, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:[F

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo([FI)F

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->addTapers2(F)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public oo000o(FFZ)Z
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o(Z)Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->o00Ooo()V

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Curve:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_1

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0(FFZ)V

    .line 5
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->TouchSubmit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo(FFZ)Z

    move-result p1

    return p1
.end method

.method public ooOO(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o(Z)Z

    .line 2
    iput-boolean p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->o0OoOo0:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:Lnet/huanci/paintlib/layer/OooO0O0;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/OooO0O0;->Oooo000(Z)V

    :cond_0
    return-void
.end method
