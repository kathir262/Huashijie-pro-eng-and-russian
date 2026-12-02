.class public Lo00o000o/o00Oo0;
.super Ljava/lang/Object;
.source "PencilDegree.java"


# instance fields
.field public OooO:F

.field public OooO00o:Z

.field public OooO0O0:Z

.field public OooO0OO:Lo00o000o/o0Oo0oo;

.field public final OooO0Oo:[F

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:F

.field public OooO0oo:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo00o000o/o00Oo0;->OooO00o:Z

    .line 3
    iput-boolean v0, p0, Lo00o000o/o00Oo0;->OooO0O0:Z

    .line 4
    new-instance v1, Lo00o000o/o0Oo0oo;

    invoke-direct {v1}, Lo00o000o/o0Oo0oo;-><init>()V

    iput-object v1, p0, Lo00o000o/o00Oo0;->OooO0OO:Lo00o000o/o0Oo0oo;

    const/16 v1, 0xf

    new-array v1, v1, [F

    .line 5
    iput-object v1, p0, Lo00o000o/o00Oo0;->OooO0Oo:[F

    .line 6
    iput v0, p0, Lo00o000o/o00Oo0;->OooO0o0:I

    .line 7
    iput v0, p0, Lo00o000o/o00Oo0;->OooO0o:I

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lo00o000o/o00Oo0;->OooO0oO:F

    .line 9
    iput v0, p0, Lo00o000o/o00Oo0;->OooO0oo:F

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 11
    invoke-static {p1}, Lo00o000o/o00Oo0;->OooO0oO(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lo00o000o/o00Oo0;->OooO00o:Z

    :cond_0
    return-void
.end method

.method public static OooO0oO(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/penengine/posture/MiuiStylusPosture;->init(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o000o/o00Oo0;->OooO00o:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lo00o000o/o00Oo0;->OooO0O0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo00o000o/o00Oo0;->OooO0O0:Z

    .line 3
    invoke-static {}, Lcom/miui/penengine/posture/MiuiStylusPosture;->destroy()V

    :cond_0
    return-void
.end method

.method public OooO0O0(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o000o/o00Oo0;->OooO00o:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lo00o000o/o00Oo0;->OooO0O0:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/miui/penengine/posture/MiuiStylusPosture;->genericMotionEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void
.end method

.method public OooO0OO(Landroid/view/MotionEvent;)I
    .locals 8

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    float-to-double v0, v0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/16 v3, 0x19

    .line 3
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p1

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    cmpg-double p1, v3, v5

    if-gez p1, :cond_0

    iget p1, p0, Lo00o000o/o00Oo0;->OooO0o:I

    if-lez p1, :cond_0

    .line 4
    iget p1, p0, Lo00o000o/o00Oo0;->OooO:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1

    .line 5
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float p1, v3

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 7
    iget v1, p0, Lo00o000o/o00Oo0;->OooO0o:I

    iget-object v3, p0, Lo00o000o/o00Oo0;->OooO0Oo:[F

    array-length v4, v3

    if-ne v1, v4, :cond_1

    .line 8
    iget v1, p0, Lo00o000o/o00Oo0;->OooO0o0:I

    aget v1, v3, v1

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    double-to-float v1, v3

    .line 9
    iget v3, p0, Lo00o000o/o00Oo0;->OooO0oO:F

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v1, v6

    sub-float/2addr v3, v1

    iput v3, p0, Lo00o000o/o00Oo0;->OooO0oO:F

    .line 10
    iget v1, p0, Lo00o000o/o00Oo0;->OooO0oo:F

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    sub-float/2addr v1, v3

    iput v1, p0, Lo00o000o/o00Oo0;->OooO0oo:F

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 11
    iput v1, p0, Lo00o000o/o00Oo0;->OooO0o:I

    .line 12
    :goto_0
    iget-object v1, p0, Lo00o000o/o00Oo0;->OooO0Oo:[F

    iget v3, p0, Lo00o000o/o00Oo0;->OooO0o0:I

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 13
    array-length v1, v1

    rem-int/2addr v3, v1

    iput v3, p0, Lo00o000o/o00Oo0;->OooO0o0:I

    .line 14
    iget v1, p0, Lo00o000o/o00Oo0;->OooO0oO:F

    add-float/2addr v1, p1

    iput v1, p0, Lo00o000o/o00Oo0;->OooO0oO:F

    .line 15
    iget p1, p0, Lo00o000o/o00Oo0;->OooO0oo:F

    add-float/2addr p1, v0

    iput p1, p0, Lo00o000o/o00Oo0;->OooO0oo:F

    .line 16
    iget v0, p0, Lo00o000o/o00Oo0;->OooO0o:I

    int-to-float v2, v0

    div-float/2addr v1, v2

    float-to-double v1, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-double v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-double v0, p1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lo00o000o/o00Oo0;->OooO:F

    .line 18
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public OooO0Oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)I
    .locals 3

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeRotType()Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;->PEN_ORIENTATION:Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    if-ne v0, v1, :cond_0

    return p2

    .line 2
    :cond_0
    iget-boolean v0, p0, Lo00o000o/o00Oo0;->OooO00o:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lo00o000o/o00Oo0;->OooO0O0:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeRotType()Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    move-result-object v0

    sget-object v2, Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;->PEN_ROT:Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    if-ne v0, v2, :cond_3

    .line 3
    invoke-static {}, Lcom/miui/penengine/posture/MiuiStylusPosture;->getDegree()I

    move-result p1

    const/16 p2, 0x168

    if-ltz p1, :cond_1

    if-le p1, p2, :cond_2

    .line 4
    :cond_1
    rem-int/lit16 p1, p1, 0x168

    add-int/2addr p1, p2

    rem-int/2addr p1, p2

    :cond_2
    return p1

    .line 5
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeRotType()Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    move-result-object v0

    sget-object v2, Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;->PEN_ROT:Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    if-eq v0, v2, :cond_4

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseDualBrush()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7
    invoke-static {p1}, Lo00o0OoO/o000O00O;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getShapeRotType()Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return p2

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public OooO0o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o000o/o00Oo0;->OooO0OO:Lo00o000o/o0Oo0oo;

    invoke-virtual {v0}, Lo00o000o/o0Oo0oo;->OooO0OO()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo00o000o/o00Oo0;->OooO0o0:I

    .line 3
    iput v0, p0, Lo00o000o/o00Oo0;->OooO0o:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lo00o000o/o00Oo0;->OooO0oO:F

    .line 5
    iput v0, p0, Lo00o000o/o00Oo0;->OooO0oo:F

    .line 6
    iput v0, p0, Lo00o000o/o00Oo0;->OooO:F

    return-void
.end method

.method public OooO0o0(Landroid/view/MotionEvent;F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o000o/o00Oo0;->OooO0OO:Lo00o000o/o0Oo0oo;

    invoke-virtual {v0, p1, p2}, Lo00o000o/o0Oo0oo;->OooO0O0(Landroid/view/MotionEvent;F)F

    move-result p1

    return p1
.end method
