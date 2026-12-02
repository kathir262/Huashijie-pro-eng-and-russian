.class public Lnet/huanci/hsjpro/paint/views/ArcSliderView;
.super Landroid/view/View;
.source "ArcSliderView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/ArcSliderView$OooO00o;
    }
.end annotation


# instance fields
.field private angleScale:F

.field private arcRect:Landroid/graphics/RectF;

.field private arcStrokeWidth:F

.field private arcTrackFillPaint:Landroid/graphics/Paint;

.field private arcTrackPaint:Landroid/graphics/Paint;

.field private bgPath:Landroid/graphics/Path;

.field private borderCornerRadius:F

.field private borderPaint:Landroid/graphics/Paint;

.field private borderPath:Landroid/graphics/Path;

.field private centerX:F

.field private centerY:F

.field private currentAngle:F

.field private fillPath:Landroid/graphics/Path;

.field private hasInit:Z

.field private isDragging:Z

.field private largeType:Z

.field private linePaint:Landroid/graphics/Paint;

.field private lineStrokeWidth:F

.field private listener:Lnet/huanci/hsjpro/paint/views/ArcSliderView$OooO00o;

.field private radius:F

.field private textPaddingRight:F

.field private textPaddingTop:F

.field private textPaint:Landroid/graphics/Paint;

.field private thumbPaint:Landroid/graphics/Paint;

