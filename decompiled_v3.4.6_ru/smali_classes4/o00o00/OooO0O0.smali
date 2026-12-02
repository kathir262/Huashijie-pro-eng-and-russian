.class public Lo00o00/OooO0O0;
.super Ljava/lang/Object;
.source "CalTiltScaleParams.java"


# instance fields
.field public OooO:F

.field public OooO00o:F

.field public OooO0O0:F

.field public OooO0OO:F

.field public OooO0Oo:F

.field public OooO0o:F

.field public OooO0o0:F

.field public OooO0oO:F

.field public OooO0oo:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x43960000    # 300.0f

    .line 2
    iput v0, p0, Lo00o00/OooO0O0;->OooO:F

    return-void
.end method


# virtual methods
.method public OooO00o(FF)F
    .locals 2

    .line 1
    iget v0, p0, Lo00o00/OooO0O0;->OooO0o0:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr p1, v1

    mul-float/2addr p2, v0

    add-float/2addr p1, p2

    return p1
.end method

.method public OooO0O0(FF)F
    .locals 2

    .line 1
    iget v0, p0, Lo00o00/OooO0O0;->OooO0o0:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr p1, v1

    mul-float/2addr p2, v0

    add-float/2addr p1, p2

    return p1
.end method

.method public OooO0OO(D)D
    .locals 8

    .line 1
    iget v0, p0, Lo00o00/OooO0O0;->OooO0o:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    return-wide p1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    float-to-double v0, v1

    mul-double/2addr v0, p1

    .line 2
    iget v2, p0, Lo00o00/OooO0O0;->OooO0OO:F

    float-to-double v2, v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    mul-double/2addr v4, p1

    iget v6, p0, Lo00o00/OooO0O0;->OooO:F

    float-to-double v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    mul-double/2addr v2, v4

    add-double/2addr v2, p1

    iget v4, p0, Lo00o00/OooO0O0;->OooO0o:F

    float-to-double v4, v4

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    iget v2, p0, Lo00o00/OooO0O0;->OooO0O0:F

    float-to-double v2, v2

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public OooO0Oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p0, p1, v0}, Lo00o00/OooO0O0;->OooO0o0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;F)V

    return-void
.end method

.method public OooO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FZ)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lo00o00/OooO0O0;->OooO0Oo:F

    .line 2
    iput v0, p0, Lo00o00/OooO0O0;->OooO0o0:F

    .line 3
    iput v0, p0, Lo00o00/OooO0O0;->OooO0o:F

    .line 4
    iput v0, p0, Lo00o00/OooO0O0;->OooO0oO:F

    .line 5
    iput v0, p0, Lo00o00/OooO0O0;->OooO0oo:F

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltOpened()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lo00o00/OooO0O0;->OooO00o:F

    cmpl-float v2, p2, v1

    if-lez v2, :cond_2

    if-nez p3, :cond_2

    const p3, 0x42b3fae1    # 89.99f

    cmpl-float p3, v1, p3

    if-lez p3, :cond_0

    .line 7
    iput v0, p0, Lo00o00/OooO0O0;->OooO0Oo:F

    goto :goto_0

    :cond_0
    sub-float p3, p2, v1

    const/high16 v2, 0x42b40000    # 90.0f

    sub-float/2addr v2, v1

    div-float/2addr p3, v2

    .line 8
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    iput p3, p0, Lo00o00/OooO0O0;->OooO0Oo:F

    .line 9
    :goto_0
    iget p3, p0, Lo00o00/OooO0O0;->OooO00o:F

    const v1, 0x426f999a    # 59.9f

    cmpl-float v1, p3, v1

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    sub-float/2addr p2, p3

    const/high16 v1, 0x42700000    # 60.0f

    sub-float/2addr v1, p3

    div-float/2addr p2, v1

    .line 10
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 11
    :goto_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltFlow()F

    move-result p2

    mul-float/2addr p2, v0

    iput p2, p0, Lo00o00/OooO0O0;->OooO0o0:F

    .line 12
    iget p2, p0, Lo00o00/OooO0O0;->OooO0Oo:F

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltWidth()F

    move-result p3

    mul-float/2addr p2, p3

    iput p2, p0, Lo00o00/OooO0O0;->OooO0o:F

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltGradient()F

    move-result p1

    mul-float/2addr p1, v0

    iput p1, p0, Lo00o00/OooO0O0;->OooO0oO:F

    .line 14
    iput v0, p0, Lo00o00/OooO0O0;->OooO0oo:F

    :cond_2
    return-void
.end method

.method public OooO0o0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;F)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltActiveAngle()F

    move-result v0

    iput v0, p0, Lo00o00/OooO0O0;->OooO00o:F

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide v2, 0x407f400000000000L    # 500.0

    mul-double/2addr v0, v2

    double-to-float v0, v0

    mul-float/2addr v0, p2

    iput v0, p0, Lo00o00/OooO0O0;->OooO0O0:F

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr p2, v0

    .line 3
    iput p2, p0, Lo00o00/OooO0O0;->OooO:F

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltActiveAngle()F

    move-result p1

    const/high16 p2, 0x42b40000    # 90.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lo00o00/OooO0O0;->OooO0OO:F

    return-void
.end method
