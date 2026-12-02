.class public Lnet/huanci/paintlib/layer/OooO0O0;
.super Ljava/lang/Object;
.source "HSJPaths.java"


# instance fields
.field public OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

.field public OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

.field public OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

.field public OooO0Oo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    .line 3
    new-instance v0, Lnet/huanci/paintlib/layer/HSJPath;

    invoke-direct {v0}, Lnet/huanci/paintlib/layer/HSJPath;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    .line 4
    new-instance v0, Lnet/huanci/paintlib/layer/HSJPath;

    invoke-direct {v0}, Lnet/huanci/paintlib/layer/HSJPath;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    .line 5
    new-instance v0, Lnet/huanci/paintlib/layer/HSJPath;

    invoke-direct {v0}, Lnet/huanci/paintlib/layer/HSJPath;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    return-void
.end method

.method public static OooO0o(Lnet/huanci/paintlib/layer/HSJPath;FFFFFFF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo000()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget v1, v0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    cmpl-float v1, v1, p1

    if-nez v1, :cond_1

    iget v1, v0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    cmpl-float v1, v1, p2

    if-eqz v1, :cond_2

    .line 4
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lnet/huanci/paintlib/layer/HSJPath;->o00Ooo(FFFFF)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo000()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v0

    .line 6
    :cond_2
    iput p6, v0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0Oo:F

    .line 7
    iput p7, v0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0:F

    return-void
.end method


# virtual methods
.method public OooO(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public OooO00o(Ljava/util/ArrayList;FZ[I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;FZ[I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/HSJPath;->OooO0o(Ljava/util/ArrayList;FZ[I)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/HSJPath;->OooO0o(Ljava/util/ArrayList;FZ[I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/HSJPath;->OooO0o(Ljava/util/ArrayList;FZ[I)V

    :cond_0
    return-void
.end method

.method public OooO0O0(IFFFFFFFF)V
    .locals 13

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Lnet/huanci/paintlib/layer/HSJPath;->OooOO0O(IFFFFFFFF)V

    .line 2
    iget-boolean v1, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move v3, p1

    move v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-virtual/range {v2 .. v11}, Lnet/huanci/paintlib/layer/HSJPath;->OooOO0O(IFFFFFFFF)V

    .line 4
    iget-object v3, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    move v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-virtual/range {v3 .. v12}, Lnet/huanci/paintlib/layer/HSJPath;->OooOO0O(IFFFFFFFF)V

    :cond_0
    return-void
.end method

.method public OooO0OO(ILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 11

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/paintlib/layer/HSJPath;->OooOO0o(ILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 2
    iget-boolean v1, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, Lnet/huanci/paintlib/layer/HSJPath;->OooOO0o(ILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 4
    iget-object v3, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-virtual/range {v3 .. v10}, Lnet/huanci/paintlib/layer/HSJPath;->OooOO0o(ILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_0
    return-void
.end method

.method public OooO0Oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->OooOOOO()Z

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->OooOOOO()Z

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->OooOOOO()Z

    move-result v0

    return v0
.end method

.method public OooO0o0(FFFFFFF)V
    .locals 11

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0o(Lnet/huanci/paintlib/layer/HSJPath;FFFFFFF)V

    .line 2
    iget-boolean v1, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-static/range {v2 .. v9}, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0o(Lnet/huanci/paintlib/layer/HSJPath;FFFFFFF)V

    .line 4
    iget-object v3, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-static/range {v3 .. v10}, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0o(Lnet/huanci/paintlib/layer/HSJPath;FFFFFFF)V

    :cond_0
    return-void
.end method

.method public OooO0oO(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->OooOo(Z)I

    move-result p1

    return p1
.end method

.method public OooO0oo()Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->OooOoo0()Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v0

    return-object v0
.end method

.method public OooOO0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo000()I

    move-result v0

    return v0
.end method

.method public OooOO0O()Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo0o0()Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;

    move-result-object v0

    return-object v0
.end method

.method public OooOO0o()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo0o()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public OooOOO()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->Ooooo0o()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->Ooooo0o()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->Ooooo0o()V

    return-void
.end method

.method public OooOOO0()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo0oO()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public OooOOOO(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->OooooOO(Z)Z

    move-result p1

    return p1
.end method

.method public OooOOOo(FFFFI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/layer/HSJPath;->OooooOo(FFFFI)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/layer/HSJPath;->OooooOo(FFFFI)V

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/layer/HSJPath;->OooooOo(FFFFI)V

    :cond_0
    return-void
.end method

.method public OooOOo(FFFFIFFFFF)V
    .locals 14

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    move v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-virtual/range {v1 .. v11}, Lnet/huanci/paintlib/layer/HSJPath;->Oooooo(FFFFIFFFFF)V

    .line 2
    iget-boolean v1, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    invoke-virtual/range {v2 .. v12}, Lnet/huanci/paintlib/layer/HSJPath;->Oooooo(FFFFIFFFFF)V

    .line 4
    iget-object v3, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    move v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    invoke-virtual/range {v3 .. v13}, Lnet/huanci/paintlib/layer/HSJPath;->Oooooo(FFFFIFFFFF)V

    :cond_0
    return-void
.end method

.method public OooOOo0(FFFFIF)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/layer/HSJPath;->Oooooo0(FFFFIF)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/layer/HSJPath;->Oooooo0(FFFFIF)V

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v2 .. v8}, Lnet/huanci/paintlib/layer/HSJPath;->Oooooo0(FFFFIF)V

    :cond_0
    return-void
.end method

.method public OooOOoo(IFFFLnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/layer/HSJPath;->OoooooO(IFFFLnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/layer/HSJPath;->OoooooO(IFFFLnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;)V

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/layer/HSJPath;->OoooooO(IFFFLnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;)V

    :cond_0
    return-void
.end method

.method public OooOo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->oo000o()V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->oo000o()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->oo000o()V

    :cond_0
    return-void
.end method

.method public OooOo0(FFFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/layer/HSJPath;->o0OoOo0(FFFFF)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/layer/HSJPath;->o0OoOo0(FFFFF)V

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/layer/HSJPath;->o0OoOo0(FFFFF)V

    :cond_0
    return-void
.end method

.method public OooOo00(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/HSJPath;->Ooooooo(FFFF)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/HSJPath;->Ooooooo(FFFF)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/HSJPath;->Ooooooo(FFFF)V

    :cond_0
    return-void
.end method

.method public OooOo0O(FFFFFLnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/layer/HSJPath;->ooOO(FFFFFLnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/layer/HSJPath;->ooOO(FFFFFLnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;)V

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-virtual/range {v2 .. v8}, Lnet/huanci/paintlib/layer/HSJPath;->ooOO(FFFFFLnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;)V

    :cond_0
    return-void
.end method

.method public OooOo0o(FFFFFFFI)V
    .locals 12

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Lnet/huanci/paintlib/layer/HSJPath;->o00o0O(FFFFFFFI)V

    .line 2
    iget-boolean v1, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-virtual/range {v2 .. v10}, Lnet/huanci/paintlib/layer/HSJPath;->o00o0O(FFFFFFFI)V

    .line 4
    iget-object v3, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    move v4, p1

    move v5, p2

    move v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-virtual/range {v3 .. v11}, Lnet/huanci/paintlib/layer/HSJPath;->o00o0O(FFFFFFFI)V

    :cond_0
    return-void
.end method

.method public OooOoO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o0ooOOo(Z)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o0ooOOo(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o0ooOOo(Z)V

    :cond_0
    return-void
.end method

.method public OooOoO0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->o00oO0O()V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->o00oO0O()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->o00oO0O()V

    :cond_0
    return-void
.end method

.method public OooOoOO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o0ooOoO(Z)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o0ooOoO(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o0ooOoO(Z)V

    :cond_0
    return-void
.end method

.method public OooOoo(IIIZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p4, p5}, Lnet/huanci/paintlib/layer/HSJPath;->o000000o(IZI)V

    .line 2
    iget-boolean p1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {p1, p2, p4, p5}, Lnet/huanci/paintlib/layer/HSJPath;->o000000o(IZI)V

    .line 4
    iget-object p1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {p1, p3, p4, p5}, Lnet/huanci/paintlib/layer/HSJPath;->o000000o(IZI)V

    :cond_0
    return-void
.end method

.method public OooOoo0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o0OO00O(Z)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o0OO00O(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o0OO00O(Z)V

    :cond_0
    return-void
.end method

.method public OooOooO(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o0000Ooo(F)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o0000Ooo(F)V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o0000Ooo(F)V

    return-void
.end method

.method public OooOooo(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/paintlib/layer/HSJPath;->o00000oO(D)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/paintlib/layer/HSJPath;->o00000oO(D)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/paintlib/layer/HSJPath;->o00000oO(D)V

    :cond_0
    return-void
.end method

.method public Oooo000(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    return-void
.end method

.method public Oooo00O(ILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;FFI)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/layer/HSJPath;->o0000O0(ILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;FFI)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/layer/HSJPath;->o0000O0(ILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;FFI)V

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v2 .. v8}, Lnet/huanci/paintlib/layer/HSJPath;->o0000O0(ILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;FFI)V

    :cond_0
    return-void
.end method

.method public Oooo00o(FFZZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/layer/HSJPath;->o0000OO0(FFZZZ)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/layer/HSJPath;->o0000OO0(FFZZZ)V

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/layer/HSJPath;->o0000OO0(FFZZZ)V

    :cond_0
    return-void
.end method