.field private thumbPos:[F

.field private thumbRadius:F

.field private thumbStrokePaint:Landroid/graphics/Paint;

.field private thumbStrokeWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->currentAngle:F

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->isDragging:Z

    const/high16 v0, 0x41000000    # 8.0f

    .line 4
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbRadius:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcStrokeWidth:F

    .line 6
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->lineStrokeWidth:F

    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbStrokeWidth:F

    const/high16 v0, 0x41200000    # 10.0f

    .line 8
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    .line 9
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->hasInit:Z

    .line 10
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 11
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbPos:[F

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 12
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->angleScale:F

    .line 13
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->currentAngle:F

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->isDragging:Z

    const/high16 p2, 0x41000000    # 8.0f

    .line 17
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbRadius:F

    const/high16 p2, 0x3f800000    # 1.0f

    .line 18
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcStrokeWidth:F

    .line 19
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->lineStrokeWidth:F

    const/high16 p2, 0x40000000    # 2.0f

    .line 20
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbStrokeWidth:F

    const/high16 p2, 0x41200000    # 10.0f

    .line 21
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    .line 22
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->hasInit:Z

    .line 23
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 24
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbPos:[F

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 25
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->angleScale:F

    .line 26
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->currentAngle:F

    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->isDragging:Z

    const/high16 p2, 0x41000000    # 8.0f

    .line 30
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbRadius:F

    const/high16 p2, 0x3f800000    # 1.0f

    .line 31
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcStrokeWidth:F

    .line 32
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->lineStrokeWidth:F

    const/high16 p2, 0x40000000    # 2.0f

    .line 33
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbStrokeWidth:F

    const/high16 p2, 0x41200000    # 10.0f

    .line 34
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    .line 35
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->hasInit:Z

    .line 36
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 37
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbPos:[F

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 38
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->angleScale:F

    .line 39
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->init()V

    return-void
.end method

.method private getThumbPosition()[F
    .locals 7

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->currentAngle:F

    const/high16 v1, 0x43870000    # 270.0f

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerX:F

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->radius:F

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v0, v5

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    .line 4
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerY:F

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->radius:F

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbPos:[F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x1

    .line 6
    aput v0, v2, v1

    return-object v2
.end method

.method private init()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->hasInit:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->hasInit:Z

    .line 3
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcTrackPaint:Landroid/graphics/Paint;

    .line 4
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcTrackPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcStrokeWidth:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcTrackPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040514

    invoke-static {v2, v3}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcTrackPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 8
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcTrackFillPaint:Landroid/graphics/Paint;

    .line 9
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcTrackFillPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcStrokeWidth:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcTrackFillPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f0400f7

    invoke-static {v2, v4}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcTrackFillPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 13
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->linePaint:Landroid/graphics/Paint;

    .line 14
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->linePaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->lineStrokeWidth:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f040638

    invoke-static {v2, v4}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbPaint:Landroid/graphics/Paint;

    .line 18
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f040485

    invoke-static {v2, v4}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbStrokePaint:Landroid/graphics/Paint;

    .line 21
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbStrokePaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbStrokeWidth:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 23
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f040515

    invoke-static {v2, v4}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->textPaint:Landroid/graphics/Paint;

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f040349

    invoke-static {v2, v4}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->textPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO0o(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->textPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 28
    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->largeType:Z

    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->setLargeType(Z)V

    .line 29
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderPaint:Landroid/graphics/Paint;

    .line 30
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->lineStrokeWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 32
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderPath:Landroid/graphics/Path;

    .line 34
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->bgPath:Landroid/graphics/Path;

    return-void
.end method

.method private isNearArc(FF)Z
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerX:F

    sub-float/2addr p1, v0

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerY:F

    sub-float/2addr p2, v0

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->radius:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbRadius:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr p2, v0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isOnThumb(FF)Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->getThumbPosition()[F

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    aget v2, v0, v1

    sub-float/2addr p1, v2

    const/4 v2, 0x1

    .line 3
    aget v0, v0, v2

    sub-float/2addr p2, v0

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbRadius:F

    const/high16 v3, 0x40200000    # 2.5f

    mul-float/2addr v0, v3

    float-to-double v3, v0

    cmpg-double p1, p1, v3

    if-gez p1, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method private updateAngleFromTouch(FF)V
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerX:F

    sub-float/2addr p1, v0

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerY:F

    sub-float/2addr p2, v0

    float-to-double v0, p2

    float-to-double p1, p1

    .line 3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-double p1, p1

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    double-to-float p1, p1

    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    const/high16 v1, 0x43b40000    # 360.0f

    if-gez v0, :cond_0

    add-float/2addr p1, v1

    :cond_0
    const/high16 v0, 0x43870000    # 270.0f

    cmpl-float v2, p1, v0

    if-ltz v2, :cond_1

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_1

    sub-float/2addr p1, v0

    .line 5
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->currentAngle:F

    goto :goto_0

    :cond_1
    cmpl-float v1, p1, p2

    if-ltz v1, :cond_3

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    const/high16 v0, 0x43070000    # 135.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    const/high16 p1, 0x42b40000    # 90.0f

    .line 6
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->currentAngle:F

    goto :goto_0

    .line 7
    :cond_2
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->currentAngle:F

    .line 8
    :cond_3
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->listener:Lnet/huanci/hsjpro/paint/views/ArcSliderView$OooO00o;

    if-eqz p1, :cond_4

    .line 9
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->currentAngle:F

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->angleScale:F

    div-float/2addr p2, v0

    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/paint/views/ArcSliderView$OooO00o;->OooO00o(F)V

    .line 10
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public getAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->currentAngle:F

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->listener:Lnet/huanci/hsjpro/paint/views/ArcSliderView$OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/ArcSliderView$OooO00o;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->fillPath:Landroid/graphics/Path;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcTrackFillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderPath:Landroid/graphics/Path;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerX:F

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->radius:F

    sub-float v3, v1, v2

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerY:F

    sub-float v5, v4, v2

    add-float/2addr v1, v2

    add-float/2addr v4, v2

    invoke-virtual {v0, v3, v5, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 6
    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    iget-object v11, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcTrackPaint:Landroid/graphics/Paint;

    const/high16 v8, 0x43870000    # 270.0f

    const/high16 v9, 0x42b40000    # 90.0f

    const/4 v10, 0x0

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 7
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->currentAngle:F

    const/high16 v1, 0x43870000    # 270.0f

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 9
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerX:F

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->radius:F

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v0, v5

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    .line 10
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerY:F

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->radius:F

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v2, v5

    add-float/2addr v0, v2

    .line 11
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v2, v5

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    .line 14
    iget v5, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerX:F

    mul-float/2addr v2, v4

    add-float v9, v5, v2

    .line 15
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerY:F

    mul-float/2addr v3, v4

    add-float v10, v2, v3

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->bgPath:Landroid/graphics/Path;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 18
    iget v7, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerX:F

    iget v8, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerY:F

    iget-object v11, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->linePaint:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 20
    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->largeType:Z

    if-eqz v2, :cond_0

    .line 21
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbRadius:F

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 22
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbRadius:F

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v1, 0x42b40000    # 90.0f

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->currentAngle:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "qsM="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->textPaddingRight:F

    sub-float/2addr v1, v2

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->textPaddingTop:F

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    int-to-float p3, p3

    iget-boolean p4, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->largeType:Z

    if-eqz p4, :cond_0

    const/high16 p4, 0x41200000    # 10.0f

    goto :goto_0

    :cond_0
    const/high16 p4, 0x40800000    # 4.0f

    :goto_0
    div-float/2addr p3, p4

    const/4 p4, 0x0

    .line 3
    iput p4, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerX:F

    int-to-float p2, p2

    .line 4
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerY:F

    int-to-float p1, p1

    sub-float v0, p1, p3

    sub-float p3, p2, p3

    .line 5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->radius:F

    const/high16 v0, 0x42480000    # 50.0f

    .line 6
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->radius:F

    .line 7
    iget p3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->lineStrokeWidth:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p3, v0

    div-float/2addr p3, v0

    sub-float/2addr p1, v1

    sub-float/2addr p2, p3

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderPath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderPath:Landroid/graphics/Path;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    add-float/2addr v3, v1

    invoke-virtual {v2, v3, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderPath:Landroid/graphics/Path;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    sub-float v3, p1, v3

    invoke-virtual {v2, v3, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    mul-float v4, v3, v0

    sub-float v4, p1, v4

    mul-float/2addr v3, v0

    add-float/2addr v3, p3

    invoke-virtual {v2, v4, p3, p1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderPath:Landroid/graphics/Path;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    const/high16 v4, -0x3d4c0000    # -90.0f

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderPath:Landroid/graphics/Path;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    sub-float v3, p2, v3

    invoke-virtual {v2, p1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 14
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    mul-float v6, v3, v0

    sub-float v6, p1, v6

    mul-float/2addr v3, v0

    sub-float v3, p2, v3

    invoke-virtual {v2, v6, v3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderPath:Landroid/graphics/Path;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, p4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 16
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderPath:Landroid/graphics/Path;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    add-float/2addr v3, v1

    invoke-virtual {v2, v3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    mul-float v6, v3, v0

    sub-float v6, p2, v6

    mul-float/2addr v3, v0

    add-float/2addr v3, v1

    invoke-virtual {v2, v1, v6, v3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderPath:Landroid/graphics/Path;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v5, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 19
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderPath:Landroid/graphics/Path;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    add-float/2addr v3, p3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    mul-float v6, v3, v0

    add-float/2addr v6, v1

    mul-float/2addr v3, v0

    add-float/2addr v3, p3

    invoke-virtual {v2, v1, p3, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderPath:Landroid/graphics/Path;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    const/high16 v6, 0x43340000    # 180.0f

    invoke-virtual {v2, v3, v6, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 22
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderPath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 23
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->bgPath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 24
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->bgPath:Landroid/graphics/Path;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    add-float/2addr v3, v1

    invoke-virtual {v2, v3, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 25
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->bgPath:Landroid/graphics/Path;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    sub-float v3, p1, v3

    invoke-virtual {v2, v3, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 26
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    mul-float v7, v3, v0

    sub-float v7, p1, v7

    mul-float/2addr v3, v0

    add-float/2addr v3, p3

    invoke-virtual {v2, v7, p3, p1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->bgPath:Landroid/graphics/Path;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 28
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->bgPath:Landroid/graphics/Path;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    sub-float v3, p2, v3

    invoke-virtual {v2, p1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 29
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    mul-float v4, v3, v0

    sub-float v4, p1, v4

    mul-float/2addr v3, v0

    sub-float v3, p2, v3

    invoke-virtual {v2, v4, v3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 30
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->bgPath:Landroid/graphics/Path;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v2, p4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 31
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->bgPath:Landroid/graphics/Path;

    iget p4, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    add-float/2addr p4, v1

    invoke-virtual {p1, p4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 32
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    iget p4, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    mul-float v2, p4, v0

    sub-float v2, p2, v2

    mul-float/2addr p4, v0

    add-float/2addr p4, v1

    invoke-virtual {p1, v1, v2, p4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->bgPath:Landroid/graphics/Path;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, v5, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->bgPath:Landroid/graphics/Path;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    add-float/2addr p2, p3

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 35
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    mul-float p4, p2, v0

    add-float/2addr p4, v1

    mul-float/2addr p2, v0

    add-float/2addr p2, p3

    invoke-virtual {p1, v1, p3, p4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->bgPath:Landroid/graphics/Path;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcRect:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, v6, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 37
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->bgPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 38
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->fillPath:Landroid/graphics/Path;

    .line 39
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderCornerRadius:F

    .line 40
    iget p3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerX:F

    .line 41
    iget p4, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerY:F

    sub-float v1, p4, p2

    add-float v2, p3, p2

    .line 42
    invoke-virtual {p1, p3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 43
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->fillPath:Landroid/graphics/Path;

    iget p3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerX:F

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerY:F

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->radius:F

    sub-float/2addr v1, v3

    invoke-virtual {p1, p3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 44
    new-instance p1, Landroid/graphics/RectF;

    iget p3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerX:F

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->radius:F

    sub-float v3, p3, v1

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerY:F

    sub-float v6, v4, v1

    add-float/2addr p3, v1

    add-float/2addr v4, v1

    invoke-direct {p1, v3, v6, p3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 45
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->fillPath:Landroid/graphics/Path;

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {p3, p1, v1, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 46
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->fillPath:Landroid/graphics/Path;

    invoke-virtual {p1, v2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 47
    new-instance p1, Landroid/graphics/RectF;

    iget p3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerX:F

    iget p4, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->centerY:F

    mul-float/2addr p2, v0

    sub-float v0, p4, p2

    add-float/2addr p2, p3

    invoke-direct {p1, p3, v0, p2, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 48
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->fillPath:Landroid/graphics/Path;

    invoke-virtual {p2, p1, v5, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 49
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->fillPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->isDragging:Z

    if-eqz v2, :cond_6

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->largeType:Z

    if-eqz p1, :cond_1

    .line 6
    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->updateAngleFromTouch(FF)V

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->isDragging:Z

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->largeType:Z

    if-eqz v2, :cond_6

    .line 9
    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->isOnThumb(FF)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10
    iput-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->isDragging:Z

    .line 11
    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->updateAngleFromTouch(FF)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    return v3

    .line 14
    :cond_5
    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->isNearArc(FF)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 15
    iput-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->isDragging:Z

    .line 16
    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->updateAngleFromTouch(FF)V

    return v3

    .line 17
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcTrackPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    const v1, 0x7f040514

    .line 2
    invoke-static {p1, v1}, LOooOOO/OooOO0;->OooO0O0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->arcTrackFillPaint:Landroid/graphics/Paint;

    const v2, 0x7f0400f7

    invoke-static {p1, v2}, LOooOOO/OooOO0;->OooO0O0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->linePaint:Landroid/graphics/Paint;

    const v2, 0x7f0400f3

    invoke-static {p1, v2}, LOooOOO/OooOO0;->OooO0O0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbPaint:Landroid/graphics/Paint;

    const v2, 0x7f040485

    invoke-static {p1, v2}, LOooOOO/OooOO0;->OooO0O0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->thumbStrokePaint:Landroid/graphics/Paint;

    const v2, 0x7f040515

    invoke-static {p1, v2}, LOooOOO/OooOO0;->OooO0O0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->textPaint:Landroid/graphics/Paint;

    const v2, 0x7f040349

    invoke-static {p1, v2}, LOooOOO/OooOO0;->OooO0O0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->borderPaint:Landroid/graphics/Paint;

    invoke-static {p1, v1}, LOooOOO/OooOO0;->OooO0O0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public setAngle(F)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->angleScale:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->currentAngle:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->listener:Lnet/huanci/hsjpro/paint/views/ArcSliderView$OooO00o;

    if-eqz p1, :cond_0

    .line 4
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->currentAngle:F

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->angleScale:F

    div-float/2addr v0, v1

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/ArcSliderView$OooO00o;->OooO00o(F)V

    :cond_0
    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->largeType:Z

    if-nez p1, :cond_1

    move-object p1, p0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setLargeType(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->largeType:Z

    const/high16 v0, 0x41300000    # 11.0f

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO0o(F)I

    move-result v0

    int-to-float v0, v0

    if-eqz p1, :cond_0

    const/high16 p1, 0x41200000    # 10.0f

    .line 3
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->textPaddingTop:F

    .line 4
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->textPaddingRight:F

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40a00000    # 5.0f

    .line 5
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->textPaddingTop:F

    .line 6
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->textPaddingRight:F

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->largeType:Z

    if-nez p1, :cond_1

    move-object p1, p0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setListener(Lnet/huanci/hsjpro/paint/views/ArcSliderView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->listener:Lnet/huanci/hsjpro/paint/views/ArcSliderView$OooO00o;

    return-void
.end method
