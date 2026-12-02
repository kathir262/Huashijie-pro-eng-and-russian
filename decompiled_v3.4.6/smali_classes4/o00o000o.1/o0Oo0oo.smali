.class public Lo00o000o/o0Oo0oo;
.super Ljava/lang/Object;
.source "TiltSmoothProcessor.java"


# instance fields
.field public OooO:F

.field public OooO00o:F

.field public OooO0O0:F

.field public final OooO0OO:[F

.field public OooO0Oo:I

.field public OooO0o:F

.field public OooO0o0:Z

.field public OooO0oO:Z

.field public OooO0oo:F

.field public OooOO0:F

.field public OooOO0O:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo00o000o/o0Oo0oo;->OooO00o:F

    .line 3
    iput v0, p0, Lo00o000o/o0Oo0oo;->OooO0O0:F

    const/16 v1, 0x1e

    new-array v1, v1, [F

    .line 4
    iput-object v1, p0, Lo00o000o/o0Oo0oo;->OooO0OO:[F

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lo00o000o/o0Oo0oo;->OooO0Oo:I

    .line 6
    iput-boolean v1, p0, Lo00o000o/o0Oo0oo;->OooO0o0:Z

    .line 7
    iput v0, p0, Lo00o000o/o0Oo0oo;->OooO0o:F

    .line 8
    iput-boolean v1, p0, Lo00o000o/o0Oo0oo;->OooO0oO:Z

    .line 9
    iput v0, p0, Lo00o000o/o0Oo0oo;->OooO0oo:F

    .line 10
    iput v0, p0, Lo00o000o/o0Oo0oo;->OooO:F

    const v0, 0x3dcccccd    # 0.1f

    .line 11
    iput v0, p0, Lo00o000o/o0Oo0oo;->OooOO0:F

    .line 12
    iput-boolean v1, p0, Lo00o000o/o0Oo0oo;->OooOO0O:Z

    return-void
.end method


# virtual methods
.method public final OooO00o(FFF)F
    .locals 0

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    return p1
.end method

.method public OooO0O0(Landroid/view/MotionEvent;F)F
    .locals 8

    .line 1
    iput p2, p0, Lo00o000o/o0Oo0oo;->OooO:F

    const/16 v0, 0x19

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p1

    float-to-double v0, p1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/4 v0, 0x0

    .line 4
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x42340000    # 45.0f

    sub-float v0, p2, v0

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x42700000    # 60.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    const/high16 v2, 0x3e800000    # 0.25f

    .line 6
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v3, v0

    const/high16 v4, 0x41c80000    # 25.0f

    mul-float/2addr v4, v0

    const/high16 v5, 0x41f00000    # 30.0f

    mul-float/2addr v0, v5

    .line 7
    iget-boolean v5, p0, Lo00o000o/o0Oo0oo;->OooOO0O:Z

    const/4 v6, 0x1

    if-nez v5, :cond_0

    cmpl-float v7, p1, p2

    if-ltz v7, :cond_0

    .line 8
    iput-boolean v6, p0, Lo00o000o/o0Oo0oo;->OooOO0O:Z

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    sub-float v5, p2, v3

    cmpg-float v5, p1, v5

    if-gez v5, :cond_1

    const/4 v5, 0x0

    .line 9
    iput-boolean v5, p0, Lo00o000o/o0Oo0oo;->OooOO0O:Z

    :cond_1
    :goto_0
    sub-float p2, p1, p2

    .line 10
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 11
    iget-boolean v5, p0, Lo00o000o/o0Oo0oo;->OooOO0O:Z

    if-eqz v5, :cond_2

    .line 12
    invoke-virtual {p0, v3, v4, p2}, Lo00o000o/o0Oo0oo;->OooO0o0(FFF)F

    move-result p2

    goto :goto_1

    :cond_2
    move p2, v1

    move v2, p2

    :goto_1
    const v3, 0x3dcccccd    # 0.1f

    .line 13
    invoke-virtual {p0, v3, v1, p2}, Lo00o000o/o0Oo0oo;->OooO00o(FFF)F

    move-result v1

    .line 14
    iget v3, p0, Lo00o000o/o0Oo0oo;->OooOO0:F

    invoke-virtual {p0, v3, v1, v2}, Lo00o000o/o0Oo0oo;->OooO00o(FFF)F

    move-result v1

    iput v1, p0, Lo00o000o/o0Oo0oo;->OooOO0:F

    const/high16 v1, 0x40400000    # 3.0f

    .line 15
    invoke-virtual {p0, v0, v1, p2}, Lo00o000o/o0Oo0oo;->OooO00o(FFF)F

    move-result p2

    .line 16
    invoke-virtual {p0, p1, p2}, Lo00o000o/o0Oo0oo;->OooO0Oo(FF)F

    move-result p2

    iput p2, p0, Lo00o000o/o0Oo0oo;->OooO0O0:F

    .line 17
    iget-boolean v0, p0, Lo00o000o/o0Oo0oo;->OooO0oO:Z

    if-nez v0, :cond_3

    .line 18
    iput p2, p0, Lo00o000o/o0Oo0oo;->OooO00o:F

    .line 19
    iput-boolean v6, p0, Lo00o000o/o0Oo0oo;->OooO0oO:Z

    goto :goto_2

    .line 20
    :cond_3
    iget v0, p0, Lo00o000o/o0Oo0oo;->OooO00o:F

    iget v1, p0, Lo00o000o/o0Oo0oo;->OooOO0:F

    invoke-virtual {p0, v0, p2, v1}, Lo00o000o/o0Oo0oo;->OooO00o(FFF)F

    move-result p2

    iput p2, p0, Lo00o000o/o0Oo0oo;->OooO00o:F

    .line 21
    :goto_2
    iput p1, p0, Lo00o000o/o0Oo0oo;->OooO0oo:F

    .line 22
    iget p1, p0, Lo00o000o/o0Oo0oo;->OooO00o:F

    return p1
.end method

.method public OooO0OO()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lo00o000o/o0Oo0oo;->OooO00o:F

    .line 2
    iput v0, p0, Lo00o000o/o0Oo0oo;->OooO0O0:F

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lo00o000o/o0Oo0oo;->OooO0Oo:I

    .line 4
    iput-boolean v1, p0, Lo00o000o/o0Oo0oo;->OooO0o0:Z

    .line 5
    iput v0, p0, Lo00o000o/o0Oo0oo;->OooO0o:F

    .line 6
    iput-boolean v1, p0, Lo00o000o/o0Oo0oo;->OooO0oO:Z

    .line 7
    iput v0, p0, Lo00o000o/o0Oo0oo;->OooO0oo:F

    .line 8
    iput v0, p0, Lo00o000o/o0Oo0oo;->OooO:F

    const v2, 0x3dcccccd    # 0.1f

    .line 9
    iput v2, p0, Lo00o000o/o0Oo0oo;->OooOO0:F

    .line 10
    iput-boolean v1, p0, Lo00o000o/o0Oo0oo;->OooOO0O:Z

    .line 11
    iget-object v1, p0, Lo00o000o/o0Oo0oo;->OooO0OO:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public final OooO0Oo(FF)F
    .locals 5

    .line 1
    iget-boolean v0, p0, Lo00o000o/o0Oo0oo;->OooO0o0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo00o000o/o0Oo0oo;->OooO0OO:[F

    iget v2, p0, Lo00o000o/o0Oo0oo;->OooO0Oo:I

    aget v0, v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    iget v2, p0, Lo00o000o/o0Oo0oo;->OooO0o:F

    sub-float/2addr v2, v0

    add-float/2addr v2, p1

    iput v2, p0, Lo00o000o/o0Oo0oo;->OooO0o:F

    .line 3
    iget-object v0, p0, Lo00o000o/o0Oo0oo;->OooO0OO:[F

    iget v2, p0, Lo00o000o/o0Oo0oo;->OooO0Oo:I

    aput p1, v0, v2

    const/4 p1, 0x1

    add-int/2addr v2, p1

    const/16 v0, 0x1e

    .line 4
    rem-int/2addr v2, v0

    iput v2, p0, Lo00o000o/o0Oo0oo;->OooO0Oo:I

    if-nez v2, :cond_1

    .line 5
    iput-boolean p1, p0, Lo00o000o/o0Oo0oo;->OooO0o0:Z

    .line 6
    :cond_1
    iget-boolean v3, p0, Lo00o000o/o0Oo0oo;->OooO0o0:Z

    if-nez v3, :cond_2

    float-to-double v3, p2

    .line 7
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p2, v3

    .line 8
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_1

    :cond_2
    float-to-double v2, p2

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p2, v2

    .line 10
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 11
    :goto_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 12
    iget p2, p0, Lo00o000o/o0Oo0oo;->OooO0Oo:I

    sub-int/2addr p2, p1

    add-int/2addr p2, v0

    rem-int/2addr p2, v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p1, :cond_3

    add-int v3, p2, v2

    .line 13
    rem-int/2addr v3, v0

    .line 14
    iget-object v4, p0, Lo00o000o/o0Oo0oo;->OooO0OO:[F

    aget v3, v4, v3

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    int-to-float p1, p1

    div-float/2addr v1, p1

    return v1
.end method

.method public final OooO0o0(FFF)F
    .locals 0

    sub-float/2addr p3, p1

    sub-float/2addr p2, p1

    div-float/2addr p3, p2

    const/high16 p1, 0x3f800000    # 1.0f

    .line 1
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float p2, p1, p1

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p1, p3

    const/high16 p3, 0x40400000    # 3.0f

    sub-float/2addr p3, p1

    mul-float/2addr p2, p3

    return p2
.end method
