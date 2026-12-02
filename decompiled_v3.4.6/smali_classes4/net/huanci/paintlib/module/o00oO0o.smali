.class public final Lnet/huanci/paintlib/module/o00oO0o;
.super Ljava/lang/Object;
.source "StrokeStartDirection.java"


# instance fields
.field public OooO:D

.field public OooO00o:D

.field public OooO0O0:D

.field public OooO0OO:D

.field public OooO0Oo:D

.field public OooO0o:D

.field public OooO0o0:D

.field public OooO0oO:D

.field public OooO0oo:D

.field public OooOO0:Z

.field public OooOO0O:Z

.field public OooOO0o:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OooO0o0(D)Z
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


# virtual methods
.method public OooO00o(DD)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooOO0o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooOO0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, Lnet/huanci/paintlib/module/o00oO0o;->OooO0o0(D)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3, p4}, Lnet/huanci/paintlib/module/o00oO0o;->OooO0o0(D)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-wide v3, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO00o:D

    sub-double/2addr p1, v3

    iget-wide v3, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0O0:D

    sub-double/2addr p3, v3

    .line 4
    invoke-static {p1, p2}, Lnet/huanci/paintlib/module/o00oO0o;->OooO0o0(D)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3, p4}, Lnet/huanci/paintlib/module/o00oO0o;->OooO0o0(D)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    iput-boolean v1, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooOO0O:Z

    .line 6
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    .line 7
    iget-wide v4, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0oo:D

    cmpl-double v0, v2, v4

    if-lez v0, :cond_3

    .line 8
    iput-wide v2, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0oo:D

    .line 9
    iput-wide p1, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0o:D

    .line 10
    iput-wide p3, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0oO:D

    .line 11
    :cond_3
    iget-wide v4, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0OO:D

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_4

    .line 12
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/huanci/paintlib/module/o00oO0o;->OooO0O0(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO:D

    .line 13
    iput-boolean v1, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooOO0o:Z

    goto :goto_0

    .line 14
    :cond_4
    iput-wide p1, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0Oo:D

    .line 15
    iput-wide p3, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0o0:D

    .line 16
    :goto_0
    iget-boolean p1, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooOO0o:Z

    return p1

    :cond_5
    :goto_1
    return v2
.end method

.method public final OooO0O0(DD)D
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    .line 1
    iget-wide v5, v0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0Oo:D

    sub-double v5, v1, v5

    iget-wide v7, v0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0o0:D

    sub-double v7, v3, v7

    .line 2
    invoke-static {v5, v6}, Lnet/huanci/paintlib/module/o00oO0o;->OooO0o0(D)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {v7, v8}, Lnet/huanci/paintlib/module/o00oO0o;->OooO0o0(D)Z

    move-result v9

    if-nez v9, :cond_1

    .line 3
    :cond_0
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    iget-wide v7, v0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0Oo:D

    .line 4
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    iget-wide v9, v0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0o0:D

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    .line 5
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    div-double v7, v1, v5

    .line 6
    iget-wide v9, v0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0Oo:D

    div-double/2addr v9, v5

    sub-double/2addr v7, v9

    div-double v9, v3, v5

    .line 7
    iget-wide v11, v0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0o0:D

    div-double/2addr v11, v5

    sub-double v5, v9, v11

    move-wide/from16 v17, v5

    move-wide v5, v7

    move-wide/from16 v7, v17

    .line 8
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v13, v9, v11

    if-nez v13, :cond_2

    .line 9
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    return-wide v1

    :cond_2
    div-double/2addr v5, v9

    div-double/2addr v7, v9

    .line 10
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    div-double/2addr v5, v1

    div-double/2addr v7, v1

    .line 11
    iget-wide v1, v0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0Oo:D

    iget-wide v3, v0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0OO:D

    div-double/2addr v1, v3

    iget-wide v9, v0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0o0:D

    div-double/2addr v9, v3

    .line 12
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    sub-double v15, v3, v13

    add-double/2addr v3, v13

    mul-double/2addr v3, v15

    mul-double v13, v1, v5

    mul-double v15, v9, v7

    add-double/2addr v13, v15

    mul-double v15, v13, v13

    move-wide/from16 p1, v1

    sub-double v0, v15, v3

    .line 13
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    cmpl-double v2, v13, v11

    if-ltz v2, :cond_3

    add-double v15, v13, v0

    cmpl-double v2, v15, v11

    if-lez v2, :cond_3

    neg-double v0, v3

    div-double/2addr v0, v15

    goto :goto_0

    :cond_3
    sub-double/2addr v0, v13

    :goto_0
    mul-double/2addr v7, v0

    add-double/2addr v9, v7

    mul-double/2addr v0, v5

    move-wide/from16 v2, p1

    add-double v1, v2, v0

    .line 14
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public OooO0OO()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooOO0o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooOO0:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooOO0O:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-wide v2, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0oo:D

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_2

    iget-wide v2, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0oO:D

    iget-wide v4, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0o:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    :cond_2
    iput-wide v4, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO:D

    .line 4
    iput-boolean v1, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooOO0o:Z

    return v1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public OooO0Oo()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO:D

    return-wide v0
.end method

.method public OooO0o(DDD)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO00o:D

    .line 2
    iput-wide p3, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0O0:D

    .line 3
    iput-wide p5, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0OO:D

    const-wide/16 p5, 0x0

    .line 4
    iput-wide p5, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO:D

    iput-wide p5, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0oo:D

    iput-wide p5, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0oO:D

    iput-wide p5, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0o:D

    iput-wide p5, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0o0:D

    iput-wide p5, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0Oo:D

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooOO0o:Z

    iput-boolean v0, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooOO0O:Z

    .line 6
    invoke-static {p1, p2}, Lnet/huanci/paintlib/module/o00oO0o;->OooO0o0(D)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3, p4}, Lnet/huanci/paintlib/module/o00oO0o;->OooO0o0(D)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide p1, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0OO:D

    invoke-static {p1, p2}, Lnet/huanci/paintlib/module/o00oO0o;->OooO0o0(D)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide p1, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooO0OO:D

    cmpl-double p1, p1, p5

    if-lez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/o00oO0o;->OooOO0:Z

    return-void
.end method
