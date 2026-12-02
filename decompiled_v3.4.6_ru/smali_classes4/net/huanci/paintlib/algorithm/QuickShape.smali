.class public Lnet/huanci/paintlib/algorithm/QuickShape;
.super Ljava/lang/Object;
.source "QuickShape.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;,
        Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;,
        Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;,
        Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;
    }
.end annotation


# static fields
.field public static final OooOOoo:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public OooO:Lo00o00o0/o00000;

.field public OooO00o:J

.field public OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

.field public OooO0OO:[F

.field public OooO0Oo:[F

.field public OooO0o:Lo00o00o0/o00000;

.field public final OooO0o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo00o00o0/o00000;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0oO:F

.field public final OooO0oo:F

.field public OooOO0:Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;

.field public final OooOO0O:Landroid/os/Handler;

.field public OooOO0o:Lnet/huanci/paintlib/views/PaintView;

.field public OooOOO:Z

.field public OooOOO0:Z

.field public final OooOOOO:F

.field public OooOOOo:Z

.field public final OooOOo:Landroid/graphics/RectF;

.field public OooOOo0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOoo:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Unknown:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oO:F

    const/high16 v0, 0x40800000    # 4.0f

    .line 5
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oo:F

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0O:Landroid/os/Handler;

    const/high16 v0, 0x41200000    # 10.0f

    .line 7
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOOO:F

    .line 8
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo:Landroid/graphics/RectF;

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/algorithm/QuickShape;JFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOoo(JFF)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/algorithm/QuickShape;JFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOooO(JFF)V

    return-void
.end method

.method public static OooOO0o(Lo00o00o0/o00000;Lo00o00o0/o00000;)D
    .locals 4

    .line 1
    iget v0, p1, Lo00o00o0/o00000O0;->OooO00o:F

    float-to-double v0, v0

    iget v2, p0, Lo00o00o0/o00000O0;->OooO00o:F

    float-to-double v2, v2

    sub-double/2addr v0, v2

    iget p1, p1, Lo00o00o0/o00000O0;->OooO0O0:F

    float-to-double v2, p1

    iget p0, p0, Lo00o00o0/o00000O0;->OooO0O0:F

    float-to-double p0, p0

    sub-double/2addr v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method private synthetic OooOoo(JFF)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo0:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO0:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOOo:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o:Lo00o00o0/o00000;

    if-eqz p1, :cond_0

    .line 2
    iget p2, p1, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr p2, p3

    .line 3
    iget p1, p1, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr p1, p4

    mul-float/2addr p2, p2

    mul-float/2addr p1, p1

    add-float/2addr p2, p1

    .line 4
    iget p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oo:F

    mul-float/2addr p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0:Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;

    invoke-interface {p1}, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO00o()V

    :cond_0
    return-void
.end method

.method private synthetic OooOooO(JFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o:Lnet/huanci/paintlib/views/PaintView;

    new-instance v7, Lo00OoOOo/o0000O0O;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lo00OoOOo/o0000O0O;-><init>(Lnet/huanci/paintlib/algorithm/QuickShape;JFF)V

    invoke-virtual {v0, v7}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static Oooo(Lo00o00o0/o00000;Lo00o00o0/o00000;)F
    .locals 2

    .line 1
    iget v0, p0, Lo00o00o0/o00000O0;->OooO00o:F

    iget v1, p1, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v0, v1

    .line 2
    iget p0, p0, Lo00o00o0/o00000O0;->OooO0O0:F

    iget p1, p1, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr p0, p1

    mul-float/2addr v0, v0

    mul-float/2addr p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public static Oooo0oo(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    new-array v1, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    .line 3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_3

    add-int/lit8 v4, v3, -0x2

    .line 4
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v5, v0, -0x1

    add-int/lit8 v6, v3, 0x2

    .line 5
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x0

    move v7, v4

    :goto_2
    if-gt v7, v5, :cond_2

    .line 6
    aget v8, v1, v7

    add-float/2addr v6, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x1

    int-to-float v4, v5

    div-float/2addr v6, v4

    .line 7
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static OoooO0(Lo00o00o0/o00000;Lo00o00o0/o00000;Lo00o00o0/o00000;)D
    .locals 13

    .line 1
    iget v0, p1, Lo00o00o0/o00000O0;->OooO00o:F

    float-to-double v0, v0

    iget v2, p0, Lo00o00o0/o00000O0;->OooO00o:F

    float-to-double v3, v2

    sub-double/2addr v0, v3

    iget p1, p1, Lo00o00o0/o00000O0;->OooO0O0:F

    float-to-double v3, p1

    iget p0, p0, Lo00o00o0/o00000O0;->OooO0O0:F

    float-to-double v5, p0

    sub-double/2addr v3, v5

    .line 2
    iget p1, p2, Lo00o00o0/o00000O0;->OooO00o:F

    float-to-double v5, p1

    float-to-double v7, v2

    sub-double/2addr v5, v7

    iget p1, p2, Lo00o00o0/o00000O0;->OooO0O0:F

    float-to-double p1, p1

    float-to-double v7, p0

    sub-double/2addr p1, v7

    .line 3
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    mul-double/2addr v7, v9

    const-wide/16 v9, 0x0

    cmpl-double p0, v7, v9

    if-nez p0, :cond_0

    return-wide v9

    :cond_0
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v5

    mul-double/2addr v3, p1

    add-double/2addr v0, v3

    div-double/2addr v0, v7

    .line 4
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {v9, v10, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static OoooO00(Landroid/graphics/PointF;Lo00o00o0/o00000;Landroid/graphics/PointF;)D
    .locals 11

    .line 1
    iget v0, p1, Lo00o00o0/o00000O0;->OooO00o:F

    iget v1, p0, Landroid/graphics/PointF;->x:F

    sub-float v1, v0, v1

    float-to-double v1, v1

    iget p1, p1, Lo00o00o0/o00000O0;->OooO0O0:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float p0, p1, p0

    float-to-double v3, p0

    .line 2
    iget p0, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr p0, v0

    float-to-double v5, p0

    iget p0, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p1

    float-to-double p0, p0

    mul-double v7, v1, p0

    mul-double v9, v3, v5

    sub-double/2addr v7, v9

    mul-double/2addr v1, v5

    mul-double/2addr v3, p0

    add-double/2addr v1, v3

    .line 3
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final OooO(Ljava/util/ArrayList;Z)D
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lo00o00o0/o00000;",
            ">;Z)D"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x2

    if-ge v2, v5, :cond_0

    return-wide v3

    :cond_0
    if-eqz p2, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v2, -0x1

    :goto_0
    const-wide/16 v6, 0x0

    .line 2
    iget-object v8, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move v10, v9

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo00o00o0/o00000;

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move v14, v9

    :goto_2
    if-ge v14, v5, :cond_3

    .line 3
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo00o00o0/o00000;

    add-int/lit8 v14, v14, 0x1

    rem-int v3, v14, v2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00o0/o00000;

    invoke-virtual {v0, v11, v15, v3}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0O(Lo00o00o0/o00000;Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v3

    cmpg-double v15, v3, v12

    if-gez v15, :cond_2

    move-wide v12, v3

    :cond_2
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_3
    add-double/2addr v6, v12

    add-int/lit8 v10, v10, 0x1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_4
    if-lez v10, :cond_5

    int-to-double v1, v10

    div-double/2addr v6, v1

    .line 4
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOOO()D

    move-result-wide v1

    div-double v3, v6, v1

    goto :goto_3

    :cond_5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_3
    return-wide v3
.end method

.method public OooO0OO(FFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0:Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOOo:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO0:Z

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x3e8

    if-ge v0, v1, :cond_6

    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO00o:J

    sub-long/2addr v0, v2

    const-wide v2, 0x159b4fa00L

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    goto/16 :goto_1

    .line 5
    :cond_2
    new-instance v0, Lo00o00o0/o00000;

    invoke-direct {v0, p1, p2, p3}, Lo00o00o0/o00000;-><init>(FFF)V

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o:Lo00o00o0/o00000;

    .line 7
    iget-object p3, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 8
    iget-object p3, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo:Landroid/graphics/RectF;

    invoke-virtual {p3, p1, p2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO00o:J

    goto :goto_0

    .line 10
    :cond_3
    iget-object p3, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo:Landroid/graphics/RectF;

    iget v1, p3, Landroid/graphics/RectF;->left:F

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p3, Landroid/graphics/RectF;->left:F

    .line 11
    iget-object p3, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo:Landroid/graphics/RectF;

    iget v1, p3, Landroid/graphics/RectF;->right:F

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p3, Landroid/graphics/RectF;->right:F

    .line 12
    iget-object p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo:Landroid/graphics/RectF;

    iget p3, p1, Landroid/graphics/RectF;->top:F

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p3

    iput p3, p1, Landroid/graphics/RectF;->top:F

    .line 13
    iget-object p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo:Landroid/graphics/RectF;

    iget p3, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 14
    :goto_0
    iget-object p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-boolean p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO0:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x2

    if-le p1, p2, :cond_5

    const/4 p1, 0x1

    .line 16
    iget-object p2, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO:Lo00o00o0/o00000;

    if-eqz p2, :cond_4

    .line 17
    iget p3, v0, Lo00o00o0/o00000O0;->OooO00o:F

    iget v1, p2, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr p3, v1

    .line 18
    iget v1, v0, Lo00o00o0/o00000O0;->OooO0O0:F

    iget p2, p2, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v1, p2

    mul-float/2addr p3, p3

    mul-float/2addr v1, v1

    add-float/2addr p3, v1

    .line 19
    iget p2, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oo:F

    mul-float/2addr p2, p2

    cmpg-float p2, p3, p2

    if-gez p2, :cond_4

    const/4 p1, 0x0

    :cond_4
    if-eqz p1, :cond_5

    .line 20
    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO:Lo00o00o0/o00000;

    .line 21
    iget v5, v0, Lo00o00o0/o00000O0;->OooO00o:F

    .line 22
    iget v6, v0, Lo00o00o0/o00000O0;->OooO0O0:F

    .line 23
    iget-wide p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo0:J

    const-wide/16 v0, 0x1

    add-long v3, p1, v0

    iput-wide v3, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo0:J

    .line 24
    iget-object p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0O:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0O:Landroid/os/Handler;

    new-instance p2, Lo00OoOOo/o000OO;

    move-object v1, p2

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lo00OoOOo/o000OO;-><init>(Lnet/huanci/paintlib/algorithm/QuickShape;JFF)V

    .line 26
    invoke-virtual {p0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOo0()J

    move-result-wide v0

    .line 27
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void

    .line 28
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0()V

    :cond_7
    :goto_2
    return-void
.end method

.method public final OooO0Oo()[F
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    .line 2
    :cond_0
    new-array v3, v0, [F

    .line 3
    new-array v4, v0, [F

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_1

    .line 4
    iget-object v6, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo00o00o0/o00000;

    .line 5
    iget v7, v6, Lo00o00o0/o00000O0;->OooO00o:F

    aput v7, v3, v5

    .line 6
    iget v6, v6, Lo00o00o0/o00000O0;->OooO0O0:F

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v1, [F

    .line 7
    new-instance v1, Lo00OoOOo/o0000oo;

    invoke-direct {v1}, Lo00OoOOo/o0000oo;-><init>()V

    .line 8
    invoke-virtual {v1, v3, v4, v0}, Lo00OoOOo/o0000oo;->OooO0O0([F[F[F)V

    const/4 v1, 0x2

    .line 9
    aget v3, v0, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const/4 v5, 0x3

    .line 10
    aget v6, v0, v5

    div-float/2addr v6, v4

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v8, v3, v7

    if-ltz v8, :cond_4

    cmpg-float v7, v6, v7

    if-gez v7, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    iget-object v7, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    aget v8, v7, v1

    .line 12
    aget v7, v7, v5

    mul-float/2addr v8, v4

    cmpl-float v8, v3, v8

    if-gtz v8, :cond_4

    mul-float/2addr v7, v4

    cmpl-float v4, v6, v7

    if-lez v4, :cond_3

    goto :goto_1

    :cond_3
    aput v3, v0, v1

    aput v6, v0, v5

    return-object v0

    :cond_4
    :goto_1
    return-object v2
.end method

.method public final OooO0o(FFFFFF)[F
    .locals 8

    sub-float v0, p4, p6

    mul-float v1, p1, v0

    sub-float v2, p6, p2

    mul-float v3, p3, v2

    add-float/2addr v1, v3

    sub-float v3, p2, p4

    mul-float v4, p5, v3

    add-float/2addr v1, v4

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v1, v4

    .line 1
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v4, v4, v6

    if-gez v4, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    mul-float v4, p1, p1

    mul-float v5, p2, p2

    add-float/2addr v4, v5

    mul-float/2addr v0, v4

    mul-float v5, p3, p3

    mul-float/2addr p4, p4

    add-float/2addr v5, p4

    mul-float/2addr v2, v5

    add-float/2addr v0, v2

    mul-float p4, p5, p5

    mul-float/2addr p6, p6

    add-float/2addr p4, p6

    mul-float/2addr v3, p4

    add-float/2addr v0, v3

    div-float/2addr v0, v1

    sub-float p6, p5, p3

    mul-float/2addr v4, p6

    sub-float p5, p1, p5

    mul-float/2addr v5, p5

    add-float/2addr v4, v5

    sub-float/2addr p3, p1

    mul-float/2addr p4, p3

    add-float/2addr v4, p4

    div-float/2addr v4, v1

    sub-float/2addr p1, v0

    mul-float/2addr p1, p1

    sub-float/2addr p2, v4

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    const/4 p2, 0x3

    new-array p2, p2, [F

    const/4 p3, 0x0

    aput v0, p2, p3

    const/4 p3, 0x1

    aput v4, p2, p3

    const/4 p3, 0x2

    aput p1, p2, p3

    return-object p2
.end method

.method public final OooO0o0(FFF)D
    .locals 11

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    .line 1
    iget-object v5, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo00o00o0/o00000;

    .line 2
    iget v7, v6, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v7, p1

    float-to-double v7, v7

    .line 3
    iget v6, v6, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v6, p2

    float-to-double v9, v6

    mul-double/2addr v7, v7

    mul-double/2addr v9, v9

    add-double/2addr v7, v9

    .line 4
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    float-to-double v8, p3

    sub-double/2addr v6, v8

    .line 5
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    add-double/2addr v3, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    int-to-double p1, v0

    div-double/2addr v3, p1

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOOO()D

    move-result-wide p1

    div-double v1, v3, p1

    :cond_2
    return-wide v1
.end method

.method public final OooO0oO()D
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oo([F)D

    move-result-wide v0

    return-wide v0
.end method

.method public final OooO0oo([F)D
    .locals 22

    const/4 v0, 0x0

    .line 1
    aget v1, p1, v0

    const/4 v2, 0x1

    .line 2
    aget v2, p1, v2

    const/4 v3, 0x2

    .line 3
    aget v3, p1, v3

    const/4 v4, 0x3

    .line 4
    aget v4, p1, v4

    const/4 v5, 0x4

    .line 5
    aget v5, p1, v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    .line 6
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    .line 7
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    const/4 v9, 0x0

    cmpl-float v10, v3, v9

    if-lez v10, :cond_3

    cmpl-float v9, v4, v9

    if-gtz v9, :cond_0

    goto/16 :goto_2

    :cond_0
    const-wide/16 v9, 0x0

    move-object/from16 v11, p0

    .line 8
    iget-object v12, v11, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo00o00o0/o00000;

    .line 9
    iget v14, v13, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v14, v1

    float-to-double v14, v14

    .line 10
    iget v13, v13, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v13, v2

    move/from16 v16, v1

    move/from16 v17, v2

    float-to-double v1, v13

    mul-double v18, v14, v7

    mul-double v20, v1, v5

    move-object/from16 p1, v12

    add-double v11, v18, v20

    neg-double v13, v14

    mul-double/2addr v13, v5

    mul-double/2addr v1, v7

    add-double/2addr v13, v1

    .line 11
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    move-wide/from16 v20, v5

    float-to-double v5, v3

    div-double v5, v18, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    move-wide/from16 v18, v7

    float-to-double v7, v4

    div-double/2addr v1, v7

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    div-double v1, v5, v1

    mul-double/2addr v11, v11

    mul-double/2addr v13, v13

    add-double/2addr v11, v13

    .line 13
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    sub-double/2addr v5, v1

    .line 14
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    add-double/2addr v9, v1

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move/from16 v1, v16

    move/from16 v2, v17

    move-wide/from16 v7, v18

    move-wide/from16 v5, v20

    goto :goto_0

    :cond_1
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-lez v0, :cond_2

    int-to-double v0, v0

    div-double/2addr v9, v0

    .line 15
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOOO()D

    move-result-wide v0

    div-double v14, v9, v0

    goto :goto_1

    :cond_2
    move-wide v14, v5

    :goto_1
    return-wide v14

    :cond_3
    :goto_2
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    return-wide v0
.end method

.method public OooOO0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOOo:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOOo:Z

    .line 3
    iget-wide v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo0:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo0:J

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0O:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final OooOO0O(Lo00o00o0/o00000;Lo00o00o0/o00000;Lo00o00o0/o00000;)D
    .locals 8

    .line 1
    iget v0, p3, Lo00o00o0/o00000O0;->OooO00o:F

    iget v1, p2, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v0, v1

    .line 2
    iget p3, p3, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v2, p2, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr p3, v2

    mul-float v3, v0, v0

    mul-float v4, p3, p3

    add-float/2addr v3, v4

    float-to-double v4, v3

    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v4, v4, v6

    if-gez v4, :cond_0

    .line 3
    invoke-static {p1, p2}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o(Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide p1

    return-wide p1

    .line 4
    :cond_0
    iget p2, p1, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float v4, p2, v1

    mul-float/2addr v4, v0

    iget p1, p1, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float v5, p1, v2

    mul-float/2addr v5, p3

    add-float/2addr v4, v5

    div-float/2addr v4, v3

    const/4 v3, 0x0

    cmpg-float v5, v4, v3

    const/high16 v6, 0x3f800000    # 1.0f

    if-gez v5, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    cmpl-float v3, v4, v6

    if-lez v3, :cond_2

    move v4, v6

    :cond_2
    :goto_0
    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    sub-float/2addr p2, v1

    mul-float/2addr p3, v4

    add-float/2addr v2, p3

    sub-float/2addr p1, v2

    mul-float/2addr p2, p2

    mul-float/2addr p1, p1

    add-float/2addr p2, p1

    float-to-double p1, p2

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    return-wide p1
.end method

.method public final OooOOO()[F
    .locals 32

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    return-object v3

    :cond_0
    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    :goto_0
    if-ge v7, v1, :cond_1

    .line 2
    iget-object v4, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00o0/o00000;

    .line 3
    iget v2, v4, Lo00o00o0/o00000O0;->OooO00o:F

    float-to-double v5, v2

    iget v2, v4, Lo00o00o0/o00000O0;->OooO0O0:F

    float-to-double v3, v2

    mul-double v26, v5, v5

    mul-double v28, v3, v3

    add-double v8, v8, v26

    add-double v14, v14, v28

    mul-double v30, v5, v3

    add-double v10, v10, v30

    add-double/2addr v12, v5

    add-double v16, v16, v3

    mul-double v30, v26, v5

    add-double v18, v18, v30

    mul-double v30, v28, v3

    add-double v24, v24, v30

    mul-double v5, v5, v28

    add-double v20, v20, v5

    mul-double v3, v3, v26

    add-double v22, v22, v3

    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    int-to-double v1, v1

    add-double v18, v18, v20

    add-double v22, v22, v24

    add-double v3, v8, v14

    mul-double v5, v14, v1

    mul-double v20, v16, v16

    sub-double v5, v5, v20

    mul-double v20, v8, v5

    mul-double v24, v10, v1

    mul-double v26, v16, v12

    sub-double v24, v24, v26

    mul-double v26, v10, v24

    sub-double v20, v20, v26

    mul-double v26, v10, v16

    mul-double v28, v14, v12

    sub-double v26, v26, v28

    mul-double v28, v12, v26

    add-double v20, v20, v28

    .line 4
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v28

    const-wide v30, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpg-double v7, v28, v30

    if-gez v7, :cond_2

    const/4 v7, 0x0

    return-object v7

    :cond_2
    mul-double v5, v5, v18

    mul-double v1, v1, v22

    mul-double v28, v16, v3

    sub-double v1, v1, v28

    mul-double v28, v10, v1

    sub-double v5, v5, v28

    mul-double v16, v16, v22

    mul-double/2addr v14, v3

    sub-double v28, v16, v14

    mul-double v28, v28, v12

    add-double v5, v5, v28

    div-double v5, v5, v20

    mul-double/2addr v1, v8

    mul-double v24, v24, v18

    sub-double v1, v1, v24

    mul-double/2addr v3, v10

    mul-double v22, v22, v12

    sub-double v3, v3, v22

    mul-double/2addr v12, v3

    add-double/2addr v1, v12

    div-double v1, v1, v20

    sub-double v14, v14, v16

    mul-double/2addr v8, v14

    mul-double/2addr v10, v3

    sub-double/2addr v8, v10

    mul-double v18, v18, v26

    add-double v8, v8, v18

    div-double v8, v8, v20

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v3

    div-double/2addr v1, v3

    mul-double v3, v5, v5

    add-double/2addr v8, v3

    mul-double v3, v1, v1

    add-double/2addr v8, v3

    const-wide/16 v3, 0x0

    cmpg-double v3, v8, v3

    if-gtz v3, :cond_3

    const/4 v3, 0x0

    return-object v3

    :cond_3
    const/4 v3, 0x3

    new-array v3, v3, [F

    double-to-float v4, v5

    const/4 v5, 0x0

    aput v4, v3, v5

    double-to-float v1, v1

    const/4 v2, 0x1

    aput v1, v3, v2

    const/4 v1, 0x2

    .line 5
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    aput v2, v3, v1

    return-object v3
.end method

.method public OooOOO0()Lo00o000o/oo000o;
    .locals 56

    move-object/from16 v7, p0

    .line 1
    iget-boolean v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOOo:Z

    const/4 v8, 0x0

    if-nez v0, :cond_75

    iget-boolean v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_45

    .line 2
    :cond_0
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x2

    if-ge v0, v9, :cond_1

    return-object v8

    .line 3
    :cond_1
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOOO:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOOO:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    return-object v8

    .line 4
    :cond_2
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    .line 5
    iget-object v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    add-float v2, v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 6
    iget-object v4, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v4}, Landroid/opengl/GLSurfaceView;->getWidth()I

    move-result v4

    iget-object v5, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v5}, Landroid/opengl/GLSurfaceView;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    const/high16 v10, 0x42c80000    # 100.0f

    div-float v5, v4, v10

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v6, v5

    const/high16 v11, 0x41200000    # 10.0f

    div-float/2addr v2, v11

    const/high16 v11, 0x40800000    # 4.0f

    .line 7
    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v11}, LOooOOO/OooO;->OooO00o(F)I

    move-result v11

    int-to-float v11, v11

    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v14, Ljava/util/Stack;

    invoke-direct {v14}, Ljava/util/Stack;-><init>()V

    .line 12
    new-instance v15, Ljava/util/Stack;

    invoke-direct {v15}, Ljava/util/Stack;-><init>()V

    const/4 v8, 0x0

    .line 13
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v10, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v3, 0x1

    sub-int/2addr v10, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    .line 15
    :goto_0
    invoke-virtual {v14}, Ljava/util/Stack;->empty()Z

    move-result v17

    if-nez v17, :cond_5

    .line 16
    invoke-virtual {v14}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 17
    invoke-virtual {v15}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 18
    invoke-virtual {v7, v3, v9, v2}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0oO(IIF)Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;

    move-result-object v3

    if-nez v10, :cond_3

    move-object v10, v3

    .line 19
    :cond_3
    iget-boolean v9, v3, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0Oo:Z

    if-eqz v9, :cond_4

    .line 20
    iget v9, v3, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0OO:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget v9, v3, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0O0:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget v9, v3, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO00o:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget v3, v3, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0OO:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 24
    :cond_4
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 v3, 0x1

    const/4 v9, 0x2

    goto :goto_0

    .line 25
    :cond_5
    iget-object v2, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;

    iget v3, v3, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO00o:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00o0/o00000;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v8

    .line 26
    :goto_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 27
    iget-object v3, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;

    iget v9, v9, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0O0:I

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00o0/o00000;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 28
    :cond_6
    iget-object v2, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [F

    .line 29
    iget-object v3, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [F

    move v9, v8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    .line 30
    :goto_3
    iget-object v12, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v9, v12, :cond_7

    .line 31
    iget-object v12, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo00o00o0/o00000;

    .line 32
    iget v14, v12, Lo00o00o0/o00000O0;->OooO00o:F

    aput v14, v2, v9

    .line 33
    iget v12, v12, Lo00o00o0/o00000O0;->OooO0O0:F

    aput v12, v3, v9

    float-to-double v14, v14

    add-double v20, v20, v14

    float-to-double v14, v12

    add-double v22, v22, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 34
    :cond_7
    new-instance v9, Lo00OoOOo/o0000oo;

    invoke-direct {v9}, Lo00OoOOo/o0000oo;-><init>()V

    const/4 v12, 0x5

    new-array v14, v12, [F

    .line 35
    iput-object v14, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    .line 36
    invoke-virtual {v9, v2, v3, v14}, Lo00OoOOo/o0000oo;->OooO0O0([F[F[F)V

    .line 37
    iget-object v2, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    invoke-virtual {v2}, [F->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v3, 0x2

    .line 38
    aget v9, v2, v3

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v9, v14

    aput v9, v2, v3

    const/4 v9, 0x3

    .line 39
    aget v15, v2, v9

    div-float/2addr v15, v14

    aput v15, v2, v9

    .line 40
    iget-object v14, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    aget v15, v14, v3

    aget v14, v14, v9

    sub-float/2addr v15, v14

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v14

    float-to-double v14, v14

    iget-object v12, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    aget v19, v12, v3

    aget v25, v12, v9

    add-float v19, v19, v25

    const/high16 v16, 0x40000000    # 2.0f

    div-float v8, v19, v16

    move-object/from16 v26, v10

    float-to-double v9, v8

    const-wide v27, 0x3fc999999999999aL    # 0.2

    mul-double v9, v9, v27

    cmpg-double v8, v14, v9

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-gez v8, :cond_8

    .line 41
    aget v8, v12, v3

    const/4 v14, 0x3

    aget v15, v12, v14

    add-float/2addr v8, v15

    div-float v8, v8, v16

    div-float v8, v8, v16

    aput v8, v12, v3

    .line 42
    aget v8, v12, v3

    aput v8, v12, v14

    .line 43
    aput v9, v12, v10

    goto :goto_4

    :cond_8
    const/4 v14, 0x3

    .line 44
    aget v8, v12, v3

    div-float v8, v8, v16

    aput v8, v12, v3

    .line 45
    aget v3, v12, v14

    div-float v3, v3, v16

    aput v3, v12, v14

    .line 46
    :goto_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x1

    sub-int/2addr v3, v8

    .line 47
    new-instance v12, Lo00o00o0/o00000;

    iget-object v14, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    const/4 v15, 0x0

    aget v10, v14, v15

    aget v14, v14, v8

    invoke-direct {v12, v10, v14, v9}, Lo00o00o0/o00000;-><init>(FFF)V

    .line 48
    new-instance v8, Lo00o00o0/o00000;

    iget-object v10, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    int-to-double v14, v10

    div-double v14, v20, v14

    double-to-float v10, v14

    iget-object v14, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    int-to-double v14, v14

    div-double v14, v22, v14

    double-to-float v14, v14

    invoke-direct {v8, v10, v14, v9}, Lo00o00o0/o00000;-><init>(FFF)V

    .line 49
    iget-object v10, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    const/4 v14, 0x2

    aget v15, v10, v14

    const/16 v20, 0x3

    aget v10, v10, v20

    invoke-static {v15, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    .line 50
    iget-object v15, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    aget v9, v15, v14

    aget v14, v15, v20

    invoke-static {v9, v14}, Ljava/lang/Math;->max(FF)F

    move-result v9

    cmpl-float v4, v10, v4

    if-gtz v4, :cond_a

    .line 51
    invoke-static {v12, v8}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o(Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v14

    move v8, v5

    float-to-double v4, v9

    cmpl-double v4, v14, v4

    if-gtz v4, :cond_b

    const/4 v4, 0x0

    cmpl-float v5, v10, v4

    if-gtz v5, :cond_9

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    goto :goto_6

    :cond_a
    move v8, v5

    :cond_b
    :goto_5
    const/4 v4, 0x1

    .line 52
    :goto_6
    iget-object v5, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    const/4 v10, 0x2

    aget v14, v5, v10

    const/4 v15, 0x3

    aget v5, v5, v15

    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v14, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    move-object/from16 v20, v2

    aget v2, v14, v10

    aget v10, v14, v15

    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v5, v2

    .line 53
    iget-object v2, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00o0/o00000;

    .line 54
    iget-object v10, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x1

    sub-int/2addr v14, v15

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo00o00o0/o00000;

    .line 55
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo00o00o0/o00000;

    .line 56
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    const-wide v22, 0x3fd999999999999aL    # 0.4

    const-wide v29, 0x400921fb54442d18L    # Math.PI

    const-wide v31, 0x4076800000000000L    # 360.0

    move/from16 v33, v5

    const/4 v5, 0x2

    if-le v15, v5, :cond_19

    const/4 v15, 0x0

    .line 57
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v15, v19

    check-cast v15, Lo00o00o0/o00000;

    .line 58
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    check-cast v5, Lo00o00o0/o00000;

    .line 59
    invoke-static {v12, v15, v5}, Lnet/huanci/paintlib/algorithm/QuickShape;->OoooO0(Lo00o00o0/o00000;Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v35

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v35

    .line 60
    invoke-static {v15, v5}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o(Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v37

    iget-object v5, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    move-object/from16 v34, v14

    const/4 v15, 0x2

    aget v14, v5, v15

    const/4 v15, 0x3

    aget v5, v5, v15

    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    float-to-double v14, v5

    cmpg-double v5, v37, v14

    if-gez v5, :cond_c

    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    cmpg-double v5, v35, v14

    if-gtz v5, :cond_c

    const/4 v5, 0x1

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    const/4 v14, 0x1

    const-wide/16 v35, 0x0

    :goto_8
    if-gt v14, v3, :cond_10

    add-int/lit8 v15, v14, -0x1

    .line 61
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo00o00o0/o00000;

    .line 62
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v37

    move/from16 v38, v5

    move-object/from16 v5, v37

    check-cast v5, Lo00o00o0/o00000;

    move/from16 v37, v9

    .line 63
    iget v9, v15, Lo00o00o0/o00000O0;->OooO00o:F

    move-object/from16 v39, v11

    iget v11, v12, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v9, v11

    move/from16 v40, v8

    .line 64
    iget v8, v15, Lo00o00o0/o00000O0;->OooO0O0:F

    move/from16 v41, v4

    iget v4, v12, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v8, v4

    move/from16 v42, v6

    .line 65
    iget v6, v5, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v6, v11

    .line 66
    iget v11, v5, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v11, v4

    .line 67
    invoke-static {v12, v15, v5}, Lnet/huanci/paintlib/algorithm/QuickShape;->OoooO0(Lo00o00o0/o00000;Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v4

    float-to-double v7, v8

    move-object v15, v10

    float-to-double v9, v9

    .line 68
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    float-to-double v9, v11

    move-object/from16 v43, v12

    float-to-double v11, v6

    .line 69
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v6, v7, v11

    if-lez v6, :cond_e

    cmpl-double v6, v9, v7

    if-gtz v6, :cond_d

    sub-double v7, v7, v29

    cmpg-double v6, v9, v7

    if-gez v6, :cond_f

    :cond_d
    :goto_9
    add-double v35, v35, v4

    goto :goto_a

    :cond_e
    cmpl-double v6, v9, v7

    if-lez v6, :cond_f

    add-double v7, v7, v29

    cmpg-double v6, v9, v7

    if-gez v6, :cond_f

    goto :goto_9

    :cond_f
    sub-double v35, v35, v4

    :goto_a
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, p0

    move-object v10, v15

    move/from16 v9, v37

    move/from16 v5, v38

    move-object/from16 v11, v39

    move/from16 v8, v40

    move/from16 v4, v41

    move/from16 v6, v42

    move-object/from16 v12, v43

    goto :goto_8

    :cond_10
    move/from16 v41, v4

    move/from16 v38, v5

    move/from16 v42, v6

    move/from16 v40, v8

    move/from16 v37, v9

    move-object v15, v10

    move-object/from16 v39, v11

    .line 70
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    cmpl-double v6, v4, v31

    if-gez v6, :cond_12

    const-wide v6, -0x3f89800000000000L    # -360.0

    cmpg-double v6, v4, v6

    if-gtz v6, :cond_11

    goto :goto_b

    :cond_11
    move-object v10, v15

    goto :goto_c

    :cond_12
    :goto_b
    mul-float v6, v0, v0

    mul-float v7, v1, v1

    add-float/2addr v6, v7

    float-to-double v6, v6

    .line 71
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    const/4 v8, 0x0

    .line 72
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo00o00o0/o00000;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo00o00o0/o00000;

    invoke-static {v9, v8}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o(Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v8

    move-object v10, v15

    .line 73
    invoke-static {v2, v10}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o(Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v11

    div-double/2addr v8, v6

    div-double/2addr v11, v6

    cmpg-double v6, v8, v22

    if-lez v6, :cond_13

    const-wide v6, 0x3fd3333333333333L    # 0.3

    cmpg-double v6, v11, v6

    if-gtz v6, :cond_14

    :cond_13
    const/16 v38, 0x1

    :cond_14
    :goto_c
    if-eqz v38, :cond_15

    .line 74
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 75
    :cond_15
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x2

    if-le v3, v6, :cond_18

    xor-int/lit8 v3, v38, 0x1

    .line 76
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eqz v38, :cond_16

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    goto :goto_d

    :cond_16
    sub-int/2addr v7, v6

    :goto_d
    if-lt v7, v3, :cond_18

    .line 77
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    .line 78
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo00o00o0/o00000;

    add-int/lit8 v9, v7, -0x1

    add-int/2addr v9, v6

    .line 79
    rem-int/2addr v9, v6

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo00o00o0/o00000;

    add-int/lit8 v11, v7, 0x1

    add-int/2addr v11, v6

    .line 80
    rem-int/2addr v11, v6

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo00o00o0/o00000;

    .line 81
    invoke-static {v8, v9, v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->OoooO0(Lo00o00o0/o00000;Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v11

    .line 82
    invoke-static {v9, v8}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo(Lo00o00o0/o00000;Lo00o00o0/o00000;)F

    move-result v9

    .line 83
    invoke-static {v8, v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo(Lo00o00o0/o00000;Lo00o00o0/o00000;)F

    move-result v6

    sub-float v8, v9, v6

    .line 84
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    add-float/2addr v9, v6

    div-float/2addr v8, v9

    mul-float/2addr v8, v8

    const/high16 v6, 0x43200000    # 160.0f

    const/high16 v9, 0x42200000    # 40.0f

    mul-float/2addr v8, v9

    sub-float/2addr v6, v8

    float-to-double v8, v6

    .line 85
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    cmpl-double v6, v11, v8

    if-lez v6, :cond_17

    .line 86
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_17
    add-int/lit8 v7, v7, -0x1

    goto :goto_d

    :cond_18
    move-wide v11, v4

    goto :goto_e

    :cond_19
    move/from16 v41, v4

    move/from16 v42, v6

    move/from16 v40, v8

    move/from16 v37, v9

    move-object/from16 v39, v11

    move-object/from16 v34, v14

    const-wide/16 v11, 0x0

    const/16 v38, 0x0

    .line 87
    :goto_e
    sget-object v3, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Unknown:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    move-object/from16 v7, p0

    iput-object v3, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    .line 88
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-wide v35, 0x3fb47ae147ae147bL    # 0.08

    const/4 v6, 0x2

    if-ne v3, v6, :cond_26

    const/4 v3, 0x0

    .line 89
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00o0/o00000;

    const/4 v1, 0x1

    .line 90
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00o0/o00000;

    .line 91
    invoke-static {v0, v2}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o(Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v44

    move/from16 v3, v42

    float-to-double v8, v3

    cmpl-double v1, v44, v8

    if-lez v1, :cond_24

    .line 92
    iget-object v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    aget v8, v1, v6

    const/4 v9, 0x3

    .line 93
    aget v1, v1, v9

    .line 94
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v10, v1

    if-eqz v38, :cond_1b

    float-to-double v0, v10

    cmpg-double v0, v0, v22

    if-gez v0, :cond_24

    if-nez v41, :cond_24

    .line 95
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    aget v1, v0, v6

    aget v0, v0, v9

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1a

    .line 96
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Circle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto/16 :goto_12

    .line 97
    :cond_1a
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Ellipse:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto/16 :goto_12

    .line 98
    :cond_1b
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Segment:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    float-to-double v8, v10

    cmpl-double v6, v8, v27

    if-lez v6, :cond_1c

    if-nez v41, :cond_1c

    .line 99
    sget-object v6, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->MinorArc:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v6, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    .line 100
    :cond_1c
    iget-object v6, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v6, v1, :cond_1d

    move-object/from16 v6, v26

    move/from16 v1, v40

    .line 101
    invoke-virtual {v7, v6, v0, v2, v1}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOoOO(Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;Lo00o00o0/o00000;Lo00o00o0/o00000;F)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 102
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->MinorArc:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto :goto_f

    :cond_1d
    move-object/from16 v6, v26

    .line 103
    :cond_1e
    :goto_f
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->MinorArc:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v1, :cond_21

    .line 104
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00o0/o00000;

    .line 105
    iget-object v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x1

    sub-int/2addr v2, v8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00o0/o00000;

    .line 106
    invoke-static {v0, v1}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o(Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v8

    double-to-float v2, v8

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v8, v2, v8

    if-lez v8, :cond_21

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    .line 107
    :goto_10
    iget-object v14, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v10, v14, :cond_20

    .line 108
    iget-object v14, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo00o00o0/o00000;

    .line 109
    iget v15, v14, Lo00o00o0/o00000O0;->OooO00o:F

    iget v14, v14, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v4, v0, Lo00o00o0/o00000O0;->OooO00o:F

    iget v5, v0, Lo00o00o0/o00000O0;->OooO0O0:F

    move-object/from16 v26, v0

    iget v0, v1, Lo00o00o0/o00000O0;->OooO00o:F

    move/from16 v42, v3

    iget v3, v1, Lo00o00o0/o00000O0;->OooO0O0:F

    move/from16 v48, v15

    move/from16 v49, v14

    move/from16 v50, v4

    move/from16 v51, v5

    move/from16 v52, v0

    move/from16 v53, v3

    invoke-static/range {v48 .. v53}, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO(FFFFFF)F

    move-result v0

    float-to-double v3, v0

    cmpl-double v0, v3, v8

    if-lez v0, :cond_1f

    move-wide v8, v3

    :cond_1f
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v26

    move/from16 v3, v42

    goto :goto_10

    :cond_20
    move/from16 v42, v3

    float-to-double v0, v2

    div-double/2addr v8, v0

    const-wide v0, 0x3fa999999999999aL    # 0.05

    cmpg-double v0, v8, v0

    if-gez v0, :cond_22

    .line 110
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Segment:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto :goto_11

    :cond_21
    move/from16 v42, v3

    .line 111
    :cond_22
    :goto_11
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->MinorArc:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v1, :cond_23

    .line 112
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00o0/o00000;

    .line 113
    iget-object v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    iget v2, v6, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0OO:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00o0/o00000;

    .line 114
    iget-object v2, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00o0/o00000;

    const/4 v3, 0x6

    new-array v3, v3, [F

    .line 115
    iget v5, v0, Lo00o00o0/o00000O0;->OooO00o:F

    const/4 v8, 0x0

    aput v5, v3, v8

    iget v0, v0, Lo00o00o0/o00000O0;->OooO0O0:F

    aput v0, v3, v4

    iget v0, v1, Lo00o00o0/o00000O0;->OooO00o:F

    const/4 v4, 0x2

    aput v0, v3, v4

    iget v0, v1, Lo00o00o0/o00000O0;->OooO0O0:F

    const/4 v1, 0x3

    aput v0, v3, v1

    iget v0, v2, Lo00o00o0/o00000O0;->OooO00o:F

    const/4 v1, 0x4

    aput v0, v3, v1

    iget v0, v2, Lo00o00o0/o00000O0;->OooO0O0:F

    const/4 v1, 0x5

    aput v0, v3, v1

    iput-object v3, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0Oo:[F

    .line 116
    :cond_23
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Segment:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v1, :cond_25

    const/4 v0, 0x0

    .line 117
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00o0/o00000;

    const/4 v0, 0x1

    .line 118
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00o0/o00000;

    .line 119
    new-instance v0, Landroid/graphics/PointF;

    iget v3, v1, Lo00o00o0/o00000O0;->OooO00o:F

    iget v1, v1, Lo00o00o0/o00000O0;->OooO0O0:F

    invoke-direct {v0, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    move-object/from16 v3, v39

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    new-instance v0, Landroid/graphics/PointF;

    iget v1, v2, Lo00o00o0/o00000O0;->OooO00o:F

    iget v2, v2, Lo00o00o0/o00000O0;->OooO0O0:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    :goto_12
    move/from16 v42, v3

    move-object/from16 v6, v26

    :cond_25
    move-object/from16 v3, v39

    :goto_13
    move-wide/from16 v48, v11

    move-object/from16 v0, v20

    :goto_14
    const/4 v1, 0x0

    :goto_15
    const/4 v2, 0x0

    goto/16 :goto_1f

    :cond_26
    move-object/from16 v6, v26

    move-object/from16 v3, v39

    if-eqz v38, :cond_36

    if-nez v41, :cond_28

    move/from16 v4, v37

    float-to-double v4, v4

    float-to-double v8, v0

    float-to-double v0, v1

    .line 121
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    cmpl-double v0, v4, v0

    if-lez v0, :cond_27

    goto :goto_16

    :cond_27
    move-object/from16 v0, v20

    .line 122
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oo([F)D

    move-result-wide v4

    goto :goto_17

    :cond_28
    :goto_16
    move-object/from16 v0, v20

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_17
    const/4 v1, 0x1

    .line 123
    invoke-virtual {v7, v13, v1}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO(Ljava/util/ArrayList;Z)D

    move-result-wide v8

    const-wide v14, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v1, v8, v14

    if-lez v1, :cond_2b

    cmpg-double v1, v4, v35

    if-gez v1, :cond_2b

    const-wide v14, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v8, v14

    cmpg-double v1, v4, v8

    if-ltz v1, :cond_29

    const-wide v8, 0x3f9eb851eb851eb8L    # 0.03

    cmpg-double v1, v4, v8

    if-gez v1, :cond_2b

    .line 124
    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOo(Ljava/util/ArrayList;)Z

    move-result v1

    if-nez v1, :cond_29

    .line 125
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpl-double v1, v8, v31

    if-lez v1, :cond_2b

    const/4 v1, 0x0

    const/4 v8, 0x1

    invoke-virtual {v7, v13, v1, v8}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOoO0(Ljava/util/ArrayList;ZZ)Z

    move-result v9

    if-eqz v9, :cond_2b

    .line 126
    :cond_29
    iget-object v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    const/4 v2, 0x2

    aget v4, v1, v2

    const/4 v2, 0x3

    aget v1, v1, v2

    cmpl-float v1, v4, v1

    if-nez v1, :cond_2a

    .line 127
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Circle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto :goto_18

    :cond_2a
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Ellipse:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    :goto_18
    iput-object v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto/16 :goto_1d

    :cond_2b
    const-wide v8, 0x3f9eb851eb851eb8L    # 0.03

    cmpg-double v1, v4, v8

    if-gez v1, :cond_2c

    .line 128
    iget-wide v4, v6, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooOO0O:D

    const-wide v8, 0x3fdccccccccccccdL    # 0.45

    cmpl-double v1, v4, v8

    if-lez v1, :cond_2c

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v4, 0x10

    if-ge v1, v4, :cond_2c

    .line 129
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v8, 0x4072c00000000000L    # 300.0

    cmpl-double v1, v4, v8

    if-lez v1, :cond_2c

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v1, v4, v31

    if-gez v1, :cond_2c

    .line 130
    invoke-static {v2, v10}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o(Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v4

    iget v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oO:F

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v1, v8

    float-to-double v8, v1

    cmpl-double v1, v4, v8

    if-lez v1, :cond_2c

    const/4 v1, 0x0

    const/4 v4, 0x1

    .line 131
    invoke-virtual {v7, v13, v1, v1, v4}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOoO(Ljava/util/ArrayList;ZZZ)Z

    move-result v5

    if-eqz v5, :cond_2c

    move-object/from16 v14, v34

    .line 132
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v48, v11

    goto/16 :goto_1e

    :cond_2c
    move-object/from16 v14, v34

    .line 133
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x4

    if-le v1, v4, :cond_2d

    invoke-static {v2, v14}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o(Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v1

    move/from16 v5, v42

    float-to-double v8, v5

    cmpl-double v1, v1, v8

    if-ltz v1, :cond_2e

    .line 134
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v42, v5

    move-wide/from16 v48, v11

    const/4 v1, 0x0

    const/4 v2, 0x1

    goto/16 :goto_1f

    :cond_2d
    move/from16 v5, v42

    .line 135
    :cond_2e
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_35

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x10

    if-gt v1, v2, :cond_35

    .line 136
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00o0/o00000;

    .line 137
    new-instance v4, Landroid/graphics/PointF;

    iget v8, v2, Lo00o00o0/o00000O0;->OooO00o:F

    iget v2, v2, Lo00o00o0/o00000O0;->OooO0O0:F

    invoke-direct {v4, v8, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 138
    :cond_2f
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Polygon:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    .line 139
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_30

    .line 140
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Triangle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto/16 :goto_1c

    .line 141
    :cond_30
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_35

    const/4 v1, 0x0

    .line 142
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00o0/o00000;

    const/4 v1, 0x1

    .line 143
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00o0/o00000;

    const/4 v1, 0x2

    .line 144
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo00o00o0/o00000;

    const/4 v1, 0x3

    .line 145
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo00o00o0/o00000;

    const-wide v14, 0x4052c00000000000L    # 75.0

    .line 146
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    const-wide v39, 0x405a400000000000L    # 105.0

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v39

    .line 147
    invoke-static {v2, v8}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o(Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v44

    const v1, 0x3fb33333    # 1.4f

    mul-float/2addr v1, v5

    move-wide/from16 v48, v11

    float-to-double v10, v1

    cmpl-double v1, v44, v10

    if-lez v1, :cond_31

    invoke-static {v4, v9}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o(Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v44

    cmpl-double v1, v44, v10

    if-lez v1, :cond_31

    const/4 v1, 0x1

    goto :goto_1a

    :cond_31
    const/4 v1, 0x0

    :goto_1a
    const/4 v9, 0x0

    :goto_1b
    const/4 v10, 0x4

    if-ge v9, v10, :cond_33

    if-eqz v1, :cond_33

    .line 148
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00o0/o00000;

    add-int/lit8 v11, v9, 0x3

    rem-int/2addr v11, v10

    .line 149
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo00o00o0/o00000;

    add-int/lit8 v9, v9, 0x1

    rem-int/lit8 v11, v9, 0x4

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo00o00o0/o00000;

    .line 150
    invoke-static {v1, v10, v11}, Lnet/huanci/paintlib/algorithm/QuickShape;->OoooO0(Lo00o00o0/o00000;Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v10

    cmpl-double v1, v10, v14

    if-lez v1, :cond_32

    cmpg-double v1, v10, v39

    if-gez v1, :cond_32

    const/4 v1, 0x1

    goto :goto_1b

    :cond_32
    const/4 v1, 0x0

    goto :goto_1b

    :cond_33
    if-eqz v1, :cond_34

    .line 151
    iget v1, v2, Lo00o00o0/o00000O0;->OooO00o:F

    iget v9, v8, Lo00o00o0/o00000O0;->OooO00o:F

    add-float/2addr v1, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v1, v9

    iget v10, v2, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v11, v8, Lo00o00o0/o00000O0;->OooO0O0:F

    add-float/2addr v10, v11

    div-float/2addr v10, v9

    .line 152
    invoke-static {v2, v8}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o(Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v8

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v11

    iget v2, v4, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v2, v1

    float-to-double v11, v2

    iget v2, v4, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v2, v10

    float-to-double v14, v2

    .line 153
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v39

    div-double v8, v8, v39

    move/from16 v42, v5

    float-to-double v4, v1

    mul-double/2addr v11, v8

    add-double/2addr v4, v11

    double-to-float v2, v4

    float-to-double v4, v10

    mul-double/2addr v14, v8

    add-double/2addr v4, v14

    double-to-float v4, v4

    const/4 v5, 0x1

    .line 154
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-virtual {v8, v2, v4}, Landroid/graphics/PointF;->set(FF)V

    const/4 v5, 0x3

    .line 155
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v1, v5

    sub-float/2addr v1, v2

    mul-float/2addr v10, v5

    sub-float/2addr v10, v4

    invoke-virtual {v8, v1, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 156
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Rectangle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto/16 :goto_14

    :cond_34
    move/from16 v42, v5

    goto/16 :goto_14

    :cond_35
    :goto_1c
    move/from16 v42, v5

    :goto_1d
    move-wide/from16 v48, v11

    goto/16 :goto_14

    :cond_36
    move-wide/from16 v48, v11

    move-object/from16 v0, v20

    :goto_1e
    const/4 v1, 0x1

    goto/16 :goto_15

    :goto_1f
    if-eqz v1, :cond_4c

    .line 157
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oo([F)D

    move-result-wide v10

    const/4 v0, 0x0

    .line 158
    invoke-virtual {v7, v13, v0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO(Ljava/util/ArrayList;Z)D

    move-result-wide v14

    .line 159
    iget-wide v8, v6, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooOO0O:D

    const-wide v44, 0x3fdccccccccccccdL    # 0.45

    cmpl-double v0, v8, v44

    if-lez v0, :cond_37

    cmpg-double v0, v10, v35

    if-gez v0, :cond_37

    const-wide v8, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v0, v14, v8

    if-lez v0, :cond_37

    const/4 v0, 0x1

    goto :goto_20

    :cond_37
    const/4 v0, 0x0

    :goto_20
    if-eqz v0, :cond_38

    const-wide v8, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v14, v8

    cmpg-double v8, v10, v14

    if-gez v8, :cond_38

    const/4 v8, 0x1

    goto :goto_21

    :cond_38
    const/4 v8, 0x0

    :goto_21
    if-nez v8, :cond_3a

    if-eqz v0, :cond_3a

    const-wide v14, 0x3f9eb851eb851eb8L    # 0.03

    cmpg-double v0, v10, v14

    if-gez v0, :cond_3a

    .line 160
    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpl-double v0, v9, v31

    if-lez v0, :cond_39

    const/4 v0, 0x1

    goto :goto_22

    :cond_39
    const/4 v0, 0x0

    :goto_22
    const/4 v9, 0x0

    invoke-virtual {v7, v13, v9, v0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOoO0(Ljava/util/ArrayList;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v0, 0x1

    goto :goto_23

    :cond_3a
    const/4 v0, 0x0

    :goto_23
    if-nez v8, :cond_3c

    if-eqz v0, :cond_3b

    goto :goto_25

    :cond_3b
    move/from16 v27, v2

    :goto_24
    move-object/from16 v26, v13

    goto/16 :goto_2d

    .line 161
    :cond_3c
    :goto_25
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x2

    sub-int/2addr v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_26
    if-ge v9, v8, :cond_40

    .line 162
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo00o00o0/o00000;

    add-int/lit8 v14, v9, 0x1

    .line 163
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo00o00o0/o00000;

    add-int/lit8 v9, v9, 0x2

    .line 164
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo00o00o0/o00000;

    .line 165
    iget v4, v15, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v5, v12, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    iget v15, v15, Lo00o00o0/o00000O0;->OooO00o:F

    move/from16 v20, v8

    iget v8, v12, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v15, v8

    move v8, v14

    float-to-double v14, v15

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    .line 166
    iget v14, v9, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v15, v12, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v14, v15

    float-to-double v14, v14

    iget v9, v9, Lo00o00o0/o00000O0;->OooO00o:F

    iget v12, v12, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v9, v12

    move v12, v8

    float-to-double v8, v9

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    const-wide/16 v14, 0x0

    cmpl-double v26, v4, v14

    if-lez v26, :cond_3e

    cmpg-double v14, v8, v4

    if-gez v14, :cond_3d

    sub-double v4, v4, v29

    cmpl-double v4, v8, v4

    if-lez v4, :cond_3d

    goto :goto_28

    :cond_3d
    :goto_27
    add-int/lit8 v10, v10, 0x1

    goto :goto_29

    :cond_3e
    cmpl-double v14, v8, v4

    if-lez v14, :cond_3f

    add-double v4, v4, v29

    cmpg-double v4, v8, v4

    if-gez v4, :cond_3f

    goto :goto_27

    :cond_3f
    :goto_28
    add-int/lit8 v11, v11, 0x1

    :goto_29
    move v9, v12

    move/from16 v8, v20

    goto :goto_26

    :cond_40
    if-eqz v10, :cond_44

    if-eqz v11, :cond_44

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne v10, v4, :cond_41

    if-gt v11, v5, :cond_44

    :cond_41
    if-le v10, v5, :cond_42

    if-eq v11, v4, :cond_44

    .line 167
    :cond_42
    iget-wide v8, v6, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooOO0O:D

    const-wide v14, 0x3fe6666666666666L    # 0.7

    cmpl-double v5, v8, v14

    if-lez v5, :cond_43

    .line 168
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-le v5, v4, :cond_44

    :cond_43
    if-nez v0, :cond_44

    .line 169
    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOo0o(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 170
    :cond_44
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00o0/o00000;

    .line 171
    iget-object v4, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    iget v5, v6, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0OO:I

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00o0/o00000;

    .line 172
    iget-object v5, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo00o00o0/o00000;

    .line 173
    new-instance v8, Lo00o00o0/o00000;

    iget-object v10, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    const/4 v11, 0x0

    aget v12, v10, v11

    aget v10, v10, v9

    const/4 v9, 0x0

    invoke-direct {v8, v12, v10, v9}, Lo00o00o0/o00000;-><init>(FFF)V

    .line 174
    invoke-static {v8, v0, v5}, Lnet/huanci/paintlib/algorithm/QuickShape;->OoooO0(Lo00o00o0/o00000;Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v9

    .line 175
    invoke-static {v8, v0, v4}, Lnet/huanci/paintlib/algorithm/QuickShape;->OoooO0(Lo00o00o0/o00000;Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v11

    .line 176
    invoke-static {v8, v4, v5}, Lnet/huanci/paintlib/algorithm/QuickShape;->OoooO0(Lo00o00o0/o00000;Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v14

    add-double/2addr v11, v14

    const-wide v14, 0x3f40624de0000000L    # 5.000000237487257E-4

    add-double/2addr v9, v14

    cmpl-double v8, v11, v9

    if-gtz v8, :cond_46

    .line 177
    invoke-static {v0, v5}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o(Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v8

    move/from16 v10, v42

    float-to-double v11, v10

    cmpl-double v8, v8, v11

    if-lez v8, :cond_45

    goto :goto_2a

    :cond_45
    move/from16 v27, v2

    move/from16 v42, v10

    goto/16 :goto_24

    :cond_46
    move/from16 v10, v42

    .line 178
    :goto_2a
    invoke-static {v0, v5}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o(Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v8

    double-to-float v8, v8

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v9, v8, v9

    if-lez v9, :cond_49

    .line 179
    iget-object v9, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v11, 0x0

    :goto_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_48

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo00o00o0/o00000;

    .line 180
    iget v15, v14, Lo00o00o0/o00000O0;->OooO00o:F

    iget v14, v14, Lo00o00o0/o00000O0;->OooO0O0:F

    move-object/from16 v20, v9

    iget v9, v0, Lo00o00o0/o00000O0;->OooO00o:F

    move/from16 v42, v10

    iget v10, v0, Lo00o00o0/o00000O0;->OooO0O0:F

    move-object/from16 v26, v13

    iget v13, v5, Lo00o00o0/o00000O0;->OooO00o:F

    move/from16 v27, v2

    iget v2, v5, Lo00o00o0/o00000O0;->OooO0O0:F

    move/from16 v50, v15

    move/from16 v51, v14

    move/from16 v52, v9

    move/from16 v53, v10

    move/from16 v54, v13

    move/from16 v55, v2

    invoke-static/range {v50 .. v55}, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO(FFFFFF)F

    move-result v2

    float-to-double v9, v2

    cmpl-double v2, v9, v11

    if-lez v2, :cond_47

    move-wide v11, v9

    :cond_47
    move-object/from16 v9, v20

    move-object/from16 v13, v26

    move/from16 v2, v27

    move/from16 v10, v42

    goto :goto_2b

    :cond_48
    move/from16 v27, v2

    move/from16 v42, v10

    move-object/from16 v26, v13

    float-to-double v8, v8

    div-double v8, v11, v8

    goto :goto_2c

    :cond_49
    move/from16 v27, v2

    move/from16 v42, v10

    move-object/from16 v26, v13

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :goto_2c
    const-wide v10, 0x3fa999999999999aL    # 0.05

    cmpg-double v2, v8, v10

    if-gez v2, :cond_4a

    .line 181
    sget-object v2, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Segment:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v2, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    .line 182
    new-instance v2, Landroid/graphics/PointF;

    iget v4, v0, Lo00o00o0/o00000O0;->OooO00o:F

    iget v0, v0, Lo00o00o0/o00000O0;->OooO0O0:F

    invoke-direct {v2, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    new-instance v0, Landroid/graphics/PointF;

    iget v2, v5, Lo00o00o0/o00000O0;->OooO00o:F

    iget v4, v5, Lo00o00o0/o00000O0;->OooO0O0:F

    invoke-direct {v0, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_4a
    const/4 v2, 0x6

    new-array v2, v2, [F

    .line 184
    iget v8, v0, Lo00o00o0/o00000O0;->OooO00o:F

    const/4 v9, 0x0

    aput v8, v2, v9

    iget v0, v0, Lo00o00o0/o00000O0;->OooO0O0:F

    const/4 v8, 0x1

    aput v0, v2, v8

    iget v0, v4, Lo00o00o0/o00000O0;->OooO00o:F

    const/4 v8, 0x2

    aput v0, v2, v8

    iget v0, v4, Lo00o00o0/o00000O0;->OooO0O0:F

    const/4 v4, 0x3

    aput v0, v2, v4

    iget v0, v5, Lo00o00o0/o00000O0;->OooO00o:F

    const/4 v4, 0x4

    aput v0, v2, v4

    iget v0, v5, Lo00o00o0/o00000O0;->OooO0O0:F

    const/4 v4, 0x5

    aput v0, v2, v4

    iput-object v2, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0Oo:[F

    .line 185
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Arc:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    .line 186
    :goto_2d
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    sget-object v2, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Arc:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v2, :cond_4d

    if-nez v38, :cond_4d

    iget-wide v4, v6, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooOO0O:D

    const-wide v8, 0x3feb333333333333L    # 0.85

    cmpl-double v0, v4, v8

    if-lez v0, :cond_4d

    if-nez v41, :cond_4d

    .line 187
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oO()D

    move-result-wide v4

    .line 188
    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x4075e00000000000L    # 350.0

    cmpl-double v0, v8, v10

    if-lez v0, :cond_4d

    cmpg-double v0, v4, v35

    if-gez v0, :cond_4d

    .line 189
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    const/4 v2, 0x2

    aget v4, v0, v2

    const/4 v2, 0x3

    aget v0, v0, v2

    cmpl-float v0, v4, v0

    if-nez v0, :cond_4b

    .line 190
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Circle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto :goto_2e

    .line 191
    :cond_4b
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Ellipse:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto :goto_2e

    :cond_4c
    move/from16 v27, v2

    move-object/from16 v26, v13

    :cond_4d
    :goto_2e
    if-nez v1, :cond_4e

    if-eqz v27, :cond_51

    .line 192
    :cond_4e
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Arc:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-eq v0, v1, :cond_51

    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Segment:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-eq v0, v1, :cond_51

    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Ellipse:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-eq v0, v1, :cond_51

    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Circle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-eq v0, v1, :cond_51

    .line 193
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x10

    if-gt v0, v1, :cond_51

    move-object/from16 v0, v26

    const/4 v1, 0x0

    .line 194
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00o0/o00000;

    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo00o00o0/o00000;

    .line 196
    invoke-static {v2, v5}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o(Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v8

    move/from16 v6, v42

    float-to-double v10, v6

    cmpl-double v8, v8, v10

    if-lez v8, :cond_4f

    const/4 v4, 0x1

    .line 197
    :cond_4f
    new-instance v8, Landroid/graphics/PointF;

    iget v9, v5, Lo00o00o0/o00000O0;->OooO00o:F

    iget v5, v5, Lo00o00o0/o00000O0;->OooO0O0:F

    invoke-direct {v8, v9, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v42, v6

    goto :goto_2f

    :cond_50
    if-eqz v4, :cond_52

    .line 198
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->MultiSegment:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto :goto_30

    :cond_51
    move-object/from16 v0, v26

    :cond_52
    :goto_30
    if-eqz v38, :cond_54

    .line 199
    iget-object v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    sget-object v2, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Polygon:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v1, v2, :cond_54

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_54

    .line 200
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    iget v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oO:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/algorithm/OooO00o;->OooO0OO(Ljava/util/List;F)Lnet/huanci/paintlib/algorithm/OooO00o$OooO00o;

    move-result-object v0

    if-eqz v0, :cond_54

    .line 201
    iget v1, v0, Lnet/huanci/paintlib/algorithm/OooO00o$OooO00o;->OooO0O0:I

    .line 202
    iget-object v0, v0, Lnet/huanci/paintlib/algorithm/OooO00o$OooO00o;->OooO00o:[F

    .line 203
    iput-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    const/4 v2, 0x2

    .line 204
    aget v4, v0, v2

    const/4 v5, 0x3

    aget v6, v0, v5

    add-float/2addr v4, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    .line 205
    aget v6, v0, v2

    aget v0, v0, v5

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v4

    cmpg-float v0, v0, v6

    if-gez v0, :cond_53

    .line 206
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    aput v4, v0, v5

    aput v4, v0, v2

    const/4 v2, 0x0

    const/4 v4, 0x4

    .line 207
    aput v2, v0, v4

    .line 208
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Circle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto :goto_31

    .line 209
    :cond_53
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Ellipse:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    :goto_31
    move v15, v1

    goto :goto_32

    :cond_54
    const/4 v15, 0x0

    .line 210
    :goto_32
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Unknown:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-eq v0, v1, :cond_71

    .line 211
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Arc:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v1, :cond_5d

    .line 212
    new-instance v8, Lo00o000o/oo000o;

    invoke-direct {v8}, Lo00o000o/oo000o;-><init>()V

    .line 213
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    const/4 v1, 0x0

    aget v9, v0, v1

    const/4 v3, 0x1

    aget v10, v0, v3

    const/4 v2, 0x2

    .line 214
    aget v11, v0, v2

    const/4 v4, 0x3

    aget v12, v0, v4

    const/4 v4, 0x4

    aget v13, v0, v4

    if-eqz v41, :cond_57

    .line 215
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO()[F

    move-result-object v0

    if-eqz v0, :cond_55

    .line 216
    aget v9, v0, v1

    aget v10, v0, v3

    .line 217
    aget v11, v0, v2

    aget v12, v0, v2

    move v1, v2

    move v14, v3

    :goto_33
    const/16 v21, 0x0

    goto :goto_34

    .line 218
    :cond_55
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0Oo:[F

    aget v4, v0, v1

    aget v5, v0, v3

    aget v6, v0, v2

    const/4 v1, 0x3

    aget v14, v0, v1

    const/4 v1, 0x4

    aget v15, v0, v1

    const/4 v1, 0x5

    aget v16, v0, v1

    move-object/from16 v0, p0

    move v1, v4

    move v2, v5

    move v5, v3

    move v3, v6

    move v4, v14

    move v14, v5

    move v5, v15

    move/from16 v6, v16

    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o(FFFFFF)[F

    move-result-object v0

    if-eqz v0, :cond_56

    const/4 v1, 0x0

    .line 219
    aget v9, v0, v1

    aget v10, v0, v14

    const/4 v1, 0x2

    .line 220
    aget v11, v0, v1

    aget v12, v0, v1

    goto :goto_33

    :cond_56
    const/4 v1, 0x2

    move/from16 v21, v13

    :goto_34
    move/from16 v42, v9

    move/from16 v43, v10

    move/from16 v44, v11

    move/from16 v45, v12

    move/from16 v46, v21

    goto/16 :goto_36

    :cond_57
    move v1, v2

    move v14, v3

    move/from16 v5, v33

    float-to-double v2, v5

    const-wide v4, 0x3feb333333333333L    # 0.85

    cmpg-double v0, v2, v4

    if-gez v0, :cond_59

    .line 221
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0Oo()[F

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_58

    .line 222
    aget v9, v0, v4

    aget v10, v0, v14

    .line 223
    aget v11, v0, v1

    const/4 v5, 0x3

    aget v12, v0, v5

    const/4 v6, 0x4

    aget v0, v0, v6

    goto :goto_35

    :cond_58
    const/4 v5, 0x3

    const/4 v6, 0x4

    move v0, v13

    :goto_35
    move/from16 v46, v0

    move/from16 v42, v9

    move/from16 v43, v10

    move/from16 v44, v11

    move/from16 v45, v12

    goto :goto_36

    :cond_59
    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x4

    const-wide v18, 0x3feb333333333333L    # 0.85

    cmpl-double v0, v2, v18

    if-lez v0, :cond_5a

    .line 224
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0Oo:[F

    aget v2, v0, v4

    aget v3, v0, v14

    aget v4, v0, v1

    aget v15, v0, v5

    aget v5, v0, v6

    const/4 v1, 0x5

    aget v6, v0, v1

    move-object/from16 v0, p0

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v15

    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o(FFFFFF)[F

    move-result-object v0

    if-eqz v0, :cond_5a

    const/4 v1, 0x0

    .line 225
    aget v2, v0, v1

    aget v3, v0, v14

    const/4 v4, 0x2

    aget v5, v0, v4

    invoke-virtual {v7, v2, v3, v5}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0(FFF)D

    move-result-wide v2

    .line 226
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oO()D

    move-result-wide v5

    cmpg-double v2, v2, v5

    if-gez v2, :cond_5a

    .line 227
    aget v9, v0, v1

    aget v10, v0, v14

    .line 228
    aget v11, v0, v4

    aget v12, v0, v4

    move/from16 v42, v9

    move/from16 v43, v10

    move/from16 v44, v11

    move/from16 v45, v12

    const/16 v46, 0x0

    goto :goto_36

    :cond_5a
    move/from16 v42, v9

    move/from16 v43, v10

    move/from16 v44, v11

    move/from16 v45, v12

    move/from16 v46, v13

    .line 229
    :goto_36
    iget-object v6, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0Oo:[F

    move-object/from16 v0, p0

    move/from16 v1, v42

    move/from16 v2, v43

    move/from16 v3, v44

    move/from16 v4, v45

    move/from16 v5, v46

    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOOo(FFFFF[F)Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;

    move-result-object v0

    .line 230
    iget-boolean v1, v0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;->OooO0OO:Z

    if-eqz v1, :cond_5c

    cmpl-float v1, v44, v45

    if-nez v1, :cond_5b

    .line 231
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Circle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto :goto_37

    :cond_5b
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Ellipse:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    :goto_37
    iput-object v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    .line 232
    sget-object v1, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_OVAL:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v1, v8, Lo00o000o/oo000o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    .line 233
    new-instance v1, Lo00o000o/o0OoOo0;

    move-object/from16 v29, v1

    move/from16 v30, v42

    move/from16 v31, v43

    move/from16 v32, v44

    move/from16 v33, v45

    move/from16 v34, v46

    invoke-direct/range {v29 .. v34}, Lo00o000o/o0OoOo0;-><init>(FFFFF)V

    iput-object v1, v8, Lo00o000o/oo000o;->OooO0O0:Ljava/lang/Object;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 234
    iput-wide v1, v8, Lo00o000o/oo000o;->OooO0o0:D

    goto :goto_38

    .line 235
    :cond_5c
    sget-object v1, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_ARC:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v1, v8, Lo00o000o/oo000o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    .line 236
    new-instance v1, Lo00o000o/OooOOO;

    iget-object v2, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0Oo:[F

    const/4 v3, 0x0

    aget v47, v2, v3

    aget v48, v2, v14

    const/4 v3, 0x2

    aget v49, v2, v3

    const/4 v3, 0x3

    aget v50, v2, v3

    const/4 v3, 0x4

    aget v51, v2, v3

    const/4 v3, 0x5

    aget v52, v2, v3

    move-object/from16 v41, v1

    invoke-direct/range {v41 .. v52}, Lo00o000o/OooOOO;-><init>(FFFFFFFFFFF)V

    iput-object v1, v8, Lo00o000o/oo000o;->OooO0O0:Ljava/lang/Object;

    .line 237
    :goto_38
    iget-object v1, v0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;->OooO00o:Ljava/util/ArrayList;

    iput-object v1, v8, Lo00o000o/oo000o;->OooO0OO:Ljava/util/ArrayList;

    .line 238
    iget-object v0, v0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;->OooO0O0:Ljava/util/ArrayList;

    iput-object v0, v8, Lo00o000o/oo000o;->OooO0Oo:Ljava/util/ArrayList;

    goto :goto_39

    :cond_5d
    const/4 v14, 0x1

    .line 239
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->MinorArc:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v1, :cond_5f

    .line 240
    new-instance v8, Lo00o000o/oo000o;

    invoke-direct {v8}, Lo00o000o/oo000o;-><init>()V

    .line 241
    sget-object v0, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_MINOR_ARC:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v0, v8, Lo00o000o/oo000o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    .line 242
    new-instance v0, Lo00o000o/OooOOO;

    iget-object v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    const/4 v2, 0x0

    aget v30, v1, v2

    aget v31, v1, v14

    const/4 v3, 0x2

    aget v32, v1, v3

    const/4 v4, 0x3

    aget v33, v1, v4

    const/16 v34, 0x0

    iget-object v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0Oo:[F

    aget v35, v1, v2

    aget v36, v1, v14

    aget v37, v1, v3

    aget v38, v1, v4

    const/4 v2, 0x4

    aget v39, v1, v2

    const/4 v2, 0x5

    aget v40, v1, v2

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v40}, Lo00o000o/OooOOO;-><init>(FFFFFFFFFFF)V

    iput-object v0, v8, Lo00o000o/oo000o;->OooO0O0:Ljava/lang/Object;

    .line 243
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0Oo:[F

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo0([F)Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;

    move-result-object v0

    .line 244
    iget-object v1, v0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;->OooO00o:Ljava/util/ArrayList;

    iput-object v1, v8, Lo00o000o/oo000o;->OooO0OO:Ljava/util/ArrayList;

    .line 245
    iget-object v0, v0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;->OooO0O0:Ljava/util/ArrayList;

    iput-object v0, v8, Lo00o000o/oo000o;->OooO0Oo:Ljava/util/ArrayList;

    :cond_5e
    :goto_39
    const/4 v9, 0x0

    goto/16 :goto_43

    .line 246
    :cond_5f
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Ellipse:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-eq v0, v1, :cond_70

    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Circle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v1, :cond_60

    goto/16 :goto_42

    .line 247
    :cond_60
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Segment:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v1, :cond_61

    .line 248
    new-instance v0, Lo00o000o/oo000o;

    invoke-direct {v0}, Lo00o000o/oo000o;-><init>()V

    .line 249
    sget-object v2, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_LINE:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v2, v0, Lo00o000o/oo000o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    :goto_3a
    move-object v8, v0

    goto :goto_3b

    .line 250
    :cond_61
    sget-object v2, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->MultiSegment:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v2, :cond_62

    .line 251
    new-instance v0, Lo00o000o/oo000o;

    invoke-direct {v0}, Lo00o000o/oo000o;-><init>()V

    .line 252
    sget-object v2, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_LINE_STRIP:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v2, v0, Lo00o000o/oo000o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    goto :goto_3a

    .line 253
    :cond_62
    sget-object v2, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Triangle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v2, :cond_63

    .line 254
    new-instance v0, Lo00o000o/oo000o;

    invoke-direct {v0}, Lo00o000o/oo000o;-><init>()V

    .line 255
    sget-object v2, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_POLYGON:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v2, v0, Lo00o000o/oo000o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    goto :goto_3a

    .line 256
    :cond_63
    sget-object v2, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Rectangle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v2, :cond_64

    .line 257
    new-instance v0, Lo00o000o/oo000o;

    invoke-direct {v0}, Lo00o000o/oo000o;-><init>()V

    .line 258
    sget-object v2, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_RETANGLE:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v2, v0, Lo00o000o/oo000o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    goto :goto_3a

    .line 259
    :cond_64
    sget-object v2, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Curve:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v2, :cond_65

    .line 260
    new-instance v0, Lo00o000o/oo000o;

    invoke-direct {v0}, Lo00o000o/oo000o;-><init>()V

    .line 261
    sget-object v2, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_CURVE:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v2, v0, Lo00o000o/oo000o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    goto :goto_3a

    .line 262
    :cond_65
    new-instance v0, Lo00o000o/oo000o;

    invoke-direct {v0}, Lo00o000o/oo000o;-><init>()V

    .line 263
    sget-object v2, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_POLYGON:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v2, v0, Lo00o000o/oo000o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    goto :goto_3a

    .line 264
    :goto_3b
    new-instance v0, Lo00o000o/Oooo0;

    invoke-direct {v0, v3}, Lo00o000o/Oooo0;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, v8, Lo00o000o/oo000o;->OooO0O0:Ljava/lang/Object;

    .line 265
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    sget-object v2, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Triangle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-eq v0, v2, :cond_66

    sget-object v2, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Rectangle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-eq v0, v2, :cond_66

    sget-object v2, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Polygon:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-eq v0, v2, :cond_66

    sget-object v2, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->MultiSegment:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-eq v0, v2, :cond_66

    if-ne v0, v1, :cond_5e

    .line 266
    :cond_66
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 267
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 268
    new-instance v10, Lo00o00o0/o00000;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x0

    invoke-direct {v10, v1, v2, v11}, Lo00o00o0/o00000;-><init>(FFF)V

    .line 269
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0O0(FFFFF)F

    move-result v0

    iput v0, v10, Lo00o00o0/o00000O0;->OooO0OO:F

    .line 270
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    .line 271
    :cond_67
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Segment:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v1, :cond_6e

    .line 272
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 273
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 274
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lo00o00o0/o00000;

    .line 275
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lo00o00o0/o00000;

    .line 276
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_68

    const/16 v0, 0x14

    :cond_68
    const/16 v1, 0xc8

    if-le v0, v1, :cond_69

    const/16 v0, 0xc8

    :cond_69
    move v13, v0

    .line 277
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v15, v0, [D

    .line 278
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v5, v0, [F

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 279
    aput-wide v0, v15, v2

    const/4 v0, 0x0

    .line 280
    :goto_3d
    iget-object v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_6b

    .line 281
    iget-object v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00o0/o00000;

    iget v1, v1, Lo00o00o0/o00000O0;->OooO0OO:F

    aput v1, v5, v0

    if-lez v0, :cond_6a

    .line 282
    iget-object v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00o0/o00000;

    .line 283
    iget-object v3, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00o0/o00000;

    .line 284
    iget v4, v3, Lo00o00o0/o00000O0;->OooO00o:F

    iget v6, v1, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v4, v6

    move-object/from16 v16, v15

    float-to-double v14, v4

    .line 285
    iget v3, v3, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v1, v1, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v3, v1

    float-to-double v3, v3

    .line 286
    aget-wide v1, v16, v2

    mul-double/2addr v14, v14

    mul-double/2addr v3, v3

    add-double/2addr v14, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    add-double/2addr v1, v3

    aput-wide v1, v16, v0

    goto :goto_3e

    :cond_6a
    move-object/from16 v16, v15

    :goto_3e
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v15, v16

    const/4 v14, 0x1

    goto :goto_3d

    :cond_6b
    move-object/from16 v16, v15

    .line 287
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    aget-wide v0, v16, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_6c

    move-wide v14, v2

    goto :goto_3f

    :cond_6c
    move-wide v14, v0

    :goto_3f
    const/4 v6, 0x0

    :goto_40
    if-ge v6, v13, :cond_6d

    int-to-float v0, v6

    add-int/lit8 v1, v13, -0x1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 288
    iget v1, v11, Lo00o00o0/o00000O0;->OooO00o:F

    iget v2, v12, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, v0

    add-float v3, v1, v2

    .line 289
    iget v1, v11, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v2, v12, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, v0

    add-float v4, v1, v2

    float-to-double v1, v0

    move-object/from16 v0, p0

    move-wide/from16 v20, v1

    move-object/from16 v1, v16

    move-object v2, v5

    move-object/from16 v17, v11

    move-object/from16 v22, v12

    move v11, v3

    move v12, v4

    move-wide v3, v14

    move-object/from16 v23, v5

    move/from16 v24, v6

    move-wide/from16 v5, v20

    .line 290
    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0([D[FDD)F

    move-result v0

    .line 291
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v24, 0x1

    move-object/from16 v11, v17

    move-object/from16 v12, v22

    move-object/from16 v5, v23

    goto :goto_40

    .line 293
    :cond_6d
    iput-object v9, v8, Lo00o000o/oo000o;->OooO0OO:Ljava/util/ArrayList;

    .line 294
    iput-object v10, v8, Lo00o000o/oo000o;->OooO0Oo:Ljava/util/ArrayList;

    goto/16 :goto_39

    .line 295
    :cond_6e
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->MultiSegment:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-eq v0, v1, :cond_6f

    const/4 v3, 0x1

    goto :goto_41

    :cond_6f
    const/4 v3, 0x0

    :goto_41
    invoke-virtual {v7, v6, v3}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo(Ljava/util/ArrayList;Z)Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;

    move-result-object v0

    .line 296
    iget-object v1, v0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;->OooO00o:Ljava/util/ArrayList;

    iput-object v1, v8, Lo00o000o/oo000o;->OooO0OO:Ljava/util/ArrayList;

    .line 297
    iget-object v1, v0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;->OooO0O0:Ljava/util/ArrayList;

    iput-object v1, v8, Lo00o000o/oo000o;->OooO0Oo:Ljava/util/ArrayList;

    .line 298
    iget-wide v0, v0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;->OooO0Oo:D

    iput-wide v0, v8, Lo00o000o/oo000o;->OooO0o0:D

    goto/16 :goto_39

    .line 299
    :cond_70
    :goto_42
    new-instance v8, Lo00o000o/oo000o;

    invoke-direct {v8}, Lo00o000o/oo000o;-><init>()V

    .line 300
    sget-object v0, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_OVAL:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v0, v8, Lo00o000o/oo000o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    .line 301
    new-instance v0, Lo00o000o/o0OoOo0;

    iget-object v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    const/4 v9, 0x0

    aget v2, v1, v9

    const/4 v3, 0x1

    aget v4, v1, v3

    const/4 v3, 0x2

    aget v5, v1, v3

    const/4 v3, 0x3

    aget v6, v1, v3

    const/4 v3, 0x4

    aget v10, v1, v3

    move-object v1, v0

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v10

    invoke-direct/range {v1 .. v6}, Lo00o000o/o0OoOo0;-><init>(FFFFF)V

    iput-object v0, v8, Lo00o000o/oo000o;->OooO0O0:Ljava/lang/Object;

    .line 302
    invoke-virtual {v7, v15}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOo00(I)Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;

    move-result-object v0

    .line 303
    iget-object v1, v0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;->OooO00o:Ljava/util/ArrayList;

    iput-object v1, v8, Lo00o000o/oo000o;->OooO0OO:Ljava/util/ArrayList;

    .line 304
    iget-object v1, v0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;->OooO0O0:Ljava/util/ArrayList;

    iput-object v1, v8, Lo00o000o/oo000o;->OooO0Oo:Ljava/util/ArrayList;

    .line 305
    iget-wide v0, v0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;->OooO0Oo:D

    iput-wide v0, v8, Lo00o000o/oo000o;->OooO0o0:D

    goto :goto_43

    :cond_71
    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_43
    if-eqz v8, :cond_73

    .line 306
    iget-object v0, v8, Lo00o000o/oo000o;->OooO0Oo:Ljava/util/ArrayList;

    if-eqz v0, :cond_73

    .line 307
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_72

    .line 308
    iget-object v0, v8, Lo00o000o/oo000o;->OooO0Oo:Ljava/util/ArrayList;

    invoke-static {v0}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0oo(Ljava/util/ArrayList;)V

    .line 309
    :cond_72
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOoo0()Z

    move-result v0

    if-nez v0, :cond_73

    .line 310
    :goto_44
    iget-object v0, v8, Lo00o000o/oo000o;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_73

    .line 311
    iget-object v0, v8, Lo00o000o/oo000o;->OooO0Oo:Ljava/util/ArrayList;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_44

    :cond_73
    if-eqz v8, :cond_74

    const/4 v0, 0x1

    .line 312
    iput-boolean v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO0:Z

    .line 313
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0O:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_74
    return-object v8

    :cond_75
    :goto_45
    move-object v1, v8

    return-object v1
.end method

.method public final OooOOOO()D
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v0, v0

    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final OooOOOo(FFFFF[F)Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;
    .locals 34

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v5, p5

    float-to-double v0, v5

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    const/4 v0, 0x3

    new-array v1, v0, [D

    new-array v2, v0, [[F

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v6, 0x0

    .line 4
    aget v16, p6, v6

    aput v16, v4, v6

    const/4 v0, 0x1

    aget v17, p6, v0

    aput v17, v4, v0

    aput-object v4, v2, v6

    new-array v4, v3, [F

    aget v17, p6, v3

    aput v17, v4, v6

    const/16 v16, 0x3

    aget v17, p6, v16

    aput v17, v4, v0

    aput-object v4, v2, v0

    new-array v4, v3, [F

    const/16 v17, 0x4

    aget v17, p6, v17

    aput v17, v4, v6

    const/16 v17, 0x5

    aget v17, p6, v17

    aput v17, v4, v0

    aput-object v4, v2, v3

    move v4, v6

    :goto_0
    const-wide/16 v17, 0x0

    move-object/from16 v19, v1

    const/4 v3, 0x3

    if-ge v4, v3, :cond_1

    .line 5
    aget-object v16, v2, v4

    aget v16, v16, v6

    sub-float v3, v16, v8

    float-to-double v6, v3

    .line 6
    aget-object v3, v2, v4

    const/16 v20, 0x1

    aget v3, v3, v20

    sub-float/2addr v3, v9

    float-to-double v0, v3

    mul-double v24, v6, v12

    mul-double v26, v0, v14

    add-double v24, v24, v26

    neg-double v6, v6

    mul-double/2addr v6, v14

    mul-double/2addr v0, v12

    add-double/2addr v6, v0

    float-to-double v0, v11

    div-double/2addr v6, v0

    float-to-double v0, v10

    div-double v0, v24, v0

    .line 7
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    aput-wide v0, v19, v4

    .line 8
    aget-wide v0, v19, v4

    cmpg-double v0, v0, v17

    if-gez v0, :cond_0

    aget-wide v0, v19, v4

    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    add-double/2addr v0, v6

    aput-wide v0, v19, v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v19

    const/4 v0, 0x1

    const/4 v3, 0x2

    const/4 v6, 0x0

    move-object/from16 v7, p0

    goto :goto_0

    :cond_1
    move v0, v6

    .line 9
    aget-wide v24, v19, v0

    const/16 v20, 0x1

    aget-wide v0, v19, v20

    const/4 v0, 0x2

    aget-wide v0, v19, v0

    move-object/from16 v7, p0

    move-wide/from16 v1, v17

    move/from16 v0, v20

    move-wide/from16 v3, v24

    .line 10
    :goto_1
    iget-object v6, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v0, v6, :cond_4

    .line 11
    iget-object v6, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo00o00o0/o00000;

    .line 12
    iget v5, v6, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v5, v8

    float-to-double v7, v5

    .line 13
    iget v5, v6, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v5, v9

    float-to-double v5, v5

    mul-double v26, v7, v12

    mul-double v28, v5, v14

    add-double v26, v26, v28

    neg-double v7, v7

    mul-double/2addr v7, v14

    mul-double/2addr v5, v12

    add-double/2addr v7, v5

    float-to-double v5, v11

    div-double/2addr v7, v5

    float-to-double v5, v10

    div-double v5, v26, v5

    .line 14
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-double v3, v5, v3

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    cmpl-double v7, v3, v7

    if-lez v7, :cond_2

    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    sub-double/2addr v3, v7

    goto :goto_2

    :cond_2
    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    :goto_2
    const-wide v21, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v19, v3, v21

    if-gez v19, :cond_3

    add-double/2addr v3, v7

    :cond_3
    add-double/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-wide v3, v5

    move/from16 v5, p5

    goto :goto_1

    :cond_4
    cmpl-double v0, v1, v17

    if-lez v0, :cond_5

    move/from16 v7, v20

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    .line 15
    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v26

    cmpl-double v0, v26, v2

    if-ltz v0, :cond_7

    if-eqz v7, :cond_6

    move/from16 v6, v20

    move v8, v6

    goto :goto_4

    :cond_6
    const/4 v0, -0x1

    move v6, v0

    move/from16 v8, v20

    :goto_4
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 16
    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOoo(FFFFFI)Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;

    move-result-object v0

    .line 17
    iput-boolean v8, v0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;->OooO0OO:Z

    return-object v0

    :cond_7
    move-object/from16 v5, p0

    move/from16 v8, v20

    .line 18
    iget-object v0, v5, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_8

    move v0, v1

    :cond_8
    const/16 v1, 0xc8

    if-le v0, v1, :cond_9

    move v6, v1

    goto :goto_5

    :cond_9
    move v6, v0

    .line 19
    :goto_5
    iget-object v0, v5, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v3, v0, [D

    .line 20
    iget-object v0, v5, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v4, v0, [F

    const/4 v0, 0x0

    .line 21
    aput-wide v17, v3, v0

    move v1, v0

    .line 22
    :goto_6
    iget-object v2, v5, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_b

    .line 23
    iget-object v2, v5, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00o0/o00000;

    iget v2, v2, Lo00o00o0/o00000O0;->OooO0OO:F

    aput v2, v4, v1

    if-lez v1, :cond_a

    .line 24
    iget-object v2, v5, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00o0/o00000;

    .line 25
    iget-object v8, v5, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo00o00o0/o00000;

    move-object/from16 v19, v4

    .line 26
    iget v4, v8, Lo00o00o0/o00000O0;->OooO00o:F

    iget v9, v2, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v4, v9

    move-wide/from16 v28, v14

    float-to-double v14, v4

    .line 27
    iget v4, v8, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v2, v2, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v4, v2

    float-to-double v8, v4

    .line 28
    aget-wide v30, v3, v0

    mul-double/2addr v14, v14

    mul-double/2addr v8, v8

    add-double/2addr v14, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    add-double v30, v30, v8

    aput-wide v30, v3, v1

    goto :goto_7

    :cond_a
    move-object/from16 v19, v4

    move-wide/from16 v28, v14

    :goto_7
    add-int/lit8 v1, v1, 0x1

    move/from16 v9, p2

    move-object/from16 v4, v19

    move-wide/from16 v14, v28

    const/4 v0, 0x0

    const/4 v8, 0x1

    goto :goto_6

    :cond_b
    move-object/from16 v19, v4

    move-wide/from16 v28, v14

    .line 29
    iget-object v0, v5, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    aget-wide v0, v3, v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v8

    if-gez v2, :cond_c

    goto :goto_8

    :cond_c
    move-wide v8, v0

    .line 30
    :goto_8
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 31
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v6, :cond_f

    int-to-double v0, v4

    add-int/lit8 v2, v6, -0x1

    move/from16 v16, v4

    int-to-double v4, v2

    div-double v20, v0, v4

    if-eqz v7, :cond_d

    mul-double v0, v26, v20

    add-double v0, v24, v0

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    goto :goto_a

    :cond_d
    mul-double v0, v26, v20

    sub-double v0, v24, v0

    cmpg-double v2, v0, v17

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    if-gez v2, :cond_e

    add-double/2addr v0, v4

    :cond_e
    :goto_a
    rem-double/2addr v0, v4

    float-to-double v4, v10

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v30

    mul-double v4, v4, v30

    move/from16 v30, v6

    move/from16 p6, v7

    float-to-double v6, v11

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v6, v0

    move/from16 v2, p1

    float-to-double v0, v2

    mul-double v31, v4, v12

    add-double v0, v0, v31

    mul-double v31, v6, v28

    sub-double v0, v0, v31

    double-to-float v1, v0

    move/from16 v0, p2

    move/from16 v31, v1

    float-to-double v1, v0

    mul-double v4, v4, v28

    add-double/2addr v1, v4

    mul-double/2addr v6, v12

    add-double/2addr v1, v6

    double-to-float v7, v1

    const-wide v22, 0x401921fb54442d18L    # 6.283185307179586

    move-object/from16 v0, p0

    move/from16 v5, v31

    move-object v1, v3

    move-object/from16 v2, v19

    move/from16 v31, v16

    move-object/from16 v16, v3

    move-wide v3, v8

    move-wide/from16 v32, v8

    move/from16 v9, v30

    move v8, v5

    move-wide/from16 v5, v20

    .line 34
    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0([D[FDD)F

    move-result v0

    .line 35
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v31, 0x1

    move-object/from16 v5, p0

    move/from16 v7, p6

    move v6, v9

    move-object/from16 v3, v16

    move-wide/from16 v8, v32

    goto/16 :goto_9

    .line 37
    :cond_f
    new-instance v0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;

    invoke-direct {v0, v14, v15}, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final OooOOo(Ljava/util/ArrayList;Z)Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lo00o00o0/o00000;",
            ">;Z)",
            "Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1, v2}, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0

    :cond_0
    const-wide/16 v9, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-eqz p2, :cond_6

    .line 3
    iget-object v3, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    .line 4
    iget-object v3, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00o0/o00000;

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v11

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00o0/o00000;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo00o00o0/o00000;

    .line 6
    iget v6, v5, Lo00o00o0/o00000O0;->OooO00o:F

    float-to-double v12, v6

    iget v6, v4, Lo00o00o0/o00000O0;->OooO00o:F

    float-to-double v14, v6

    sub-double/2addr v12, v14

    iget v5, v5, Lo00o00o0/o00000O0;->OooO0O0:F

    float-to-double v14, v5

    iget v4, v4, Lo00o00o0/o00000O0;->OooO0O0:F

    float-to-double v0, v4

    sub-double/2addr v14, v0

    mul-double v0, v12, v12

    mul-double v18, v14, v14

    add-double v0, v0, v18

    cmpl-double v5, v0, v9

    if-lez v5, :cond_1

    .line 7
    iget v5, v3, Lo00o00o0/o00000O0;->OooO00o:F

    float-to-double v9, v5

    float-to-double v5, v6

    sub-double/2addr v9, v5

    mul-double/2addr v9, v12

    iget v5, v3, Lo00o00o0/o00000O0;->OooO0O0:F

    float-to-double v5, v5

    float-to-double v12, v4

    sub-double/2addr v5, v12

    mul-double/2addr v5, v14

    add-double/2addr v9, v5

    div-double/2addr v9, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    :goto_0
    const-wide v0, 0x3feffffde7210be9L    # 0.999999

    cmpl-double v0, v4, v0

    if-ltz v0, :cond_2

    move v1, v2

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v11

    :goto_1
    const-wide v9, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v6, v4, v9

    const/4 v9, 0x0

    if-lez v6, :cond_4

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    double-to-float v0, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v9

    :goto_3
    cmpl-float v4, v0, v9

    if-lez v4, :cond_5

    .line 9
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00o0/o00000;

    add-int/2addr v1, v11

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    rem-int v5, v1, v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo00o00o0/o00000;

    .line 10
    new-instance v6, Lo00o00o0/o00000;

    iget v9, v4, Lo00o00o0/o00000O0;->OooO00o:F

    iget v10, v5, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v10, v9

    mul-float/2addr v10, v0

    add-float/2addr v9, v10

    iget v4, v4, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v5, v5, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v5, v4

    mul-float/2addr v5, v0

    add-float/2addr v4, v5

    iget v0, v3, Lo00o00o0/o00000O0;->OooO0OO:F

    invoke-direct {v6, v9, v4, v0}, Lo00o00o0/o00000;-><init>(FFF)V

    neg-int v0, v1

    .line 11
    invoke-static {v8, v0}, Ljava/util/Collections;->rotate(Ljava/util/List;I)V

    .line 12
    invoke-virtual {v8, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    neg-int v0, v1

    .line 13
    invoke-static {v8, v0}, Ljava/util/Collections;->rotate(Ljava/util/List;I)V

    .line 14
    :cond_6
    :goto_4
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-eqz p2, :cond_7

    move v10, v9

    goto :goto_5

    :cond_7
    add-int/lit8 v0, v9, -0x1

    move v10, v0

    .line 15
    :goto_5
    new-array v12, v10, [D

    move v3, v2

    const-wide/16 v0, 0x0

    :goto_6
    if-ge v3, v10, :cond_8

    .line 16
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00o0/o00000;

    add-int/lit8 v5, v3, 0x1

    .line 17
    rem-int v6, v5, v9

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo00o00o0/o00000;

    .line 18
    iget v13, v4, Lo00o00o0/o00000O0;->OooO00o:F

    iget v14, v6, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float v15, v13, v14

    sub-float/2addr v13, v14

    mul-float/2addr v15, v13

    iget v4, v4, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v6, v6, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float v13, v4, v6

    sub-float/2addr v4, v6

    mul-float/2addr v13, v4

    add-float/2addr v15, v13

    float-to-double v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    .line 19
    aput-wide v13, v12, v3

    add-double/2addr v0, v13

    move v3, v5

    goto :goto_6

    :cond_8
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v0, v3

    if-gez v5, :cond_9

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 20
    :cond_9
    iget-object v3, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_c

    .line 21
    iget-object v3, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 22
    new-array v4, v3, [D

    .line 23
    new-array v5, v3, [F

    const-wide/16 v13, 0x0

    .line 24
    aput-wide v13, v4, v2

    move v6, v2

    :goto_7
    if-ge v6, v3, :cond_b

    .line 25
    iget-object v13, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo00o00o0/o00000;

    iget v13, v13, Lo00o00o0/o00000O0;->OooO0OO:F

    aput v13, v5, v6

    if-lez v6, :cond_a

    .line 26
    iget-object v13, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    add-int/lit8 v14, v6, -0x1

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo00o00o0/o00000;

    .line 27
    iget-object v15, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo00o00o0/o00000;

    .line 28
    iget v2, v15, Lo00o00o0/o00000O0;->OooO00o:F

    iget v11, v13, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v2, v11

    move-object/from16 v22, v12

    float-to-double v11, v2

    .line 29
    iget v2, v15, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v13, v13, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v2, v13

    move v13, v9

    move v15, v10

    float-to-double v9, v2

    .line 30
    aget-wide v23, v4, v14

    mul-double/2addr v11, v11

    mul-double/2addr v9, v9

    add-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    add-double v23, v23, v9

    aput-wide v23, v4, v6

    goto :goto_8

    :cond_a
    move v13, v9

    move v15, v10

    move-object/from16 v22, v12

    :goto_8
    add-int/lit8 v6, v6, 0x1

    move v9, v13

    move v10, v15

    move-object/from16 v12, v22

    const/4 v2, 0x0

    const/4 v11, 0x1

    goto :goto_7

    :cond_b
    move v13, v9

    move v15, v10

    move v2, v11

    move-object/from16 v22, v12

    sub-int/2addr v3, v2

    .line 31
    aget-wide v2, v4, v3

    move-object v9, v4

    move-object v10, v5

    move-wide v4, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_9

    :cond_c
    move v13, v9

    move v15, v10

    move-object/from16 v22, v12

    move-object v9, v4

    move-object v10, v9

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v4, 0x0

    :goto_9
    cmpg-double v6, v4, v2

    if-gez v6, :cond_d

    move-wide v11, v2

    goto :goto_a

    :cond_d
    move-wide v11, v4

    :goto_a
    if-eqz p2, :cond_e

    const-wide v4, 0x3ff2666666666666L    # 1.15

    mul-double/2addr v4, v0

    cmpl-double v4, v11, v4

    if-lez v4, :cond_e

    div-double v2, v11, v0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 32
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    :cond_e
    move-wide v5, v2

    .line 33
    iget-object v2, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x8

    if-ge v2, v3, :cond_f

    move v2, v3

    :cond_f
    const/16 v3, 0xc8

    if-le v2, v3, :cond_10

    move v2, v3

    :cond_10
    int-to-double v2, v2

    mul-double/2addr v2, v5

    double-to-int v2, v2

    const/16 v3, 0x12c

    if-le v2, v3, :cond_11

    move v2, v3

    .line 34
    :cond_11
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 35
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 36
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lo00o00o0/o00000;

    move-wide/from16 v16, v11

    .line 37
    new-instance v11, Landroid/graphics/PointF;

    iget v12, v4, Lo00o00o0/o00000O0;->OooO00o:F

    move-object/from16 v23, v10

    iget v10, v4, Lo00o00o0/o00000O0;->OooO0O0:F

    invoke-direct {v11, v12, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_12

    .line 38
    iget-object v10, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_12

    iget-object v4, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00o0/o00000;

    goto :goto_b

    :cond_12
    const/4 v10, 0x0

    :goto_b
    iget v4, v4, Lo00o00o0/o00000O0;->OooO0OO:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-double v11, v0, v5

    move-wide/from16 v24, v11

    .line 39
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v4, v10

    mul-int v10, v4, v15

    const-wide v11, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr v0, v11

    .line 40
    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-wide/from16 v26, v5

    move-wide/from16 v5, v24

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_c
    if-ge v4, v10, :cond_14

    cmpl-double v12, v5, v0

    if-lez v12, :cond_14

    .line 41
    rem-int v12, v4, v15

    move-wide/from16 v28, v0

    aget-wide v0, v22, v12

    const-wide/16 v18, 0x0

    cmpg-double v12, v0, v18

    if-gtz v12, :cond_13

    goto :goto_d

    .line 42
    :cond_13
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sub-double/2addr v5, v0

    add-int/lit8 v11, v11, 0x1

    :goto_d
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v0, v28

    goto :goto_c

    :cond_14
    add-int/lit8 v0, v11, 0x1

    .line 43
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v12, 0x1

    add-int/lit8 v21, v0, -0x1

    sub-int v5, v21, v11

    move-wide/from16 v0, v24

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v20, 0x0

    const-wide/16 v28, 0x0

    :goto_e
    if-ge v6, v10, :cond_18

    if-ge v2, v11, :cond_18

    .line 44
    rem-int v4, v6, v15

    .line 45
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v12, v30

    check-cast v12, Lo00o00o0/o00000;

    add-int/lit8 v30, v4, 0x1

    move-object/from16 v31, v3

    rem-int v3, v30, v13

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00o0/o00000;

    .line 46
    aget-wide v7, v22, v4

    const-wide/16 v18, 0x0

    cmpg-double v4, v7, v18

    if-gtz v4, :cond_15

    move-object/from16 v38, v9

    move/from16 v44, v10

    move/from16 v45, v11

    move/from16 v30, v20

    move-wide/from16 v8, v26

    move-object/from16 v10, v31

    move/from16 v20, v5

    move/from16 v26, v6

    goto/16 :goto_11

    .line 47
    :cond_15
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v32

    sub-double v34, v0, v32

    add-double v36, v28, v32

    add-int/lit8 v4, v2, 0x1

    int-to-double v0, v5

    mul-double v0, v0, v36

    div-double v0, v0, v24

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    add-int/2addr v0, v4

    if-ne v4, v11, :cond_16

    move/from16 v30, v21

    goto :goto_f

    :cond_16
    move/from16 v30, v0

    :goto_f
    sub-int v2, v30, v20

    const/4 v1, 0x1

    :goto_10
    if-gt v1, v2, :cond_17

    move/from16 v38, v4

    move/from16 v20, v5

    int-to-double v4, v1

    mul-double v4, v4, v32

    move/from16 v39, v1

    int-to-double v0, v2

    div-double/2addr v4, v0

    div-double v0, v4, v7

    move/from16 v40, v2

    .line 49
    new-instance v2, Landroid/graphics/PointF;

    move/from16 v41, v6

    iget v6, v12, Lo00o00o0/o00000O0;->OooO00o:F

    move-wide/from16 v42, v7

    float-to-double v7, v6

    move/from16 v44, v10

    iget v10, v3, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v10, v6

    move/from16 v45, v11

    float-to-double v10, v10

    mul-double/2addr v10, v0

    add-double/2addr v7, v10

    double-to-float v6, v7

    iget v7, v12, Lo00o00o0/o00000O0;->OooO0O0:F

    float-to-double v10, v7

    iget v8, v3, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v8, v7

    float-to-double v7, v8

    mul-double/2addr v7, v0

    add-double/2addr v10, v7

    double-to-float v0, v10

    invoke-direct {v2, v6, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-double v4, v28, v4

    div-double v5, v4, v24

    move-object/from16 v0, p0

    move/from16 v7, v39

    move-object v1, v9

    move/from16 v8, v40

    move-object/from16 v2, v23

    move-object v11, v3

    move-object/from16 v10, v31

    move/from16 v31, v38

    move-wide/from16 v3, v16

    move-object/from16 v38, v9

    move-wide/from16 v8, v26

    move/from16 v26, v41

    .line 50
    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0([D[FDD)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v7, 0x1

    move-object v3, v11

    move/from16 v5, v20

    move/from16 v6, v26

    move/from16 v4, v31

    move/from16 v2, v40

    move/from16 v11, v45

    move-wide/from16 v26, v8

    move-object/from16 v31, v10

    move-object/from16 v9, v38

    move-wide/from16 v7, v42

    move/from16 v10, v44

    goto :goto_10

    :cond_17
    move/from16 v20, v5

    move-object/from16 v38, v9

    move/from16 v44, v10

    move/from16 v45, v11

    move-wide/from16 v8, v26

    move-object/from16 v10, v31

    move/from16 v31, v4

    move/from16 v26, v6

    move/from16 v2, v31

    move-wide/from16 v0, v34

    move-wide/from16 v28, v36

    :goto_11
    add-int/lit8 v6, v26, 0x1

    move-object/from16 v7, p0

    move-wide/from16 v26, v8

    move-object v3, v10

    move/from16 v5, v20

    move/from16 v20, v30

    move-object/from16 v9, v38

    move/from16 v10, v44

    move/from16 v11, v45

    const/4 v12, 0x1

    move-object/from16 v8, p1

    goto/16 :goto_e

    :cond_18
    move-object v10, v3

    move-wide/from16 v8, v26

    .line 51
    new-instance v0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;

    invoke-direct {v0, v14, v10, v8, v9}, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;D)V

    return-object v0
.end method

.method public final OooOOo0([F)Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;
    .locals 34

    move-object/from16 v7, p0

    const/4 v0, 0x0

    .line 1
    aget v8, p1, v0

    const/4 v1, 0x1

    aget v9, p1, v1

    const/4 v2, 0x2

    .line 2
    aget v2, p1, v2

    const/4 v3, 0x3

    aget v3, p1, v3

    const/4 v4, 0x4

    .line 3
    aget v10, p1, v4

    const/4 v4, 0x5

    aget v4, p1, v4

    .line 4
    iget-object v5, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v6, 0x1e

    if-ge v5, v6, :cond_0

    move v5, v6

    :cond_0
    const/16 v6, 0xc8

    if-le v5, v6, :cond_1

    move v11, v6

    goto :goto_0

    :cond_1
    move v11, v5

    .line 5
    :goto_0
    iget-object v5, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v12, v5, [D

    .line 6
    iget-object v5, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v13, v5, [F

    const-wide/16 v14, 0x0

    .line 7
    aput-wide v14, v12, v0

    move v5, v0

    .line 8
    :goto_1
    iget-object v6, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    .line 9
    iget-object v6, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo00o00o0/o00000;

    iget v6, v6, Lo00o00o0/o00000O0;->OooO0OO:F

    aput v6, v13, v5

    if-lez v5, :cond_2

    .line 10
    iget-object v6, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo00o00o0/o00000;

    .line 11
    iget-object v14, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo00o00o0/o00000;

    .line 12
    iget v15, v14, Lo00o00o0/o00000O0;->OooO00o:F

    iget v1, v6, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v15, v1

    move/from16 v20, v10

    move/from16 p1, v11

    float-to-double v10, v15

    .line 13
    iget v1, v14, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v6, v6, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v1, v6

    float-to-double v14, v1

    .line 14
    aget-wide v0, v12, v0

    mul-double/2addr v10, v10

    mul-double/2addr v14, v14

    add-double/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    add-double/2addr v0, v10

    aput-wide v0, v12, v5

    goto :goto_2

    :cond_2
    move/from16 v20, v10

    move/from16 p1, v11

    :goto_2
    add-int/lit8 v5, v5, 0x1

    move/from16 v11, p1

    move/from16 v10, v20

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide/16 v14, 0x0

    goto :goto_1

    :cond_3
    move/from16 v20, v10

    move/from16 p1, v11

    .line 15
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    aget-wide v5, v12, v0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v10

    if-gez v0, :cond_4

    move-wide v14, v10

    goto :goto_3

    :cond_4
    move-wide v14, v5

    .line 16
    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    sub-float v19, v3, v4

    mul-float v21, v8, v19

    sub-float v22, v4, v9

    mul-float v23, v2, v22

    add-float v21, v21, v23

    sub-float v23, v9, v3

    mul-float v24, v20, v23

    add-float v21, v21, v24

    mul-float v0, v0, v21

    float-to-double v10, v0

    .line 18
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v26

    const-wide v28, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, v26, v28

    if-gez v0, :cond_6

    move/from16 v11, p1

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_5

    int-to-float v0, v10

    add-int/lit8 v1, v11, -0x1

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float v1, v20, v8

    mul-float/2addr v1, v0

    add-float v3, v8, v1

    mul-float v1, v22, v0

    add-float v4, v9, v1

    float-to-double v1, v0

    move-object/from16 v0, p0

    move-wide/from16 v16, v1

    move-object v1, v12

    move-object v2, v13

    move v7, v3

    move/from16 p1, v11

    move v11, v4

    move-wide v3, v14

    move-wide/from16 v26, v14

    move-object v14, v5

    move-object v15, v6

    move-wide/from16 v5, v16

    .line 19
    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0([D[FDD)F

    move-result v0

    .line 20
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v7, v11}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, p0

    move/from16 v11, p1

    move-object v5, v14

    move-object v6, v15

    move-wide/from16 v14, v26

    goto :goto_4

    :cond_5
    move-object v2, v5

    move-object v1, v6

    goto/16 :goto_a

    :cond_6
    move/from16 v7, p1

    move-wide/from16 v26, v14

    move-object v14, v5

    move-object v15, v6

    mul-float v0, v8, v8

    mul-float v5, v9, v9

    add-float/2addr v0, v5

    mul-float v19, v19, v0

    mul-float v5, v2, v2

    mul-float v6, v3, v3

    add-float/2addr v5, v6

    mul-float v22, v22, v5

    add-float v19, v19, v22

    mul-float v6, v20, v20

    mul-float v21, v4, v4

    add-float v6, v6, v21

    mul-float v23, v23, v6

    add-float v1, v19, v23

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    float-to-double v14, v1

    div-double/2addr v14, v10

    sub-float v1, v20, v2

    mul-float/2addr v0, v1

    sub-float v1, v8, v20

    mul-float/2addr v5, v1

    add-float/2addr v0, v5

    sub-float v1, v2, v8

    mul-float/2addr v6, v1

    add-float/2addr v0, v6

    float-to-double v0, v0

    div-double v10, v0, v10

    float-to-double v0, v8

    sub-double/2addr v0, v14

    mul-double v5, v0, v0

    float-to-double v8, v9

    sub-double/2addr v8, v10

    mul-double v22, v8, v8

    add-double v5, v5, v22

    .line 22
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    cmpg-double v24, v5, v22

    if-gez v24, :cond_7

    goto :goto_5

    :cond_7
    move-wide/from16 v22, v5

    .line 23
    :goto_5
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    float-to-double v0, v3

    sub-double/2addr v0, v10

    float-to-double v2, v2

    sub-double/2addr v2, v14

    .line 24
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    float-to-double v2, v4

    sub-double/2addr v2, v10

    move/from16 v4, v20

    float-to-double v4, v4

    sub-double/2addr v4, v14

    .line 25
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    sub-double/2addr v2, v8

    const-wide/16 v4, 0x0

    cmpg-double v6, v2, v4

    const-wide v24, 0x401921fb54442d18L    # 6.283185307179586

    if-gez v6, :cond_8

    add-double v2, v2, v24

    :cond_8
    sub-double/2addr v0, v8

    cmpg-double v6, v0, v4

    if-gez v6, :cond_9

    add-double v0, v0, v24

    :cond_9
    cmpg-double v4, v0, v2

    if-gez v4, :cond_a

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v0, v4

    if-lez v0, :cond_a

    const/16 v20, 0x1

    goto :goto_6

    :cond_a
    const/16 v20, 0x0

    :goto_6
    if-eqz v20, :cond_b

    goto :goto_7

    :cond_b
    sub-double v2, v24, v2

    :goto_7
    move-wide/from16 v28, v2

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v7, :cond_e

    int-to-double v0, v5

    add-int/lit8 v2, v7, -0x1

    int-to-double v2, v2

    div-double v30, v0, v2

    if-eqz v20, :cond_c

    mul-double v0, v28, v30

    add-double/2addr v0, v8

    const-wide/16 v16, 0x0

    goto :goto_9

    :cond_c
    mul-double v0, v28, v30

    sub-double v0, v8, v0

    const-wide/16 v16, 0x0

    cmpg-double v2, v0, v16

    if-gez v2, :cond_d

    add-double v0, v0, v24

    .line 26
    :cond_d
    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v2, v2, v22

    add-double/2addr v2, v14

    double-to-float v6, v2

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v0, v0, v22

    add-double/2addr v0, v10

    double-to-float v3, v0

    move-object/from16 v0, p0

    move-object v1, v12

    move-object v2, v13

    move/from16 p1, v7

    move v7, v3

    move-wide/from16 v3, v26

    move/from16 v18, v5

    move-wide/from16 v32, v8

    move v8, v6

    move-wide/from16 v5, v30

    .line 28
    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0([D[FDD)F

    move-result v0

    .line 29
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v18, 0x1

    move/from16 v7, p1

    move-wide/from16 v8, v32

    goto :goto_8

    :cond_e
    move-object/from16 v2, v19

    move-object/from16 v1, v21

    .line 31
    :goto_a
    new-instance v0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;

    invoke-direct {v0, v2, v1}, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final OooOOoo(FFFFFI)Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;
    .locals 59

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v0, p3

    move/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p6

    float-to-double v4, v2

    .line 1
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    .line 2
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    .line 3
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    .line 4
    iget-object v2, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x1

    if-nez v2, :cond_2

    .line 5
    iget-object v2, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 6
    new-array v4, v2, [D

    .line 7
    new-array v5, v2, [F

    .line 8
    aput-wide v15, v4, v14

    move v6, v14

    :goto_0
    if-ge v6, v2, :cond_1

    .line 9
    iget-object v14, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo00o00o0/o00000;

    iget v14, v14, Lo00o00o0/o00000O0;->OooO0OO:F

    aput v14, v5, v6

    if-lez v6, :cond_0

    .line 10
    iget-object v14, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    add-int/lit8 v15, v6, -0x1

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo00o00o0/o00000;

    move-object/from16 v16, v5

    .line 11
    iget-object v5, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo00o00o0/o00000;

    move-wide/from16 v20, v12

    .line 12
    iget v12, v5, Lo00o00o0/o00000O0;->OooO00o:F

    iget v13, v14, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v12, v13

    float-to-double v12, v12

    .line 13
    iget v5, v5, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v14, v14, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v5, v14

    move-wide/from16 v22, v10

    float-to-double v10, v5

    .line 14
    aget-wide v14, v4, v15

    mul-double/2addr v12, v12

    mul-double/2addr v10, v10

    add-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    add-double/2addr v14, v10

    aput-wide v14, v4, v6

    goto :goto_1

    :cond_0
    move-object/from16 v16, v5

    move-wide/from16 v22, v10

    move-wide/from16 v20, v12

    :goto_1
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v16

    move-wide/from16 v12, v20

    move-wide/from16 v10, v22

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v16, v5

    move-wide/from16 v22, v10

    move-wide/from16 v20, v12

    add-int/lit8 v2, v2, -0x1

    .line 15
    aget-wide v5, v4, v2

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-wide/from16 v22, v10

    move-wide/from16 v20, v12

    move-object v10, v4

    move-object/from16 v16, v10

    const-wide/16 v5, 0x0

    :goto_2
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v5, v11

    if-gez v2, :cond_3

    move-wide v13, v11

    goto :goto_3

    :cond_3
    move-wide v13, v5

    .line 16
    :goto_3
    iget-object v2, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v4, 0x3c

    if-ge v2, v4, :cond_4

    move v2, v4

    :cond_4
    const/16 v4, 0xc8

    if-le v2, v4, :cond_5

    move v2, v4

    :cond_5
    const/16 v15, 0x168

    const/16 v4, 0x169

    new-array v5, v4, [D

    const/4 v4, 0x0

    const-wide/16 v18, 0x0

    aput-wide v18, v5, v4

    move/from16 v4, v17

    :goto_4
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    const-wide v28, 0x400921fb54442d18L    # Math.PI

    const-wide v30, 0x401921fb54442d18L    # 6.283185307179586

    if-gt v4, v15, :cond_6

    int-to-double v11, v4

    sub-double v11, v11, v26

    mul-double v11, v11, v28

    move-object/from16 v34, v10

    int-to-double v9, v15

    div-double v24, v9, v24

    div-double v11, v11, v24

    mul-float v6, v0, v0

    move/from16 v35, v2

    float-to-double v2, v6

    .line 17
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    mul-double v2, v2, v24

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    mul-double v2, v2, v24

    mul-float v6, v1, v1

    float-to-double v0, v6

    .line 18
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v24

    mul-double v0, v0, v24

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v0, v11

    add-double/2addr v2, v0

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double v30, v30, v9

    mul-double v0, v0, v30

    add-int/lit8 v2, v4, -0x1

    .line 20
    aget-wide v2, v5, v2

    add-double/2addr v2, v0

    aput-wide v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    move/from16 v9, p2

    move/from16 v0, p3

    move/from16 v1, p4

    move/from16 v3, p6

    move-object/from16 v10, v34

    move/from16 v2, v35

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto :goto_4

    :cond_6
    move/from16 v35, v2

    move-object/from16 v34, v10

    .line 21
    aget-wide v0, v5, v15

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_7

    move-wide v9, v2

    goto :goto_5

    :cond_7
    move-wide v9, v0

    :goto_5
    const-wide v0, 0x3ff2666666666666L    # 1.15

    mul-double/2addr v0, v9

    cmpl-double v0, v13, v0

    if-lez v0, :cond_8

    div-double v0, v13, v9

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 22
    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_6

    :cond_8
    move-wide v0, v2

    .line 23
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOoo0()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    sget-object v6, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Circle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-eq v4, v6, :cond_9

    sget-object v6, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Ellipse:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v4, v6, :cond_a

    :cond_9
    move/from16 v4, p6

    move-wide v0, v2

    goto :goto_7

    :cond_a
    move/from16 v4, p6

    :goto_7
    if-eqz v4, :cond_b

    move-wide v11, v2

    goto :goto_8

    :cond_b
    move-wide v11, v0

    :goto_8
    move/from16 v2, v35

    int-to-double v0, v2

    mul-double/2addr v0, v11

    double-to-int v0, v0

    const/16 v1, 0x12c

    if-le v0, v1, :cond_c

    move v11, v1

    goto :goto_9

    :cond_c
    move v11, v0

    .line 24
    :goto_9
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 25
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iget-object v0, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00o0/o00000;

    .line 27
    iget-object v1, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00o0/o00000;

    .line 28
    iget v2, v0, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v2, v8

    float-to-double v3, v2

    .line 29
    iget v0, v0, Lo00o00o0/o00000O0;->OooO0O0:F

    move/from16 v2, p2

    sub-float/2addr v0, v2

    move-wide/from16 v32, v13

    move-object v14, v12

    float-to-double v12, v0

    mul-double v35, v3, v22

    mul-double v37, v12, v20

    add-double v35, v35, v37

    neg-double v3, v3

    mul-double v3, v3, v20

    mul-double v12, v12, v22

    add-double/2addr v3, v12

    move/from16 v0, p4

    float-to-double v12, v0

    div-double/2addr v3, v12

    move/from16 v15, p3

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    float-to-double v5, v15

    move-wide/from16 v40, v9

    div-double v9, v35, v5

    .line 30
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    const-wide/16 v9, 0x0

    cmpg-double v35, v3, v9

    if-gez v35, :cond_d

    add-double v3, v3, v30

    :cond_d
    div-double v9, v3, v30

    move-wide/from16 v42, v3

    move-object/from16 v35, v14

    const/16 v14, 0x168

    int-to-double v3, v14

    mul-double/2addr v9, v3

    double-to-int v14, v9

    move/from16 v36, v11

    move/from16 v11, v17

    const-wide/16 v44, 0x0

    :goto_a
    if-gt v11, v14, :cond_e

    move-wide/from16 v46, v5

    int-to-double v5, v11

    sub-double v5, v5, v26

    mul-double v5, v5, v28

    div-double v48, v3, v24

    div-double v5, v5, v48

    move-object/from16 v48, v1

    mul-float v1, v15, v15

    move-wide/from16 v49, v12

    float-to-double v12, v1

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v51

    mul-double v12, v12, v51

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v51

    mul-double v12, v12, v51

    mul-float v1, v0, v0

    float-to-double v1, v1

    .line 32
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v51

    mul-double v1, v1, v51

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v1, v5

    add-double/2addr v12, v1

    .line 33
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    div-double v5, v30, v3

    mul-double/2addr v1, v5

    add-double v44, v44, v1

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, p2

    move-wide/from16 v5, v46

    move-object/from16 v1, v48

    move-wide/from16 v12, v49

    goto :goto_a

    :cond_e
    move-object/from16 v48, v1

    move-wide/from16 v46, v5

    move-wide/from16 v49, v12

    const/16 v1, 0x168

    if-ge v14, v1, :cond_f

    int-to-double v1, v14

    sub-double/2addr v9, v1

    add-double v1, v1, v26

    mul-double v1, v1, v28

    div-double v5, v3, v24

    div-double/2addr v1, v5

    mul-float v5, v15, v15

    float-to-double v5, v5

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v5, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v5, v11

    mul-float v11, v0, v0

    float-to-double v11, v11

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double/2addr v11, v13

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v11, v1

    add-double/2addr v5, v11

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    div-double v5, v30, v3

    mul-double/2addr v1, v5

    mul-double/2addr v1, v9

    add-double v44, v44, v1

    :cond_f
    move/from16 v5, v17

    move-wide/from16 v9, v42

    const-wide/16 v1, 0x0

    .line 37
    :goto_b
    iget-object v6, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_12

    .line 38
    iget-object v6, v7, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo00o00o0/o00000;

    .line 39
    iget v11, v6, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v11, v8

    float-to-double v11, v11

    .line 40
    iget v6, v6, Lo00o00o0/o00000O0;->OooO0O0:F

    move/from16 v13, p2

    sub-float/2addr v6, v13

    float-to-double v6, v6

    mul-double v51, v11, v22

    mul-double v53, v6, v20

    add-double v51, v51, v53

    neg-double v11, v11

    mul-double v11, v11, v20

    mul-double v6, v6, v22

    add-double/2addr v11, v6

    div-double v11, v11, v49

    div-double v6, v51, v46

    .line 41
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    sub-double v9, v6, v9

    cmpl-double v11, v9, v28

    if-lez v11, :cond_10

    sub-double v9, v9, v30

    :cond_10
    const-wide v11, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v11, v9, v11

    if-gez v11, :cond_11

    add-double v9, v9, v30

    :cond_11
    add-double/2addr v1, v9

    add-int/lit8 v5, v5, 0x1

    move-wide v9, v6

    move-object/from16 v7, p0

    goto :goto_b

    :cond_12
    move/from16 v13, p2

    move-object/from16 v5, v48

    .line 42
    iget v6, v5, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v6, v8

    float-to-double v6, v6

    .line 43
    iget v5, v5, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v5, v13

    float-to-double v9, v5

    mul-double v11, v6, v22

    mul-double v51, v9, v20

    add-double v11, v11, v51

    neg-double v5, v6

    mul-double v5, v5, v20

    mul-double v9, v9, v22

    add-double/2addr v5, v9

    div-double v5, v5, v49

    div-double v11, v11, v46

    .line 44
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmpg-double v7, v5, v9

    if-gez v7, :cond_13

    add-double v5, v5, v30

    :cond_13
    div-double v9, v5, v30

    mul-double/2addr v9, v3

    double-to-int v7, v9

    move/from16 v14, v17

    const-wide/16 v11, 0x0

    :goto_c
    if-gt v14, v7, :cond_14

    move-wide/from16 v51, v1

    int-to-double v1, v14

    sub-double v1, v1, v26

    mul-double v1, v1, v28

    div-double v53, v3, v24

    div-double v1, v1, v53

    mul-float v13, v15, v15

    move-wide/from16 v53, v5

    float-to-double v5, v13

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v55

    mul-double v5, v5, v55

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v55

    mul-double v5, v5, v55

    mul-float v13, v0, v0

    move-wide/from16 v55, v9

    float-to-double v8, v13

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v57

    mul-double v8, v8, v57

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v8, v1

    add-double/2addr v5, v8

    .line 47
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    div-double v5, v30, v3

    mul-double/2addr v1, v5

    add-double/2addr v11, v1

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, p1

    move/from16 v13, p2

    move-wide/from16 v1, v51

    move-wide/from16 v5, v53

    move-wide/from16 v9, v55

    goto :goto_c

    :cond_14
    move-wide/from16 v51, v1

    move-wide/from16 v53, v5

    move-wide/from16 v55, v9

    const/16 v14, 0x168

    if-ge v7, v14, :cond_15

    int-to-double v1, v7

    sub-double v9, v55, v1

    add-double v1, v1, v26

    mul-double v1, v1, v28

    div-double v5, v3, v24

    div-double/2addr v1, v5

    mul-float v5, v15, v15

    float-to-double v5, v5

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v5, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v5, v7

    mul-float/2addr v0, v0

    float-to-double v7, v0

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v24

    mul-double v7, v7, v24

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v7, v0

    add-double/2addr v5, v7

    .line 50
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double v5, v30, v3

    mul-double/2addr v0, v5

    mul-double/2addr v0, v9

    add-double/2addr v11, v0

    :cond_15
    sub-double v5, v53, v42

    sub-double v1, v51, v5

    div-double v1, v1, v30

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    sub-double v11, v11, v44

    long-to-double v0, v0

    mul-double v0, v0, v40

    add-double/2addr v11, v0

    move/from16 v0, p6

    if-eqz v0, :cond_16

    int-to-double v0, v0

    mul-double v11, v0, v40

    :cond_16
    move/from16 v8, v36

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v8, :cond_1c

    int-to-double v0, v7

    add-int/lit8 v2, v8, -0x1

    int-to-double v5, v2

    div-double v5, v0, v5

    mul-double v0, v11, v5

    add-double v0, v44, v0

    rem-double v0, v0, v40

    const-wide/16 v18, 0x0

    cmpg-double v2, v0, v18

    if-gez v2, :cond_17

    add-double v0, v0, v40

    :cond_17
    move v9, v14

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v9, :cond_19

    add-int v10, v2, v9

    ushr-int/lit8 v10, v10, 0x1

    .line 52
    aget-wide v24, v38, v10

    cmpg-double v13, v24, v0

    if-gez v13, :cond_18

    add-int/lit8 v10, v10, 0x1

    move v2, v10

    goto :goto_e

    :cond_18
    move v9, v10

    goto :goto_e

    :cond_19
    if-nez v2, :cond_1a

    move-wide/from16 v0, v18

    goto :goto_10

    :cond_1a
    add-int/lit8 v9, v2, -0x1

    .line 53
    aget-wide v24, v38, v9

    aget-wide v26, v38, v2

    cmpg-double v2, v26, v24

    if-gtz v2, :cond_1b

    move-wide/from16 v0, v18

    goto :goto_f

    :cond_1b
    sub-double v0, v0, v24

    sub-double v26, v26, v24

    div-double v0, v0, v26

    :goto_f
    int-to-double v9, v9

    add-double/2addr v9, v0

    mul-double v9, v9, v30

    div-double v0, v9, v3

    .line 54
    :goto_10
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double v9, v9, v46

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v0, v0, v49

    move/from16 v13, p1

    float-to-double v14, v13

    mul-double v24, v9, v22

    add-double v14, v14, v24

    mul-double v24, v0, v20

    sub-double v14, v14, v24

    double-to-float v14, v14

    move/from16 v2, p2

    move-wide/from16 v24, v3

    float-to-double v3, v2

    mul-double v9, v9, v20

    add-double/2addr v3, v9

    mul-double v0, v0, v22

    add-double/2addr v3, v0

    double-to-float v9, v3

    move-object/from16 v0, p0

    move-object/from16 v1, v34

    move-object/from16 v2, v16

    const/4 v10, 0x0

    move-wide/from16 v3, v32

    move-object/from16 v15, v38

    move-object/from16 v10, v39

    move-wide/from16 v26, v46

    .line 56
    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0([D[FDD)F

    move-result v0

    .line 57
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v14, v9}, Landroid/graphics/PointF;-><init>(FF)V

    move-object/from16 v2, v35

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v3, v24

    const/16 v14, 0x168

    goto/16 :goto_d

    :cond_1c
    move-object/from16 v2, v35

    move-object/from16 v10, v39

    .line 59
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    div-double v0, v0, v40

    .line 60
    new-instance v3, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;

    invoke-direct {v3, v2, v10, v0, v1}, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;D)V

    return-object v3
.end method

.method public final OooOo(Ljava/util/ArrayList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lo00o00o0/o00000;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOoO0(Ljava/util/ArrayList;ZZ)Z

    move-result p1

    return p1
.end method

.method public final OooOo0()J
    .locals 2

    .line 1
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v0

    invoke-interface {v0}, Lo00o00O0/OooO0O0;->OooooOO()F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    return-wide v0
.end method

.method public final OooOo00(I)Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    const/4 v1, 0x0

    aget v3, v0, v1

    const/4 v1, 0x1

    aget v4, v0, v1

    const/4 v1, 0x2

    aget v5, v0, v1

    const/4 v1, 0x3

    aget v6, v0, v1

    const/4 v1, 0x4

    aget v7, v0, v1

    move-object v2, p0

    move v8, p1

    invoke-virtual/range {v2 .. v8}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOoo(FFFFFI)Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public final OooOo0O()Z
    .locals 26

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 2
    new-array v2, v1, [D

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v6, v3

    :goto_0
    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    const/4 v9, 0x1

    if-ge v6, v1, :cond_3

    .line 3
    iget-object v10, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo00o00o0/o00000;

    .line 4
    iget v11, v10, Lo00o00o0/o00000O0;->OooO0O0:F

    iget-object v12, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    aget v9, v12, v9

    sub-float/2addr v11, v9

    float-to-double v13, v11

    iget v9, v10, Lo00o00o0/o00000O0;->OooO00o:F

    aget v10, v12, v3

    sub-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    if-lez v6, :cond_2

    sub-double v4, v9, v4

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    cmpl-double v11, v4, v11

    if-lez v11, :cond_0

    sub-double/2addr v4, v7

    goto :goto_1

    :cond_0
    const-wide v11, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v11, v4, v11

    if-gez v11, :cond_1

    add-double/2addr v4, v7

    :cond_1
    :goto_1
    add-int/lit8 v7, v6, -0x1

    .line 5
    aget-wide v7, v2, v7

    add-double/2addr v7, v4

    aput-wide v7, v2, v6

    :cond_2
    add-int/lit8 v6, v6, 0x1

    move-wide v4, v9

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v1, -0x1

    .line 6
    aget-wide v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->signum(D)D

    move-result-wide v4

    .line 7
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOOO()D

    move-result-wide v10

    const-wide v12, 0x3f9999999999999aL    # 0.025

    mul-double/2addr v10, v12

    move v12, v3

    move v6, v9

    :goto_2
    if-ge v6, v1, :cond_5

    .line 8
    aget-wide v13, v2, v6

    mul-double/2addr v13, v4

    aget-wide v15, v2, v12

    mul-double/2addr v15, v4

    cmpg-double v13, v13, v15

    if-gez v13, :cond_4

    move v12, v6

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 9
    :cond_5
    aget-wide v13, v2, v12

    mul-double/2addr v13, v4

    add-int/lit8 v6, v12, 0x1

    :goto_3
    if-ge v6, v1, :cond_c

    .line 10
    aget-wide v15, v2, v6

    mul-double/2addr v15, v4

    sub-double/2addr v15, v7

    cmpg-double v17, v15, v13

    if-gez v17, :cond_6

    move/from16 v20, v1

    move-object/from16 v23, v2

    move-wide/from16 v21, v4

    move v0, v9

    move-wide/from16 v24, v13

    goto/16 :goto_7

    :cond_6
    :goto_4
    add-int/lit8 v7, v12, 0x1

    if-ge v7, v6, :cond_7

    .line 11
    aget-wide v18, v2, v7

    mul-double v18, v18, v4

    cmpg-double v8, v18, v15

    if-gez v8, :cond_7

    move v12, v7

    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    goto :goto_4

    :cond_7
    if-lt v7, v6, :cond_8

    goto :goto_5

    .line 12
    :cond_8
    aget-wide v18, v2, v12

    mul-double v18, v18, v4

    aget-wide v20, v2, v7

    mul-double v20, v20, v4

    cmpg-double v8, v20, v18

    if-lez v8, :cond_b

    cmpg-double v8, v15, v18

    if-ltz v8, :cond_b

    cmpl-double v8, v15, v20

    if-lez v8, :cond_9

    goto :goto_5

    :cond_9
    sub-double v15, v15, v18

    sub-double v20, v20, v18

    div-double v15, v15, v20

    .line 13
    iget-object v8, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo00o00o0/o00000;

    iget-object v3, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00o0/o00000;

    iget-object v7, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo00o00o0/o00000;

    .line 14
    iget v9, v7, Lo00o00o0/o00000O0;->OooO00o:F

    move/from16 v20, v1

    float-to-double v0, v9

    iget v9, v8, Lo00o00o0/o00000O0;->OooO00o:F

    move-wide/from16 v21, v4

    float-to-double v4, v9

    move-object/from16 v23, v2

    iget v2, v3, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v2, v9

    move v9, v12

    move-wide/from16 v24, v13

    float-to-double v12, v2

    mul-double/2addr v12, v15

    add-double/2addr v4, v12

    sub-double/2addr v0, v4

    iget v2, v7, Lo00o00o0/o00000O0;->OooO0O0:F

    float-to-double v4, v2

    iget v2, v8, Lo00o00o0/o00000O0;->OooO0O0:F

    float-to-double v7, v2

    iget v3, v3, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v3, v2

    float-to-double v2, v3

    mul-double/2addr v2, v15

    add-double/2addr v7, v2

    sub-double/2addr v4, v7

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    cmpg-double v0, v0, v10

    if-gtz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    :goto_5
    move/from16 v20, v1

    move-object/from16 v23, v2

    move-wide/from16 v21, v4

    move v0, v9

    move v9, v12

    move-wide/from16 v24, v13

    :goto_6
    move v12, v9

    :goto_7
    add-int/lit8 v6, v6, 0x1

    move v9, v0

    move/from16 v1, v20

    move-wide/from16 v4, v21

    move-object/from16 v2, v23

    move-wide/from16 v13, v24

    const/4 v3, 0x0

    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_c
    move v1, v3

    return v1
.end method

.method public final OooOo0o(Ljava/util/ArrayList;)Z
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lo00o00o0/o00000;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [D

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    .line 2
    iget-object v5, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    add-int/lit8 v6, v4, -0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo00o00o0/o00000;

    iget-object v7, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo00o00o0/o00000;

    .line 3
    aget-wide v8, v2, v6

    iget v6, v7, Lo00o00o0/o00000O0;->OooO00o:F

    iget v10, v5, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v6, v10

    float-to-double v10, v6

    iget v6, v7, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v5, v5, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    add-double/2addr v8, v5

    aput-wide v8, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v1, v3

    .line 4
    aget-wide v4, v2, v1

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    mul-double/2addr v6, v4

    .line 5
    iget v1, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oO:F

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v1, v8

    float-to-double v8, v1

    cmpg-double v1, v6, v8

    const/4 v8, 0x0

    if-gez v1, :cond_1

    return v8

    .line 6
    :cond_1
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9}, Landroid/graphics/PointF;-><init>()V

    move v12, v3

    move v13, v8

    const-wide/16 v14, 0x0

    .line 7
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v16

    add-int/lit8 v10, v16, -0x1

    if-ge v12, v10, :cond_8

    move-object/from16 v10, p1

    .line 8
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo00o00o0/o00000;

    .line 9
    iget-object v3, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gtz v3, :cond_2

    move-object/from16 v20, v9

    move v3, v12

    move/from16 v21, v13

    goto :goto_2

    :cond_2
    move-object/from16 v20, v9

    .line 10
    aget-wide v8, v2, v3

    move v3, v12

    move/from16 v21, v13

    sub-double v12, v4, v8

    .line 11
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    cmpg-double v22, v12, v6

    if-gez v22, :cond_3

    :goto_2
    move-wide/from16 v24, v4

    move-wide/from16 v26, v6

    move-object/from16 v6, v20

    move/from16 v13, v21

    const/4 v9, 0x0

    const-wide/16 v17, 0x0

    goto/16 :goto_4

    :cond_3
    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    div-double v12, v12, v22

    .line 12
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    move-wide/from16 v24, v4

    sub-double v4, v8, v12

    .line 13
    invoke-virtual {v0, v2, v4, v5, v1}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0OO([DDLandroid/graphics/PointF;)V

    add-double v4, v8, v12

    move-wide/from16 v26, v6

    move-object/from16 v6, v20

    .line 14
    invoke-virtual {v0, v2, v4, v5, v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0OO([DDLandroid/graphics/PointF;)V

    .line 15
    invoke-static {v1, v11, v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->OoooO00(Landroid/graphics/PointF;Lo00o00o0/o00000;Landroid/graphics/PointF;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    mul-double v12, v12, v22

    move-wide/from16 v22, v14

    sub-double v14, v8, v12

    .line 16
    invoke-virtual {v0, v2, v14, v15, v1}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0OO([DDLandroid/graphics/PointF;)V

    add-double/2addr v8, v12

    .line 17
    invoke-virtual {v0, v2, v8, v9, v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0OO([DDLandroid/graphics/PointF;)V

    .line 18
    invoke-static {v1, v11, v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->OoooO00(Landroid/graphics/PointF;Lo00o00o0/o00000;Landroid/graphics/PointF;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    .line 19
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    cmpl-double v9, v4, v13

    if-lez v9, :cond_4

    const-wide/high16 v13, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v13, v11

    cmpl-double v9, v4, v13

    if-lez v9, :cond_4

    const/4 v9, 0x0

    return v9

    :cond_4
    const/4 v9, 0x0

    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    .line 20
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v19

    cmpl-double v15, v11, v19

    if-lez v15, :cond_6

    mul-double v19, v22, v7

    const-wide/16 v17, 0x0

    cmpg-double v15, v19, v17

    if-gez v15, :cond_5

    return v9

    :cond_5
    move-wide/from16 v22, v7

    goto :goto_3

    :cond_6
    const-wide/16 v17, 0x0

    .line 21
    :goto_3
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    cmpl-double v7, v11, v7

    if-lez v7, :cond_7

    const-wide v7, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v11, v7

    cmpg-double v4, v4, v11

    if-gez v4, :cond_7

    move-wide/from16 v14, v22

    const/4 v13, 0x1

    goto :goto_4

    :cond_7
    move/from16 v13, v21

    move-wide/from16 v14, v22

    :goto_4
    add-int/lit8 v12, v3, 0x1

    move v8, v9

    move-wide/from16 v4, v24

    const/4 v3, 0x1

    move-object v9, v6

    move-wide/from16 v6, v26

    goto/16 :goto_1

    :cond_8
    move/from16 v21, v13

    return v21
.end method

.method public final OooOoO(Ljava/util/ArrayList;ZZZ)Z
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lo00o00o0/o00000;",
            ">;ZZZ)Z"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_35

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x10

    if-gt v0, v1, :cond_35

    iget-object v0, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x1

    add-int/2addr v1, v11

    if-gt v0, v1, :cond_0

    goto/16 :goto_1c

    .line 2
    :cond_0
    iget-object v0, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v12, v0, [D

    move v1, v11

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    iget-object v2, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00o0/o00000;

    iget-object v4, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00o0/o00000;

    .line 4
    aget-wide v5, v12, v3

    iget v3, v4, Lo00o00o0/o00000O0;->OooO00o:F

    iget v7, v2, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v3, v7

    float-to-double v13, v3

    iget v3, v4, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v2, v2, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    add-double/2addr v5, v2

    aput-wide v5, v12, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00o0/o00000;

    iget-object v2, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v11

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00o0/o00000;

    .line 6
    iget v3, v2, Lo00o00o0/o00000O0;->OooO00o:F

    iget v4, v1, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v3, v4

    float-to-double v3, v3

    iget v2, v2, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v1, v1, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    sub-int/2addr v0, v11

    .line 7
    aget-wide v3, v12, v0

    if-eqz p2, :cond_2

    move-wide v5, v1

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    :goto_1
    add-double v15, v3, v5

    const-wide v3, 0x3fa47ae147ae147bL    # 0.04

    mul-double v6, v15, v3

    if-eqz p2, :cond_3

    cmpl-double v0, v1, v6

    if-gtz v0, :cond_4

    .line 8
    :cond_3
    iget v0, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oO:F

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v0, v0, v17

    float-to-double v0, v0

    cmpg-double v0, v6, v0

    if-gez v0, :cond_5

    :cond_4
    return v10

    :cond_5
    if-eqz p3, :cond_6

    .line 9
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOo0O()Z

    move-result v0

    if-nez v0, :cond_6

    return v10

    .line 10
    :cond_6
    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    const-wide v18, 0x3f747ae147ae147bL    # 0.005

    const-wide v20, 0x3f8eb851eb851eb8L    # 0.015

    const/4 v3, 0x3

    const/4 v1, 0x2

    if-eqz p3, :cond_e

    move v0, v10

    :goto_2
    if-ge v0, v1, :cond_e

    move/from16 v23, v10

    :goto_3
    if-gt v1, v3, :cond_c

    if-nez v23, :cond_c

    if-nez v0, :cond_7

    const-wide/16 v13, 0x0

    goto :goto_4

    :cond_7
    int-to-double v13, v1

    mul-double/2addr v13, v6

    sub-double v13, v15, v13

    .line 11
    :goto_4
    invoke-virtual {v8, v12, v13, v14, v4}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0OO([DDLandroid/graphics/PointF;)V

    int-to-double v10, v1

    mul-double/2addr v10, v6

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    div-double v29, v10, v27

    move-object/from16 v31, v4

    add-double v3, v13, v29

    .line 12
    invoke-virtual {v8, v12, v3, v4, v2}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0OO([DDLandroid/graphics/PointF;)V

    add-double/2addr v13, v10

    .line 13
    invoke-virtual {v8, v12, v13, v14, v5}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0OO([DDLandroid/graphics/PointF;)V

    .line 14
    iget v3, v5, Landroid/graphics/PointF;->x:F

    move-object/from16 v4, v31

    iget v10, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v10

    float-to-double v13, v3

    iget v3, v5, Landroid/graphics/PointF;->y:F

    iget v11, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v11

    float-to-double v3, v3

    .line 15
    iget v9, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v10

    float-to-double v9, v9

    mul-double/2addr v9, v3

    move-object/from16 v29, v5

    iget v5, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v11

    move-object/from16 v30, v12

    float-to-double v11, v5

    mul-double/2addr v11, v13

    sub-double/2addr v9, v11

    .line 16
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    mul-double/2addr v13, v13

    mul-double/2addr v3, v3

    add-double/2addr v13, v3

    mul-double v13, v13, v20

    cmpl-double v3, v9, v13

    if-lez v3, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_b

    const/4 v4, 0x3

    if-ne v1, v4, :cond_b

    if-nez v0, :cond_9

    move-object/from16 v11, v30

    move-object/from16 v5, v31

    const-wide/16 v9, 0x0

    goto :goto_6

    :cond_9
    sub-double v9, v15, v6

    move-object/from16 v11, v30

    move-object/from16 v5, v31

    .line 17
    :goto_6
    invoke-virtual {v8, v11, v9, v10, v5}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0OO([DDLandroid/graphics/PointF;)V

    div-double v12, v6, v27

    add-double/2addr v12, v9

    .line 18
    invoke-virtual {v8, v11, v12, v13, v2}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0OO([DDLandroid/graphics/PointF;)V

    add-double/2addr v9, v6

    move-object/from16 v12, v29

    .line 19
    invoke-virtual {v8, v11, v9, v10, v12}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0OO([DDLandroid/graphics/PointF;)V

    .line 20
    iget v3, v12, Landroid/graphics/PointF;->x:F

    iget v9, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v9

    float-to-double v13, v3

    .line 21
    iget v3, v12, Landroid/graphics/PointF;->y:F

    iget v10, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v10

    move-object/from16 v31, v5

    float-to-double v4, v3

    .line 22
    iget v3, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v9

    move-wide/from16 v27, v6

    float-to-double v6, v3

    mul-double/2addr v6, v4

    iget v3, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v10

    float-to-double v9, v3

    mul-double/2addr v9, v13

    sub-double/2addr v6, v9

    .line 23
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    mul-double/2addr v13, v13

    mul-double/2addr v4, v4

    add-double/2addr v13, v4

    mul-double v13, v13, v18

    cmpl-double v3, v6, v13

    if-lez v3, :cond_a

    const/4 v3, 0x1

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    goto :goto_7

    :cond_b
    move-wide/from16 v27, v6

    move-object/from16 v12, v29

    move-object/from16 v11, v30

    :goto_7
    move/from16 v23, v3

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v9, p1

    move-object v5, v12

    move-wide/from16 v6, v27

    move-object/from16 v4, v31

    const/4 v3, 0x3

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_c
    move-object/from16 v31, v4

    move-wide/from16 v27, v6

    move-object v11, v12

    move-object v12, v5

    if-nez v23, :cond_d

    const/4 v1, 0x0

    return v1

    :cond_d
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v9, p1

    move-object v5, v12

    move-wide/from16 v6, v27

    move-object/from16 v4, v31

    const/4 v1, 0x2

    const/4 v3, 0x3

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_e
    move-object/from16 v31, v4

    move-wide/from16 v27, v6

    move-object v11, v12

    move-object v12, v5

    .line 24
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v9, v0, [D

    const/4 v0, 0x0

    .line 25
    :goto_8
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_10

    .line 26
    iget-object v1, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    move-object/from16 v10, p1

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_f

    const/4 v3, 0x0

    return v3

    .line 27
    :cond_f
    aget-wide v3, v11, v1

    aput-wide v3, v9, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_10
    move-object/from16 v10, p1

    if-eqz p2, :cond_11

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    goto :goto_9

    :cond_11
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 28
    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    move/from16 v23, p4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v29, 0x0

    .line 29
    :goto_a
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2a

    .line 30
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00o0/o00000;

    move-object/from16 v33, v12

    move-wide/from16 v34, v13

    .line 31
    aget-wide v12, v9, v1

    if-lez v1, :cond_12

    add-int/lit8 v14, v1, -0x1

    .line 32
    aget-wide v36, v9, v14

    goto :goto_b

    :cond_12
    if-eqz p2, :cond_13

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/16 v26, 0x1

    add-int/lit8 v14, v14, -0x1

    aget-wide v36, v9, v14

    sub-double v36, v36, v15

    goto :goto_b

    :cond_13
    const-wide/16 v36, 0x0

    :goto_b
    add-int/lit8 v14, v1, 0x1

    move-object/from16 p4, v0

    .line 33
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v14, v0, :cond_14

    aget-wide v38, v9, v14

    :goto_c
    move/from16 v40, v1

    goto :goto_d

    :cond_14
    if-eqz p2, :cond_15

    const/4 v0, 0x0

    aget-wide v38, v9, v0

    add-double v38, v38, v15

    goto :goto_c

    :cond_15
    move/from16 v40, v1

    move-wide/from16 v38, v15

    :goto_d
    sub-double v0, v12, v36

    move-object/from16 v36, v9

    sub-double v9, v38, v12

    .line 34
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v41, 0x4008000000000000L    # 3.0

    div-double v0, v0, v41

    move/from16 v43, v6

    move/from16 v37, v7

    move-wide/from16 v6, v27

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v27

    if-nez p2, :cond_16

    sub-double v0, v15, v12

    .line 35
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    cmpg-double v0, v0, v6

    if-gez v0, :cond_16

    const-wide/16 v0, 0x0

    const/16 v44, 0x1

    goto :goto_e

    :cond_16
    const-wide/16 v0, 0x0

    const/16 v44, 0x0

    :goto_e
    cmpg-double v24, v27, v0

    if-gtz v24, :cond_17

    if-eqz p2, :cond_17

    const/16 v24, 0x0

    return v24

    :cond_17
    cmpl-double v45, v27, v0

    const-wide/high16 v46, 0x3fe8000000000000L    # 0.75

    if-lez v45, :cond_22

    sub-double v48, v12, v27

    move-object/from16 v1, p4

    move-object/from16 v0, p0

    move/from16 p4, v14

    move/from16 v22, v40

    move-object v14, v1

    move-object v1, v11

    move-object/from16 v32, v2

    move/from16 v50, v3

    move-wide v2, v15

    move/from16 v51, v4

    move/from16 v52, v5

    move-wide/from16 v4, v48

    move-wide/from16 v48, v6

    move/from16 v7, v43

    move/from16 v6, p2

    move-wide/from16 v53, v9

    move/from16 v9, v37

    move v10, v7

    move-object/from16 v7, v31

    .line 36
    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo00o([DDDZLandroid/graphics/PointF;)V

    add-double v4, v12, v27

    move-object/from16 v7, v33

    .line 37
    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo00o([DDDZLandroid/graphics/PointF;)V

    move-object/from16 v7, v31

    move-object/from16 v6, v33

    .line 38
    invoke-static {v7, v14, v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->OoooO00(Landroid/graphics/PointF;Lo00o00o0/o00000;Landroid/graphics/PointF;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v55

    mul-double v41, v41, v27

    sub-double v4, v12, v41

    move-object/from16 v0, p0

    move-object v1, v11

    move/from16 v6, p2

    .line 39
    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo00o([DDDZLandroid/graphics/PointF;)V

    add-double v4, v12, v41

    move-object/from16 v7, v33

    .line 40
    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo00o([DDDZLandroid/graphics/PointF;)V

    move-object/from16 v7, v31

    move-object/from16 v6, v33

    .line 41
    invoke-static {v7, v14, v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->OoooO00(Landroid/graphics/PointF;Lo00o00o0/o00000;Landroid/graphics/PointF;)D

    move-result-wide v40

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->abs(D)D

    move-result-wide v42

    if-eqz p3, :cond_19

    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    cmpl-double v2, v55, v0

    if-lez v2, :cond_18

    cmpl-double v0, v42, v0

    if-lez v0, :cond_18

    const/4 v0, 0x1

    goto :goto_f

    :cond_18
    const/4 v0, 0x0

    :goto_f
    and-int v44, v44, v0

    :cond_19
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    cmpl-double v0, v55, v0

    if-lez v0, :cond_1a

    mul-double v0, v42, v46

    cmpl-double v0, v55, v0

    if-lez v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    :goto_10
    if-nez v44, :cond_1d

    if-eqz v0, :cond_1d

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    div-double v27, v27, v1

    .line 43
    iget v1, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oO:F

    float-to-double v1, v1

    cmpl-double v1, v27, v1

    if-ltz v1, :cond_1d

    sub-double v4, v12, v27

    move-object/from16 v0, p0

    move-object v1, v11

    move-wide v2, v15

    move-object/from16 v33, v6

    move/from16 v6, p2

    move-object/from16 v31, v7

    .line 44
    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo00o([DDDZLandroid/graphics/PointF;)V

    add-double v4, v12, v27

    move-object/from16 v7, v33

    .line 45
    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo00o([DDDZLandroid/graphics/PointF;)V

    move-object/from16 v7, v31

    move-object/from16 v6, v33

    .line 46
    invoke-static {v7, v14, v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->OoooO00(Landroid/graphics/PointF;Lo00o00o0/o00000;Landroid/graphics/PointF;)D

    move-result-wide v0

    mul-double v2, v0, v40

    const-wide/16 v4, 0x0

    cmpg-double v2, v2, v4

    if-lez v2, :cond_1c

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3fe4cccccccccccdL    # 0.65

    mul-double v2, v2, v55

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1b

    goto :goto_11

    :cond_1b
    const/4 v0, 0x0

    goto :goto_12

    :cond_1c
    :goto_11
    const/4 v0, 0x1

    :goto_12
    if-nez v0, :cond_1d

    const/16 v23, 0x1

    :cond_1d
    if-nez v44, :cond_23

    add-int/lit8 v1, v10, 0x1

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    return v0

    :cond_1e
    const/4 v0, 0x0

    cmpl-double v2, v42, v34

    if-lez v2, :cond_21

    mul-double v29, v29, v40

    const-wide/16 v2, 0x0

    cmpg-double v4, v29, v2

    if-gez v4, :cond_1f

    return v0

    :cond_1f
    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double v42, v42, v2

    cmpg-double v0, v55, v42

    if-gez v0, :cond_20

    add-int/lit8 v0, v9, 0x1

    move v9, v0

    :cond_20
    move v10, v1

    move-wide/from16 v29, v40

    goto :goto_13

    :cond_21
    move v10, v1

    goto :goto_13

    :cond_22
    move-object/from16 v32, v2

    move/from16 v50, v3

    move/from16 v51, v4

    move/from16 v52, v5

    move-wide/from16 v48, v6

    move-wide/from16 v53, v9

    move/from16 p4, v14

    move-object/from16 v7, v31

    move-object/from16 v6, v33

    move/from16 v9, v37

    move/from16 v22, v40

    move/from16 v10, v43

    :cond_23
    :goto_13
    const-wide/16 v24, 0x0

    cmpg-double v0, v53, v24

    if-gtz v0, :cond_24

    move-object/from16 v33, v6

    move-object/from16 v31, v7

    move-object/from16 v7, v32

    move/from16 v3, v50

    move/from16 v4, v51

    move/from16 v5, v52

    goto/16 :goto_17

    :cond_24
    move/from16 v0, v52

    add-int/lit8 v14, v0, 0x1

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double v0, v0, v53

    add-double v4, v12, v0

    move-object/from16 v0, p0

    move-object v1, v11

    move-wide v2, v15

    move-object/from16 v33, v6

    move/from16 v6, p2

    move-object/from16 v31, v7

    .line 48
    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo00o([DDDZLandroid/graphics/PointF;)V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, v53

    add-double v4, v12, v0

    move-object/from16 v0, p0

    move-object v1, v11

    move-object/from16 v7, v32

    .line 49
    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo00o([DDDZLandroid/graphics/PointF;)V

    mul-double v0, v53, v46

    add-double v4, v12, v0

    move-object/from16 v0, p0

    move-object v1, v11

    move-object/from16 v7, v33

    .line 50
    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo00o([DDDZLandroid/graphics/PointF;)V

    move-object/from16 v1, v33

    .line 51
    iget v0, v1, Landroid/graphics/PointF;->x:F

    move-object/from16 v2, v31

    iget v3, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v3

    float-to-double v4, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    iget v6, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v6

    float-to-double v12, v0

    move-object/from16 v7, v32

    .line 52
    iget v0, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v3

    float-to-double v0, v0

    mul-double/2addr v0, v12

    iget v3, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v6

    float-to-double v2, v3

    mul-double/2addr v2, v4

    sub-double/2addr v0, v2

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double/2addr v4, v4

    mul-double/2addr v12, v12

    add-double/2addr v4, v12

    mul-double v12, v4, v20

    cmpl-double v2, v2, v12

    if-lez v2, :cond_25

    const/4 v2, 0x1

    goto :goto_14

    :cond_25
    const/4 v2, 0x0

    :goto_14
    if-eqz p3, :cond_27

    if-eqz v22, :cond_26

    cmpl-double v3, v38, v15

    if-nez v3, :cond_27

    .line 54
    :cond_26
    iget v3, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oO:F

    mul-float v3, v3, v17

    float-to-double v12, v3

    cmpl-double v3, v53, v12

    if-lez v3, :cond_27

    if-nez v2, :cond_27

    const/4 v3, 0x0

    return v3

    :cond_27
    if-eqz v2, :cond_28

    move/from16 v2, v51

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_28
    move/from16 v2, v51

    .line 55
    :goto_15
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double v4, v4, v18

    cmpl-double v0, v0, v4

    if-lez v0, :cond_29

    move/from16 v1, v50

    add-int/lit8 v3, v1, 0x1

    goto :goto_16

    :cond_29
    move/from16 v1, v50

    move v3, v1

    :goto_16
    move v4, v2

    move v5, v14

    :goto_17
    move/from16 v1, p4

    move-object v2, v7

    move v7, v9

    move v6, v10

    move-object/from16 v12, v33

    move-wide/from16 v13, v34

    move-object/from16 v9, v36

    move-wide/from16 v27, v48

    move-object/from16 v10, p1

    goto/16 :goto_a

    :cond_2a
    move v1, v3

    move v2, v4

    move v0, v5

    move v10, v6

    move v9, v7

    if-nez p2, :cond_2b

    if-nez p3, :cond_2b

    const/4 v3, 0x3

    if-lt v9, v3, :cond_2c

    if-ne v9, v10, :cond_2c

    mul-int/lit8 v4, v2, 0x2

    if-ne v4, v0, :cond_2c

    if-ne v1, v0, :cond_2c

    const/4 v1, 0x1

    goto :goto_18

    :cond_2b
    const/4 v3, 0x3

    :cond_2c
    const/4 v1, 0x0

    :goto_18
    if-nez p2, :cond_2d

    if-nez p3, :cond_2d

    const/4 v4, 0x1

    if-ne v9, v4, :cond_2e

    if-ne v10, v4, :cond_2e

    const/4 v5, 0x2

    if-lt v0, v5, :cond_2f

    if-ne v2, v0, :cond_2f

    move v6, v4

    goto :goto_19

    :cond_2d
    const/4 v4, 0x1

    :cond_2e
    const/4 v5, 0x2

    :cond_2f
    const/4 v6, 0x0

    :goto_19
    if-eqz p2, :cond_30

    move v6, v3

    goto :goto_1a

    :cond_30
    if-eqz v6, :cond_31

    move v6, v4

    goto :goto_1a

    :cond_31
    move v6, v5

    :goto_1a
    if-lt v9, v6, :cond_34

    mul-int/lit8 v7, v9, 0x3

    mul-int/lit8 v6, v10, 0x2

    if-lt v7, v6, :cond_34

    mul-int/lit8 v3, v2, 0x2

    if-gt v3, v0, :cond_32

    if-eqz v1, :cond_34

    :cond_32
    if-eqz v23, :cond_33

    if-ne v2, v0, :cond_34

    :cond_33
    move v10, v4

    goto :goto_1b

    :cond_34
    const/4 v10, 0x0

    :goto_1b
    return v10

    :cond_35
    :goto_1c
    move v0, v10

    return v0
.end method

.method public final OooOoO0(Ljava/util/ArrayList;ZZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lo00o00o0/o00000;",
            ">;ZZ)Z"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOoO(Ljava/util/ArrayList;ZZZ)Z

    move-result p1

    return p1
.end method

.method public final OooOoOO(Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;Lo00o00o0/o00000;Lo00o00o0/o00000;F)Z
    .locals 11

    .line 1
    iget p4, p3, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v0, p2, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr p4, v0

    float-to-double v0, p4

    iget p4, p3, Lo00o00o0/o00000O0;->OooO00o:F

    iget v2, p2, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr p4, v2

    float-to-double v2, p4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    .line 2
    iget p4, p1, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO00o:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v5, v4

    :goto_0
    iget v6, p1, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0O0:I

    if-gt p4, v6, :cond_4

    .line 3
    iget-object v6, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v6, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo00o00o0/o00000;

    if-eqz v3, :cond_0

    .line 4
    invoke-static {v3, v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o(Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v7

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_3

    .line 5
    :cond_0
    iget v3, v6, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v7, p2, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v3, v7

    float-to-double v7, v3

    iget v3, v6, Lo00o00o0/o00000O0;->OooO00o:F

    iget v9, p2, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v3, v9

    float-to-double v9, v3

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v3, v0, v9

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    if-lez v3, :cond_1

    cmpg-double v3, v7, v0

    if-gez v3, :cond_2

    sub-double v9, v0, v9

    cmpl-double v3, v7, v9

    if-lez v3, :cond_2

    goto :goto_1

    :cond_1
    cmpl-double v3, v7, v0

    if-lez v3, :cond_2

    add-double/2addr v9, v0

    cmpg-double v3, v7, v9

    if-gez v3, :cond_2

    :goto_1
    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move-object v3, v6

    :cond_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_4
    const/4 p4, 0x1

    .line 6
    invoke-static {v4, p4}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v5

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    const v0, 0x3f333333    # 0.7f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    return p4

    .line 7
    :cond_5
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    iget p1, p1, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0OO:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00o0/o00000;

    .line 8
    iget v3, p1, Lo00o00o0/o00000O0;->OooO00o:F

    iget v4, p1, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v5, p2, Lo00o00o0/o00000O0;->OooO00o:F

    iget v6, p2, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v7, p3, Lo00o00o0/o00000O0;->OooO00o:F

    iget v8, p3, Lo00o00o0/o00000O0;->OooO0O0:F

    invoke-static/range {v3 .. v8}, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO(FFFFFF)F

    move-result p1

    .line 9
    invoke-static {p2, p3}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o(Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide p2

    double-to-float p2, p2

    div-float/2addr p1, p2

    const p2, 0x3d75c28f    # 0.06f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_6

    move v2, p4

    :cond_6
    return v2
.end method

.method public final OooOoo0()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v0

    invoke-interface {v0}, Lo00o00O0/OooO0O0;->o000Oo0()Z

    move-result v0

    return v0
.end method

.method public OooOooo()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOOo:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0:Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-wide v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo0:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo0:J

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0O:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0:Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;

    invoke-interface {v0}, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO00o()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Oooo0([D[FDD)F
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    .line 1
    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    mul-double/2addr p5, p3

    .line 2
    array-length p3, p1

    add-int/lit8 p3, p3, -0x1

    const/4 p4, 0x0

    move v1, p4

    :goto_0
    if-ge v1, p3, :cond_2

    add-int v2, v1, p3

    ushr-int/lit8 v2, v2, 0x1

    .line 3
    aget-wide v3, p1, v2

    cmpg-double v3, v3, p5

    if-gez v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_1
    move p3, v2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    .line 4
    aget p1, p2, p4

    return p1

    .line 5
    :cond_3
    array-length p3, p1

    if-lt v1, p3, :cond_4

    array-length p1, p2

    add-int/lit8 p1, p1, -0x1

    aget p1, p2, p1

    return p1

    :cond_4
    add-int/lit8 p3, v1, -0x1

    .line 6
    aget-wide v2, p1, p3

    aget-wide v4, p1, v1

    cmpg-double p1, v4, v2

    if-gtz p1, :cond_5

    .line 7
    aget p1, p2, v1

    return p1

    :cond_5
    sub-double/2addr p5, v2

    sub-double/2addr v4, v2

    div-double/2addr p5, v4

    double-to-float p1, p5

    cmpg-float p4, p1, v0

    if-gez p4, :cond_6

    goto :goto_1

    :cond_6
    move v0, p1

    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p4, v0, p1

    if-lez p4, :cond_7

    move v0, p1

    .line 8
    :cond_7
    aget p1, p2, p3

    aget p4, p2, v1

    aget p2, p2, p3

    sub-float/2addr p4, p2

    mul-float/2addr p4, v0

    add-float/2addr p1, p4

    return p1

    :cond_8
    :goto_2
    return v0
.end method

.method public Oooo000(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo0:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOo0:J

    .line 2
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Unknown:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o:Lo00o00o0/o00000;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO:Lo00o00o0/o00000;

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO0:Z

    .line 7
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0O:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    iput-boolean v1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOOo:Z

    .line 9
    iput-boolean p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO:Z

    return-void
.end method

.method public final Oooo00O([DDDLandroid/graphics/PointF;)V
    .locals 4

    rem-double/2addr p4, p2

    add-double/2addr p4, p2

    rem-double/2addr p4, p2

    .line 1
    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget-wide v0, p1, v0

    cmpg-double v2, p4, v0

    if-gtz v2, :cond_0

    .line 2
    invoke-virtual {p0, p1, p4, p5, p6}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0OO([DDLandroid/graphics/PointF;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00o0/o00000;

    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00o0/o00000;

    sub-double/2addr p4, v0

    sub-double/2addr p2, v0

    div-double/2addr p4, p2

    .line 4
    iget p2, p1, Lo00o00o0/o00000O0;->OooO00o:F

    float-to-double v0, p2

    iget p3, v2, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr p3, p2

    float-to-double p2, p3

    mul-double/2addr p2, p4

    add-double/2addr v0, p2

    double-to-float p2, v0

    iget p1, p1, Lo00o00o0/o00000O0;->OooO0O0:F

    float-to-double v0, p1

    iget p3, v2, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr p3, p1

    float-to-double v2, p3

    mul-double/2addr v2, p4

    add-double/2addr v0, v2

    double-to-float p1, v0

    invoke-virtual {p6, p2, p1}, Landroid/graphics/PointF;->set(FF)V

    :goto_0
    return-void
.end method

.method public final Oooo00o([DDDZLandroid/graphics/PointF;)V
    .locals 7

    if-eqz p6, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p7

    .line 1
    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo00O([DDDLandroid/graphics/PointF;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p4, p5, p7}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo0OO([DDLandroid/graphics/PointF;)V

    :goto_0
    return-void
.end method

.method public final Oooo0O0(FFFFF)F
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sub-float/2addr p4, p3

    mul-float/2addr p4, p5

    add-float/2addr p3, p4

    return p3

    :cond_0
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 2
    iget-object p4, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    const/4 p5, 0x0

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lo00o00o0/o00000;

    iget p4, p4, Lo00o00o0/o00000O0;->OooO0OO:F

    .line 3
    iget-object p5, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_1
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00o0/o00000;

    .line 4
    iget v1, v0, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v1, p1

    .line 5
    iget v2, v0, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v2, p2

    mul-float/2addr v1, v1

    mul-float/2addr v2, v2

    add-float/2addr v1, v2

    cmpg-float v2, v1, p3

    if-gez v2, :cond_1

    .line 6
    iget p3, v0, Lo00o00o0/o00000O0;->OooO0OO:F

    move p4, p3

    move p3, v1

    goto :goto_0

    :cond_2
    return p4
.end method

.method public final Oooo0OO([DDLandroid/graphics/PointF;)V
    .locals 8

    .line 1
    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    add-int v3, v2, v0

    ushr-int/2addr v3, v1

    .line 2
    aget-wide v4, p1, v3

    cmpg-double v4, v4, p2

    if-gez v4, :cond_0

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00o0/o00000;

    iget-object v3, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00o0/o00000;

    .line 4
    aget-wide v4, p1, v2

    aget-wide v6, p1, v1

    sub-double/2addr v4, v6

    const-wide/16 v6, 0x0

    cmpl-double v2, v4, v6

    if-lez v2, :cond_2

    .line 5
    aget-wide v1, p1, v1

    sub-double/2addr p2, v1

    div-double v6, p2, v4

    .line 6
    :cond_2
    iget p1, v0, Lo00o00o0/o00000O0;->OooO00o:F

    float-to-double p2, p1

    iget v1, v3, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v1, p1

    float-to-double v1, v1

    mul-double/2addr v1, v6

    add-double/2addr p2, v1

    double-to-float p1, p2

    iget p2, v0, Lo00o00o0/o00000O0;->OooO0O0:F

    float-to-double v0, p2

    iget p3, v3, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr p3, p2

    float-to-double p2, p3

    mul-double/2addr p2, v6

    add-double/2addr v0, p2

    double-to-float p2, v0

    invoke-virtual {p4, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public Oooo0o(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o:Lnet/huanci/paintlib/views/PaintView;

    return-void
.end method

.method public Oooo0o0(Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0:Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;

    return-void
.end method

.method public final Oooo0oO(IIF)Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    mul-float v3, p3, p3

    .line 1
    iget-object v4, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00o0/o00000;

    .line 2
    iget-object v5, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo00o00o0/o00000;

    .line 3
    iget v6, v5, Lo00o00o0/o00000O0;->OooO00o:F

    iget v7, v4, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v6, v7

    .line 4
    iget v5, v5, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v7, v4, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v5, v7

    mul-float v7, v6, v6

    mul-float v8, v5, v5

    add-float/2addr v7, v8

    add-int/lit8 v8, v1, 0x1

    const/4 v10, 0x0

    move v11, v8

    move v13, v10

    const/4 v12, 0x0

    :goto_0
    if-ge v11, v2, :cond_4

    .line 5
    iget-object v14, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo00o00o0/o00000;

    .line 6
    iget v15, v14, Lo00o00o0/o00000O0;->OooO00o:F

    iget v9, v4, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v15, v9

    .line 7
    iget v9, v14, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v14, v4, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v9, v14

    cmpl-float v14, v7, v10

    if-lez v14, :cond_0

    mul-float v14, v15, v6

    mul-float v16, v9, v5

    add-float v14, v14, v16

    div-float/2addr v14, v7

    goto :goto_1

    :cond_0
    move v14, v10

    :goto_1
    cmpg-float v16, v14, v10

    const/high16 v17, 0x3f800000    # 1.0f

    if-gez v16, :cond_1

    move v14, v10

    goto :goto_2

    :cond_1
    cmpl-float v16, v14, v17

    if-lez v16, :cond_2

    move/from16 v14, v17

    :cond_2
    :goto_2
    mul-float v16, v6, v14

    sub-float v15, v15, v16

    mul-float/2addr v14, v5

    sub-float/2addr v9, v14

    mul-float/2addr v15, v15

    mul-float/2addr v9, v9

    add-float/2addr v15, v9

    cmpl-float v9, v15, v13

    if-lez v9, :cond_3

    move v12, v11

    move v13, v15

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 8
    :cond_4
    new-instance v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;-><init>(Lnet/huanci/paintlib/algorithm/QuickShape$OooO00o;)V

    .line 9
    iput v1, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO00o:I

    .line 10
    iput v2, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0O0:I

    .line 11
    iput v12, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0OO:I

    cmpl-float v1, v13, v3

    const/4 v6, 0x1

    if-lez v1, :cond_5

    move v9, v6

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    .line 12
    :goto_3
    iput-boolean v9, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0Oo:Z

    .line 13
    iget-object v1, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00o0/o00000;

    iget-object v7, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    iget v9, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO00o:I

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo00o00o0/o00000;

    iget-object v9, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    iget v10, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0O0:I

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo00o00o0/o00000;

    invoke-static {v1, v7, v9}, Lnet/huanci/paintlib/algorithm/QuickShape;->OoooO0(Lo00o00o0/o00000;Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v9

    .line 14
    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    const-wide v11, 0x4066800000000000L    # 180.0

    div-double/2addr v9, v11

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    .line 15
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    iput-wide v9, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0o0:D

    .line 16
    iget-object v1, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    if-gt v8, v2, :cond_7

    .line 17
    iget-object v1, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00o0/o00000;

    .line 18
    invoke-static {v4, v1}, Lnet/huanci/paintlib/algorithm/QuickShape;->Oooo(Lo00o00o0/o00000;Lo00o00o0/o00000;)F

    move-result v7

    cmpl-float v7, v7, v3

    if-lez v7, :cond_6

    .line 19
    iget-object v4, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v1

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 20
    :cond_7
    iget-object v1, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [D

    iput-object v1, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0oO:[D

    .line 21
    iget-object v1, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_d

    .line 22
    iget-object v1, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v6

    move v2, v6

    :goto_5
    if-ge v2, v1, :cond_c

    .line 23
    iget-object v3, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0o:Ljava/util/ArrayList;

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00o0/o00000;

    .line 24
    iget-object v4, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00o0/o00000;

    .line 25
    iget-object v7, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0o:Ljava/util/ArrayList;

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo00o00o0/o00000;

    .line 26
    iget-object v9, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0oO:[D

    invoke-static {v4, v3, v7}, Lnet/huanci/paintlib/algorithm/QuickShape;->OoooO0(Lo00o00o0/o00000;Lo00o00o0/o00000;Lo00o00o0/o00000;)D

    move-result-wide v10

    aput-wide v10, v9, v2

    .line 27
    iget v9, v4, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v10, v3, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v9, v10

    float-to-double v9, v9

    iget v11, v4, Lo00o00o0/o00000O0;->OooO00o:F

    iget v3, v3, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v11, v3

    float-to-double v11, v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    .line 28
    iget v3, v7, Lo00o00o0/o00000O0;->OooO0O0:F

    iget v11, v4, Lo00o00o0/o00000O0;->OooO0O0:F

    sub-float/2addr v3, v11

    float-to-double v11, v3

    iget v3, v7, Lo00o00o0/o00000O0;->OooO00o:F

    iget v4, v4, Lo00o00o0/o00000O0;->OooO00o:F

    sub-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    const-wide/16 v11, 0x0

    cmpl-double v7, v9, v11

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    if-lez v7, :cond_8

    cmpl-double v7, v9, v3

    if-lez v7, :cond_a

    sub-double/2addr v9, v3

    cmpg-double v3, v9, v13

    if-gez v3, :cond_a

    .line 29
    iget-object v3, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0oO:[D

    aget-wide v9, v3, v2

    mul-double/2addr v9, v15

    aput-wide v9, v3, v2

    goto :goto_6

    :cond_8
    cmpl-double v7, v9, v3

    if-gtz v7, :cond_9

    sub-double/2addr v9, v3

    cmpl-double v3, v9, v13

    if-lez v3, :cond_a

    .line 30
    :cond_9
    iget-object v3, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0oO:[D

    aget-wide v9, v3, v2

    mul-double/2addr v9, v15

    aput-wide v9, v3, v2

    .line 31
    :cond_a
    :goto_6
    iget-wide v3, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0oo:D

    iget-object v7, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0oO:[D

    aget-wide v9, v7, v2

    add-double/2addr v3, v9

    iput-wide v3, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0oo:D

    .line 32
    aget-wide v2, v7, v2

    cmpl-double v2, v2, v11

    if-lez v2, :cond_b

    .line 33
    iget v2, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO:I

    add-int/2addr v2, v6

    iput v2, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO:I

    goto :goto_7

    .line 34
    :cond_b
    iget v2, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooOO0:I

    add-int/2addr v2, v6

    iput v2, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooOO0:I

    :goto_7
    move v2, v8

    goto/16 :goto_5

    .line 35
    :cond_c
    iget-wide v1, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0oo:D

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    iput-wide v1, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO0oo:D

    .line 36
    iget v1, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO:I

    iget v2, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooOO0:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 37
    iget v2, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooO:I

    iget v3, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooOO0:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-double v3, v1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v6

    int-to-double v1, v2

    div-double/2addr v3, v1

    .line 38
    iput-wide v3, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0o;->OooOO0O:D

    :cond_d
    return-object v5
.end method
