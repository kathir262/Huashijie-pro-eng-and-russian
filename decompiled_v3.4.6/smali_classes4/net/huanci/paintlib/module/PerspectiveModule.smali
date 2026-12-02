.class public Lnet/huanci/paintlib/module/PerspectiveModule;
.super Ljava/lang/Object;
.source "PerspectiveModule.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;,
        Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;,
        Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;,
        Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;,
        Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;,
        Lnet/huanci/paintlib/module/PerspectiveModule$OooO;,
        Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;
    }
.end annotation


# instance fields
.field public OooO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

.field public OooO00o:I

.field public OooO0O0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

.field public OooO0OO:I

.field public OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

.field public OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

.field public OooO0o0:Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;

.field public OooO0oO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

.field public OooO0oo:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

.field public OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

.field public OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

.field public OooOO0o:Z

.field public OooOOO:D

.field public OooOOO0:Lnet/huanci/paintlib/layer/OooO0O0;

.field public OooOOOO:F

.field public OooOOOo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/layer/HSJPath$OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOo:[Landroid/graphics/PointF;

.field public OooOOo0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/layer/HSJPath$OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOoo:J

.field public OooOo:Ljava/nio/FloatBuffer;

.field public OooOo0:F

.field public final OooOo00:Landroid/graphics/PointF;

.field public OooOo0O:F

.field public OooOo0o:F

.field public OooOoO:Ljava/nio/FloatBuffer;

.field public OooOoO0:Ljava/nio/FloatBuffer;

.field public OooOoOO:I

.field public OooOoo:Ljava/nio/FloatBuffer;

.field public OooOoo0:Ljava/nio/FloatBuffer;

.field public final OooOooO:F

.field public final OooOooo:F

.field public Oooo0:Lo00o00/OooO0OO;

.field public final Oooo000:F

.field public Oooo00O:Lo00o00/OooO0OO;

.field public Oooo00o:Lo00o00/OooO0OO;

.field public Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

.field public Oooo0OO:Lnet/huanci/paintlib/module/PerspectiveModule$OooO;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Closed:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    .line 3
    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;->None:Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o0:Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;

    .line 4
    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->OnePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0o:Z

    .line 6
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo00:Landroid/graphics/PointF;

    const/high16 v0, 0x41000000    # 8.0f

    .line 7
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOooO:F

    const/high16 v0, 0x41400000    # 12.0f

    .line 8
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOooo:F

    const/high16 v0, 0x42700000    # 60.0f

    .line 9
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo000:F

    return-void
.end method

.method public static OooOo00(Lnet/huanci/paintlib/model/DrawModel$PerspPoint;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint;->getY()F

    move-result p0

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


# virtual methods
.method public OooO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    invoke-interface {v0}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;->OooO0O0()V

    .line 2
    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Closed:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    .line 3
    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;->None:Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o0:Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOOo:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo0:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo:Ljava/nio/FloatBuffer;

    .line 8
    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO0:Ljava/nio/FloatBuffer;

    .line 9
    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;->OooO00o(Z)V

    :cond_0
    return-void
.end method

.method public OooO00o(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getType()Lnet/huanci/paintlib/model/DrawModel$PerspType;

    move-result-object v0

    .line 2
    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$PerspType;->OnePoint:Lnet/huanci/paintlib/model/DrawModel$PerspType;

    if-ne v0, v1, :cond_0

    .line 3
    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->OnePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$PerspType;->TwoPoint:Lnet/huanci/paintlib/model/DrawModel$PerspType;

    if-ne v0, v1, :cond_1

    .line 5
    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->TwoPoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    goto :goto_0

    .line 6
    :cond_1
    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$PerspType;->ThreePoint:Lnet/huanci/paintlib/model/DrawModel$PerspType;

    if-ne v0, v1, :cond_2

    .line 7
    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->ThreePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    goto :goto_0

    .line 8
    :cond_2
    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$PerspType;->Isometric:Lnet/huanci/paintlib/model/DrawModel$PerspType;

    if-ne v0, v1, :cond_3

    .line 9
    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    goto :goto_0

    .line 10
    :cond_3
    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    .line 11
    :goto_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getOpenAssist()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0o:Z

    .line 12
    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->OnePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    const/4 v1, 0x1

    new-array v2, v1, [Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getOnePtPersp()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p0, v0, v2}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;[Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    .line 13
    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->TwoPoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    const/4 v2, 0x2

    new-array v3, v2, [Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getTwoPtPersp()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;->getPt1()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getTwoPtPersp()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;->getPt2()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v5

    aput-object v5, v3, v1

    invoke-virtual {p0, v0, v3}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;[Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oo:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    .line 14
    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->ThreePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    const/4 v3, 0x3

    new-array v3, v3, [Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    .line 15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getThreePtPersp()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;->getPt1()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getThreePtPersp()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;->getPt2()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getThreePtPersp()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;->getPt3()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v1

    aput-object v1, v3, v2

    .line 16
    invoke-virtual {p0, v0, v3}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;[Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    .line 17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getGridPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO0(Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getIsometricPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO0(Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    .line 19
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo()V

    const/4 p1, -0x1

    .line 20
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0O0(I)V

    .line 21
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0()V

    return-void
.end method

.method public final OooO0O0(I)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0()[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 3
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_d

    if-ltz p1, :cond_1

    if-ne p1, v3, :cond_c

    .line 4
    :cond_1
    aget-object v4, v0, v3

    .line 5
    iget-object v5, v4, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO00o:Landroid/graphics/PointF;

    .line 6
    iget v6, v5, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x0

    cmpl-float v8, v6, v7

    if-ltz v8, :cond_2

    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooOO0O()F

    move-result v8

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_2

    iget v6, v5, Landroid/graphics/PointF;->y:F

    cmpl-float v8, v6, v7

    if-ltz v8, :cond_2

    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooO0oo()F

    move-result v8

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    iput-boolean v6, v4, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0OO:Z

    if-eqz v6, :cond_3

    const v5, 0x40490fdb    # (float)Math.PI

    .line 7
    iput v5, v4, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0Oo:F

    goto/16 :goto_2

    .line 8
    :cond_3
    iget v6, v5, Landroid/graphics/PointF;->x:F

    cmpg-float v8, v6, v7

    if-gez v8, :cond_6

    .line 9
    iget v8, v5, Landroid/graphics/PointF;->y:F

    cmpg-float v7, v8, v7

    if-gez v7, :cond_4

    const/4 v5, 0x0

    .line 10
    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooO0oo()F

    move-result v9

    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooOO0O()F

    move-result v10

    const/4 v11, 0x0

    move v7, v8

    move v8, v5

    invoke-static/range {v6 .. v11}, Lnet/huanci/paintlib/module/o00O0O;->OooO0oO(FFFFFF)F

    move-result v5

    iput v5, v4, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0Oo:F

    goto/16 :goto_2

    .line 11
    :cond_4
    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooO0oo()F

    move-result v6

    cmpg-float v6, v8, v6

    if-gez v6, :cond_5

    .line 12
    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v8, v5, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooO0oo()F

    move-result v12

    invoke-static/range {v7 .. v12}, Lnet/huanci/paintlib/module/o00O0O;->OooO0oO(FFFFFF)F

    move-result v5

    iput v5, v4, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0Oo:F

    goto/16 :goto_2

    .line 13
    :cond_5
    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v7, v5, Landroid/graphics/PointF;->y:F

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooOO0O()F

    move-result v10

    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooO0oo()F

    move-result v11

    invoke-static/range {v6 .. v11}, Lnet/huanci/paintlib/module/o00O0O;->OooO0oO(FFFFFF)F

    move-result v5

    iput v5, v4, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0Oo:F

    goto/16 :goto_2

    .line 14
    :cond_6
    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooOO0O()F

    move-result v8

    cmpg-float v6, v6, v8

    if-gez v6, :cond_8

    .line 15
    iget v9, v5, Landroid/graphics/PointF;->y:F

    cmpg-float v6, v9, v7

    if-gez v6, :cond_7

    .line 16
    iget v8, v5, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooOO0O()F

    move-result v12

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lnet/huanci/paintlib/module/o00O0O;->OooO0oO(FFFFFF)F

    move-result v5

    iput v5, v4, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0Oo:F

    goto :goto_2

    .line 17
    :cond_7
    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooO0oo()F

    move-result v6

    cmpl-float v6, v9, v6

    if-lez v6, :cond_b

    .line 18
    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v8, v5, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x0

    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooO0oo()F

    move-result v10

    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooOO0O()F

    move-result v11

    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooO0oo()F

    move-result v12

    invoke-static/range {v7 .. v12}, Lnet/huanci/paintlib/module/o00O0O;->OooO0oO(FFFFFF)F

    move-result v5

    iput v5, v4, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0Oo:F

    goto :goto_2

    .line 19
    :cond_8
    iget v8, v5, Landroid/graphics/PointF;->y:F

    cmpg-float v6, v8, v7

    if-gez v6, :cond_9

    .line 20
    iget v6, v5, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooOO0O()F

    move-result v10

    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooO0oo()F

    move-result v11

    move v7, v8

    move v8, v5

    invoke-static/range {v6 .. v11}, Lnet/huanci/paintlib/module/o00O0O;->OooO0oO(FFFFFF)F

    move-result v5

    iput v5, v4, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0Oo:F

    goto :goto_2

    .line 21
    :cond_9
    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooO0oo()F

    move-result v6

    cmpg-float v6, v8, v6

    if-gez v6, :cond_a

    .line 22
    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v8, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooOO0O()F

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooOO0O()F

    move-result v11

    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooO0oo()F

    move-result v12

    invoke-static/range {v7 .. v12}, Lnet/huanci/paintlib/module/o00O0O;->OooO0oO(FFFFFF)F

    move-result v5

    iput v5, v4, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0Oo:F

    goto :goto_2

    .line 23
    :cond_a
    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v7, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooOO0O()F

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooO0oo()F

    move-result v11

    invoke-static/range {v6 .. v11}, Lnet/huanci/paintlib/module/o00O0O;->OooO0oO(FFFFFF)F

    move-result v5

    iput v5, v4, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0Oo:F

    .line 24
    :cond_b
    :goto_2
    iget v5, v4, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0Oo:F

    const/high16 v6, 0x41c00000    # 24.0f

    div-float/2addr v5, v6

    iput v5, v4, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0Oo:F

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public final OooO0OO(FFDFF)[F
    .locals 6

    sub-float/2addr p5, p1

    float-to-double v0, p5

    sub-float p5, p2, p6

    float-to-double p5, p5

    .line 1
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    .line 2
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide p3

    mul-double/2addr v0, v2

    mul-double/2addr p5, p3

    add-double/2addr v0, p5

    const/4 p5, 0x2

    new-array p5, p5, [F

    float-to-double v4, p1

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    double-to-float p1, v4

    const/4 p6, 0x0

    aput p1, p5, p6

    float-to-double p1, p2

    mul-double/2addr v0, p3

    sub-double/2addr p1, v0

    double-to-float p1, p1

    const/4 p2, 0x1

    aput p1, p5, p2

    return-object p5
.end method

.method public final OooO0Oo()Landroid/graphics/PointF;
    .locals 12

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v1, v2, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    .line 4
    :cond_0
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v1

    .line 5
    iget-object v2, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o0:Landroid/graphics/PointF;

    .line 6
    iget-object v3, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o:Landroid/graphics/PointF;

    .line 7
    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/high16 v5, 0x41200000    # 10.0f

    sub-float/2addr v2, v5

    invoke-virtual {v1, v4, v2}, Lo00o0OoO/o0O0ooO;->OooO00o(FF)[F

    move-result-object v1

    .line 8
    new-instance v2, Lo00o00o0/o00000;

    const/4 v4, 0x0

    aget v4, v1, v4

    iget v5, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    const/4 v5, 0x1

    aget v1, v1, v5

    iget v5, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v5

    const/4 v5, 0x0

    invoke-direct {v2, v4, v1, v5}, Lo00o00o0/o00000;-><init>(FFF)V

    .line 9
    invoke-virtual {v2}, Lo00o00o0/o00000;->OooOO0o()Lo00o00o0/o00000;

    move-result-object v1

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lo00o00o0/o00000;->OooOO0O(F)Lo00o00o0/o00000;

    move-result-object v1

    .line 10
    iget v2, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0oO:F

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    .line 11
    iget v0, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0oO:F

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    .line 12
    new-instance v0, Landroid/graphics/PointF;

    iget v2, v1, Lo00o00o0/o00000O0;->OooO00o:F

    float-to-double v8, v2

    mul-double/2addr v8, v4

    iget v1, v1, Lo00o00o0/o00000O0;->OooO0O0:F

    float-to-double v10, v1

    mul-double/2addr v10, v6

    sub-double/2addr v8, v10

    iget v10, v3, Landroid/graphics/PointF;->x:F

    float-to-double v10, v10

    add-double/2addr v8, v10

    double-to-float v8, v8

    float-to-double v9, v2

    mul-double/2addr v9, v6

    float-to-double v1, v1

    mul-double/2addr v1, v4

    add-double/2addr v9, v1

    iget v1, v3, Landroid/graphics/PointF;->y:F

    float-to-double v1, v1

    add-double/2addr v9, v1

    double-to-float v1, v9

    invoke-direct {v0, v8, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final OooO0o([Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;Lo00o0OoO/o0O0ooO;FFFF)V
    .locals 6

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 2
    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    .line 3
    iget-object v3, v2, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO00o:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, p3

    add-float/2addr v4, p5

    iget v5, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v5, p4

    add-float/2addr v5, p6

    invoke-virtual {v3, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 4
    iget-object v3, v2, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO00o:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v4, v3}, Lo00o0OoO/o0O0ooO;->OooO00o(FF)[F

    move-result-object v3

    .line 5
    iget-object v2, v2, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    aget v4, v3, v0

    const/4 v5, 0x1

    aget v3, v3, v5

    invoke-virtual {v2, v4, v3}, Landroid/graphics/PointF;->set(FF)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final OooO0o0()F
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO00o:I

    int-to-float v1, v1

    .line 3
    iget-object v0, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0O0:Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO00o:I

    int-to-float v1, v1

    .line 6
    iget-object v0, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0O0:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, ""

    move v1, v2

    :goto_0
    const-string v3, "GAs="

    .line 7
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    :cond_2
    const-string v3, "BR4="

    .line 8
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    invoke-interface {v0, v1}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;->OooO0OO(F)F

    move-result v0

    return v0

    :cond_3
    const-string v3, "Cx4="

    .line 10
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    invoke-interface {v0, v1}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;->OooO0OO(F)F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    return v0

    :cond_4
    return v2
.end method

.method public final OooO0oO(Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;Lo00o0OoO/o0O0ooO;FFFF)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o0:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, p3

    add-float/2addr v1, p5

    iget p3, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr p3, p4

    add-float/2addr p3, p6

    invoke-virtual {v0, v1, p3}, Landroid/graphics/PointF;->set(FF)V

    .line 2
    iget-object p3, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o0:Landroid/graphics/PointF;

    iget p4, p3, Landroid/graphics/PointF;->x:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, p4, p3}, Lo00o0OoO/o0O0ooO;->OooO00o(FF)[F

    move-result-object p2

    .line 3
    iget-object p1, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o:Landroid/graphics/PointF;

    const/4 p3, 0x0

    aget p3, p2, p3

    const/4 p4, 0x1

    aget p2, p2, p4

    invoke-virtual {p1, p3, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public OooO0oo(FFFF)V
    .locals 8

    .line 1
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v0

    .line 2
    iget-object v2, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    move-object v1, p0

    move-object v3, v0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o([Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;Lo00o0OoO/o0O0ooO;FFFF)V

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oo:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o([Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;Lo00o0OoO/o0O0ooO;FFFF)V

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o([Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;Lo00o0OoO/o0O0ooO;FFFF)V

    .line 5
    iget-object v2, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oO(Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;Lo00o0OoO/o0O0ooO;FFFF)V

    .line 6
    iget-object v2, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oO(Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;Lo00o0OoO/o0O0ooO;FFFF)V

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo()V

    const/4 p1, -0x1

    .line 8
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0O0(I)V

    return-void
.end method

.method public final OooOO0(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;)[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;
    .locals 11

    .line 1
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lo00o0OoO/o0O0ooO;->OooOO0O()F

    move-result v1

    invoke-virtual {v0}, Lo00o0OoO/o0O0ooO;->OooO0oo()F

    move-result v0

    .line 3
    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->OnePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne p1, v2, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->TwoPoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne p1, v2, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    move p1, v3

    .line 4
    :goto_0
    new-array v2, p1, [Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, p1, :cond_2

    .line 5
    new-instance v7, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;-><init>(Lnet/huanci/paintlib/module/PerspectiveModule$OooO00o;)V

    aput-object v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 6
    :cond_2
    aget-object v6, v2, v5

    iput-boolean v4, v6, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o:Z

    const/16 v6, 0xff

    const/16 v7, 0x40

    const/high16 v8, 0x40000000    # 2.0f

    if-ne p1, v4, :cond_3

    .line 7
    aget-object p1, v2, v5

    iget-object p1, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO00o:Landroid/graphics/PointF;

    div-float/2addr v1, v8

    div-float/2addr v0, v8

    invoke-virtual {p1, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 8
    aget-object p1, v2, v5

    invoke-static {v7, v5, v6, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o0:I

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    if-ne p1, v3, :cond_4

    .line 9
    aget-object v3, v2, v5

    iget-object v3, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO00o:Landroid/graphics/PointF;

    div-float v10, v1, v8

    invoke-virtual {v3, v10, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 10
    aget-object v3, v2, v5

    invoke-static {v7, v6, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    iput v10, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o0:I

    :cond_4
    add-int/lit8 v3, p1, -0x2

    .line 11
    aget-object v10, v2, v3

    iget-object v10, v10, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO00o:Landroid/graphics/PointF;

    div-float/2addr v0, v8

    invoke-virtual {v10, v9, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 12
    aget-object v3, v2, v3

    invoke-static {v7, v5, v6, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    iput v8, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o0:I

    sub-int/2addr p1, v4

    .line 13
    aget-object v3, v2, p1

    iget-object v3, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO00o:Landroid/graphics/PointF;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 14
    aget-object p1, v2, p1

    invoke-static {v7, v5, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o0:I

    :goto_2
    return-object v2
.end method

.method public OooOO0O()V
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Display:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    invoke-interface {v0}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;->OooO0O0()V

    return-void
.end method

.method public final OooOO0o()V
    .locals 13

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v0, v1, :cond_11

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v0, v1, :cond_0

    goto/16 :goto_7

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_1

    const/16 v0, 0x30

    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo:Ljava/nio/FloatBuffer;

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move v0, v6

    :goto_0
    if-ge v0, v2, :cond_2

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo:Ljava/nio/FloatBuffer;

    iget-object v7, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v7, v7, v0

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo:Ljava/nio/FloatBuffer;

    iget-object v7, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v7, v7, v0

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 7
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0()[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 9
    :cond_3
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Edit:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    const/16 v7, 0x120

    if-eq v1, v2, :cond_4

    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Deform:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-ne v1, v2, :cond_9

    .line 10
    :cond_4
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO0:Ljava/nio/FloatBuffer;

    if-nez v1, :cond_5

    .line 11
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO0:Ljava/nio/FloatBuffer;

    .line 12
    :cond_5
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO0:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, -0x1

    move v2, v6

    .line 13
    :goto_1
    array-length v8, v0

    if-ge v2, v8, :cond_7

    .line 14
    aget-object v8, v0, v2

    iget-boolean v8, v8, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o:Z

    if-eqz v8, :cond_6

    .line 15
    aget-object v1, v0, v2

    iget-object v1, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    .line 16
    iget-object v8, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO0:Ljava/nio/FloatBuffer;

    iget v9, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v10, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOooO:F

    invoke-static {v8, v9, v1, v10}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    move v1, v2

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    move v2, v6

    .line 17
    :goto_3
    array-length v8, v0

    if-ge v2, v8, :cond_9

    if-eq v2, v1, :cond_8

    .line 18
    iget-object v8, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO0:Ljava/nio/FloatBuffer;

    aget-object v9, v0, v2

    iget-object v9, v9, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    aget-object v10, v0, v2

    iget-object v10, v10, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    iget v11, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOooO:F

    invoke-static {v8, v9, v10, v11}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 19
    :cond_9
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Edit:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-eq v1, v2, :cond_a

    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Deform:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-ne v1, v2, :cond_1b

    .line 20
    :cond_a
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    if-nez v1, :cond_b

    .line 21
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    .line 22
    :cond_b
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 23
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v1

    .line 24
    iput v6, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoOO:I

    .line 25
    array-length v2, v0

    move v7, v6

    :goto_4
    if-ge v7, v2, :cond_1b

    aget-object v8, v0, v7

    .line 26
    iget-boolean v9, v8, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0OO:Z

    if-eqz v9, :cond_c

    goto/16 :goto_6

    .line 27
    :cond_c
    iget-object v9, v8, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    .line 28
    iget-object v8, v8, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO00o:Landroid/graphics/PointF;

    .line 29
    iget v10, v8, Landroid/graphics/PointF;->x:F

    cmpg-float v11, v10, v4

    const/4 v12, 0x3

    if-gez v11, :cond_d

    .line 30
    iget-object v10, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget v11, v9, Landroid/graphics/PointF;->x:F

    invoke-virtual {v10, v11}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 31
    iget-object v10, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget v11, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v11}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 32
    iget-object v10, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget-object v11, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v11, v11, v6

    iget v11, v11, Landroid/graphics/PointF;->x:F

    invoke-virtual {v10, v11}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 33
    iget-object v10, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget-object v11, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v11, v11, v6

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v11}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 34
    iget-object v10, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget-object v11, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v11, v11, v12

    iget v11, v11, Landroid/graphics/PointF;->x:F

    invoke-virtual {v10, v11}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 35
    iget-object v10, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget-object v11, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v11, v11, v12

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v11}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 36
    iget v10, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoOO:I

    add-int/2addr v10, v5

    iput v10, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoOO:I

    goto :goto_5

    .line 37
    :cond_d
    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooOO0O()F

    move-result v11

    cmpl-float v10, v10, v11

    if-lez v10, :cond_e

    .line 38
    iget-object v10, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget v11, v9, Landroid/graphics/PointF;->x:F

    invoke-virtual {v10, v11}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 39
    iget-object v10, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget v11, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v11}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 40
    iget-object v10, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget-object v11, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v11, v11, v5

    iget v11, v11, Landroid/graphics/PointF;->x:F

    invoke-virtual {v10, v11}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 41
    iget-object v10, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget-object v11, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v11, v11, v5

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v11}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 42
    iget-object v10, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget-object v11, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v11, v11, v3

    iget v11, v11, Landroid/graphics/PointF;->x:F

    invoke-virtual {v10, v11}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 43
    iget-object v10, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget-object v11, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v11, v11, v3

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v11}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 44
    iget v10, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoOO:I

    add-int/2addr v10, v5

    iput v10, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoOO:I

    .line 45
    :cond_e
    :goto_5
    iget v8, v8, Landroid/graphics/PointF;->y:F

    cmpg-float v10, v8, v4

    if-gez v10, :cond_f

    .line 46
    iget-object v8, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget v10, v9, Landroid/graphics/PointF;->x:F

    invoke-virtual {v8, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 47
    iget-object v8, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 48
    iget-object v8, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget-object v9, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v9, v9, v6

    iget v9, v9, Landroid/graphics/PointF;->x:F

    invoke-virtual {v8, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 49
    iget-object v8, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget-object v9, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v9, v9, v6

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 50
    iget-object v8, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget-object v9, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v9, v9, v5

    iget v9, v9, Landroid/graphics/PointF;->x:F

    invoke-virtual {v8, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 51
    iget-object v8, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget-object v9, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v9, v9, v5

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 52
    iget v8, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoOO:I

    add-int/2addr v8, v5

    iput v8, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoOO:I

    goto :goto_6

    .line 53
    :cond_f
    invoke-virtual {v1}, Lo00o0OoO/o0O0ooO;->OooO0oo()F

    move-result v10

    cmpl-float v8, v8, v10

    if-lez v8, :cond_10

    .line 54
    iget-object v8, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget v10, v9, Landroid/graphics/PointF;->x:F

    invoke-virtual {v8, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 55
    iget-object v8, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 56
    iget-object v8, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget-object v9, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v9, v9, v3

    iget v9, v9, Landroid/graphics/PointF;->x:F

    invoke-virtual {v8, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 57
    iget-object v8, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget-object v9, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v9, v9, v3

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 58
    iget-object v8, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget-object v9, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v9, v9, v12

    iget v9, v9, Landroid/graphics/PointF;->x:F

    invoke-virtual {v8, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 59
    iget-object v8, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    iget-object v9, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v9, v9, v12

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 60
    iget v8, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoOO:I

    add-int/2addr v8, v5

    iput v8, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoOO:I

    :cond_10
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_4

    .line 61
    :cond_11
    :goto_7
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo0:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_12

    const/16 v0, 0x40

    .line 62
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo0:Ljava/nio/FloatBuffer;

    .line 63
    :cond_12
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo0:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v0

    move v1, v6

    :goto_8
    if-ge v1, v2, :cond_16

    .line 65
    iget-object v7, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo0:Ljava/nio/FloatBuffer;

    iget-object v8, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v8, v8, v1

    iget v8, v8, Landroid/graphics/PointF;->x:F

    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 66
    iget-object v7, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo0:Ljava/nio/FloatBuffer;

    iget-object v8, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v8, v8, v1

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    if-nez v1, :cond_13

    .line 67
    iget-object v7, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo0:Ljava/nio/FloatBuffer;

    invoke-virtual {v7, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 68
    iget-object v7, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo0:Ljava/nio/FloatBuffer;

    invoke-virtual {v7, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    goto :goto_9

    :cond_13
    if-ne v1, v5, :cond_14

    .line 69
    iget-object v7, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo0:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Lo00o0OoO/o0O0ooO;->OooOO0O()F

    move-result v8

    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 70
    iget-object v7, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo0:Ljava/nio/FloatBuffer;

    invoke-virtual {v7, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    goto :goto_9

    :cond_14
    if-ne v1, v3, :cond_15

    .line 71
    iget-object v7, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo0:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Lo00o0OoO/o0O0ooO;->OooOO0O()F

    move-result v8

    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 72
    iget-object v7, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo0:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Lo00o0OoO/o0O0ooO;->OooO0oo()F

    move-result v8

    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    goto :goto_9

    .line 73
    :cond_15
    iget-object v7, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo0:Ljava/nio/FloatBuffer;

    invoke-virtual {v7, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 74
    iget-object v7, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo0:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Lo00o0OoO/o0O0ooO;->OooO0oo()F

    move-result v8

    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 75
    :cond_16
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-eq v0, v1, :cond_17

    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v0, v2, :cond_1b

    .line 76
    :cond_17
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Edit:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-eq v0, v2, :cond_18

    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Deform:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-eq v0, v2, :cond_18

    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Rot:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-ne v0, v2, :cond_1b

    .line 77
    :cond_18
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_19

    const/16 v0, 0xc0

    .line 78
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo:Ljava/nio/FloatBuffer;

    .line 79
    :cond_19
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 80
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    .line 81
    iget-object v2, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v2, v1, :cond_1a

    .line 82
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    .line 83
    :cond_1a
    iget-object v0, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o:Landroid/graphics/PointF;

    .line 84
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo:Ljava/nio/FloatBuffer;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOooO:F

    invoke-static {v1, v2, v0, v3}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    .line 85
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo()Landroid/graphics/PointF;

    move-result-object v0

    .line 86
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo:Ljava/nio/FloatBuffer;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOooO:F

    invoke-static {v1, v2, v0, v3}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    :cond_1b
    return-void
.end method

.method public OooOOO()Lnet/huanci/paintlib/layer/OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0:Lnet/huanci/paintlib/layer/OooO0O0;

    return-object v0
.end method

.method public final OooOOO0()[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->OnePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->TwoPoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oo:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    goto :goto_0

    .line 5
    :cond_1
    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->ThreePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public OooOOOO()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/layer/HSJPath$OooO00o;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo0:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OooOOOo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oo:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public OooOOo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0o:Z

    return v0
.end method

.method public OooOOo0()V
    .locals 3

    .line 1
    sget-object v0, Lo00OoOOO/o0000O00;->OooOOO:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    new-instance v1, Lo00o00/OooO0OO;

    sget v2, Lnet/huanci/paintlib/R$drawable;->persp_ctrl:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o00/OooO0OO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo00O:Lo00o00/OooO0OO;

    .line 3
    new-instance v1, Lo00o00/OooO0OO;

    sget v2, Lnet/huanci/paintlib/R$drawable;->persp_checked_ctrl:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o00/OooO0OO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo00o:Lo00o00/OooO0OO;

    .line 4
    new-instance v1, Lo00o00/OooO0OO;

    sget v2, Lnet/huanci/paintlib/R$drawable;->shape_rotate:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v1, v0}, Lo00o00/OooO0OO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0:Lo00o00/OooO0OO;

    return-void
.end method

.method public OooOOoo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Closed:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final varargs OooOo(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;[Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    .line 1
    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_2

    .line 2
    aget-object v3, p2, v2

    .line 3
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;->hasCanvasPt()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;->getCanvasPt()Lnet/huanci/paintlib/model/DrawModel$PerspPoint;

    move-result-object v4

    invoke-static {v4}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo00(Lnet/huanci/paintlib/model/DrawModel$PerspPoint;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;)[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    move-result-object v1

    .line 5
    array-length v4, v1

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_0

    aget-object v6, v1, v5

    iput-boolean v0, v6, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 6
    :cond_0
    aget-object v4, v1, v2

    invoke-virtual {p0, v4, v3}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOooo(Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_4

    .line 7
    array-length p1, v1

    move p2, v0

    move v2, p2

    :goto_2
    if-ge p2, p1, :cond_3

    aget-object v3, v1, p2

    iget-boolean v3, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o:Z

    or-int/2addr v2, v3

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    if-nez v2, :cond_4

    .line 8
    aget-object p1, v1, v0

    const/4 p2, 0x1

    iput-boolean p2, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o:Z

    :cond_4
    return-object v1
.end method

.method public final OooOo0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0OO:Lnet/huanci/paintlib/module/PerspectiveModule$OooO;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    const/4 v2, 0x3

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    if-eqz v1, :cond_1

    .line 3
    iget v0, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0Oo:I

    invoke-static {v0}, Lo00o0OoO/o000OO0O;->OooO0o(I)[F

    move-result-object v0

    .line 4
    iget-object v3, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0OO:Lnet/huanci/paintlib/module/PerspectiveModule$OooO;

    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget v4, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO00o:I

    iget-object v5, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0O0:Ljava/lang/String;

    iget v6, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0OO:F

    iget-boolean v7, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0o:Z

    iget v8, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0Oo:I

    aget v9, v0, v2

    invoke-interface/range {v3 .. v9}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO;->OooO00o(ILjava/lang/String;FZIF)V

    goto :goto_1

    .line 5
    :cond_1
    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    if-eqz v0, :cond_2

    .line 6
    iget v0, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0Oo:I

    invoke-static {v0}, Lo00o0OoO/o000OO0O;->OooO0o(I)[F

    move-result-object v0

    .line 7
    iget-object v3, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0OO:Lnet/huanci/paintlib/module/PerspectiveModule$OooO;

    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget v4, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO00o:I

    iget-object v5, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0O0:Ljava/lang/String;

    iget v6, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0OO:F

    iget-boolean v7, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0o:Z

    iget v8, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0Oo:I

    aget v9, v0, v2

    invoke-interface/range {v3 .. v9}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO;->OooO0OO(ILjava/lang/String;FZIF)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0()[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 9
    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    .line 10
    iget-boolean v5, v4, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o:Z

    if-eqz v5, :cond_3

    .line 11
    iget v0, v4, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o0:I

    invoke-static {v0}, Lo00o0OoO/o000OO0O;->OooO0o(I)[F

    move-result-object v0

    .line 12
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0OO:Lnet/huanci/paintlib/module/PerspectiveModule$OooO;

    iget-object v3, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    iget-boolean v5, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0o:Z

    iget v4, v4, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o0:I

    aget v0, v0, v2

    invoke-interface {v1, v3, v5, v4, v0}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO;->OooO0Oo(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;ZIF)V

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public OooOo0O()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Edit:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    invoke-interface {v0}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;->OooO0O0()V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;->OooO00o(Z)V

    :cond_0
    return-void
.end method

.method public OooOo0o(I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v2, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    sget-object v3, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Closed:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-ne v2, v3, :cond_0

    return-void

    :cond_0
    const/16 v2, 0xbe2

    .line 2
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v2, 0x303

    const/4 v3, 0x1

    .line 3
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 4
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v2

    .line 5
    iget-object v4, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v5, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v10, 0x0

    if-eq v4, v5, :cond_13

    sget-object v11, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v4, v11, :cond_1

    goto/16 :goto_9

    .line 6
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0()[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    move-result-object v4

    .line 7
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo()V

    const/4 v5, -0x1

    .line 8
    invoke-virtual {v0, v5}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0O0(I)V

    .line 9
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0o()V

    .line 10
    iget-object v11, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    sget-object v12, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Edit:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-eq v11, v12, :cond_2

    sget-object v13, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Deform:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-ne v11, v13, :cond_3

    .line 11
    :cond_2
    iget v11, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoOO:I

    if-lez v11, :cond_3

    .line 12
    invoke-static {}, Lnet/huanci/paintlib/manager/o000000O;->Oooo00O()Lnet/huanci/paintlib/manager/o000000O;

    move-result-object v11

    invoke-virtual {v11}, Lnet/huanci/paintlib/manager/o000000O;->OoooO0O()Lo00o0Oo0/o00Oo0;

    move-result-object v11

    .line 13
    invoke-virtual {v11, v1}, Lo00o0O00/o0000OO0;->OooO0o(I)V

    .line 14
    invoke-virtual {v2}, Lo00o0OoO/o0O0ooO;->OooO0oO()[F

    move-result-object v13

    invoke-virtual {v11, v13}, Lo00o0Oo0/o00Oo0;->OooOo00([F)Lo00o0Oo0/o00Oo0;

    .line 15
    iget-object v13, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO:Ljava/nio/FloatBuffer;

    const/16 v14, 0x48

    invoke-virtual {v11, v13, v14}, Lo00o0Oo0/o00Oo0;->OooOOoo(Ljava/nio/FloatBuffer;I)Lo00o0Oo0/o00Oo0;

    .line 16
    iget v13, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoOO:I

    mul-int/2addr v13, v6

    invoke-static {v8, v10, v13}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 17
    invoke-virtual {v11}, Lo00o0Oo0/o00Oo0;->OooOOo()V

    :cond_3
    if-eqz v4, :cond_c

    .line 18
    array-length v11, v4

    if-lez v11, :cond_c

    .line 19
    invoke-static {}, Lnet/huanci/paintlib/manager/o000000O;->Oooo00O()Lnet/huanci/paintlib/manager/o000000O;

    move-result-object v11

    invoke-virtual {v11}, Lnet/huanci/paintlib/manager/o000000O;->o000oOoO()Lo00o0Oo0/o00oO0o;

    move-result-object v11

    .line 20
    invoke-virtual {v11, v1}, Lo00o0O00/o0000OO0;->OooO0o(I)V

    .line 21
    invoke-virtual {v2}, Lo00o0OoO/o0O0ooO;->OooO0oO()[F

    move-result-object v13

    invoke-virtual {v11, v13}, Lo00o0Oo0/o00oO0o;->OooOoOO([F)V

    .line 22
    iget-object v13, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo:Ljava/nio/FloatBuffer;

    const/16 v14, 0xc

    invoke-virtual {v11, v13, v14}, Lo00o0Oo0/o00oO0o;->OooOoO(Ljava/nio/FloatBuffer;I)V

    .line 23
    array-length v13, v4

    invoke-virtual {v11, v13}, Lo00o0Oo0/o00oO0o;->OooOo0(I)V

    .line 24
    iget-object v13, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-eq v13, v12, :cond_5

    sget-object v12, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Deform:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-ne v13, v12, :cond_4

    goto :goto_0

    :cond_4
    move v12, v10

    goto :goto_1

    :cond_5
    :goto_0
    move v12, v3

    :goto_1
    const/16 v22, 0x0

    if-eqz v12, :cond_6

    move/from16 v13, v22

    goto :goto_2

    :cond_6
    const/high16 v13, 0x3f800000    # 1.0f

    .line 25
    :goto_2
    invoke-virtual {v11, v13}, Lo00o0Oo0/o00oO0o;->OooOOoo(F)V

    .line 26
    iget v13, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOooO:F

    invoke-virtual {v11, v13}, Lo00o0Oo0/o00oO0o;->OooOoO0(F)V

    .line 27
    iget-object v13, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v14, v13, v10

    iget v14, v14, Landroid/graphics/PointF;->x:F

    aget-object v15, v13, v7

    iget v15, v15, Landroid/graphics/PointF;->x:F

    add-float/2addr v14, v15

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    .line 28
    aget-object v5, v13, v10

    iget v5, v5, Landroid/graphics/PointF;->y:F

    aget-object v8, v13, v7

    iget v8, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v8

    div-float/2addr v5, v15

    .line 29
    aget-object v8, v13, v10

    iget v8, v8, Landroid/graphics/PointF;->x:F

    aget-object v9, v13, v3

    iget v9, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    div-float/2addr v8, v15

    .line 30
    aget-object v9, v13, v10

    iget v9, v9, Landroid/graphics/PointF;->y:F

    aget-object v13, v13, v3

    iget v13, v13, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v13

    div-float/2addr v9, v15

    neg-float v5, v5

    .line 31
    invoke-virtual {v2}, Lo00o0OoO/o0O0ooO;->OoooO0()F

    move-result v13

    add-float/2addr v5, v13

    neg-float v9, v9

    invoke-virtual {v2}, Lo00o0OoO/o0O0ooO;->OoooO0()F

    move-result v13

    add-float/2addr v9, v13

    invoke-virtual {v11, v14, v5, v8, v9}, Lo00o0Oo0/o00oO0o;->OooOo00(FFFF)V

    move v5, v10

    move v15, v5

    move/from16 v24, v15

    move/from16 v8, v22

    move v9, v8

    move v13, v9

    move v14, v13

    move/from16 v23, v14

    move/from16 v25, v23

    .line 32
    :goto_3
    array-length v6, v4

    if-ge v5, v6, :cond_b

    .line 33
    aget-object v6, v4, v5

    .line 34
    iget-object v7, v6, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    iget v3, v7, Landroid/graphics/PointF;->x:F

    .line 35
    iget v7, v7, Landroid/graphics/PointF;->y:F

    neg-float v7, v7

    invoke-virtual {v2}, Lo00o0OoO/o0O0ooO;->OoooO0()F

    move-result v16

    add-float v7, v7, v16

    .line 36
    iget-boolean v10, v6, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0OO:Z

    .line 37
    iget v0, v6, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0Oo:F

    move/from16 v16, v13

    .line 38
    iget v13, v6, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o0:I

    invoke-static {v13}, Lo00o0OoO/o000OO0O;->OooO0OO(I)[F

    move-result-object v13

    if-nez v5, :cond_8

    const/16 v17, 0x0

    .line 39
    aget v18, v13, v17

    const/16 v17, 0x1

    aget v19, v13, v17

    const/16 v17, 0x2

    aget v20, v13, v17

    const/16 v17, 0x3

    aget v21, v13, v17

    move/from16 v26, v16

    move-object v13, v11

    move/from16 v27, v8

    move v8, v14

    move v14, v3

    move/from16 v28, v8

    move v8, v15

    move v15, v7

    move/from16 v16, v10

    move/from16 v17, v0

    invoke-virtual/range {v13 .. v21}, Lo00o0Oo0/o00oO0o;->OooOo0O(FFZFFFFF)V

    .line 40
    array-length v0, v4

    const/4 v10, 0x1

    if-ne v0, v10, :cond_7

    .line 41
    iget-object v0, v6, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO00o:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v2}, Lo00o0OoO/o0O0ooO;->OooOO0()F

    move-result v13

    mul-float/2addr v13, v9

    sub-float/2addr v0, v13

    iget-object v6, v6, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO00o:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v0, v6}, Lo00o0OoO/o0O0ooO;->OooO00o(FF)[F

    move-result-object v0

    const/4 v6, 0x0

    .line 42
    aget v9, v0, v6

    .line 43
    aget v13, v0, v10

    neg-float v13, v13

    invoke-virtual {v2}, Lo00o0OoO/o0O0ooO;->OoooO0()F

    move-result v14

    add-float v23, v13, v14

    .line 44
    aget v14, v0, v6

    aget v0, v0, v10

    neg-float v0, v0

    invoke-virtual {v2}, Lo00o0OoO/o0O0ooO;->OoooO0()F

    move-result v6

    add-float v15, v0, v6

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v13, v11

    invoke-virtual/range {v13 .. v21}, Lo00o0Oo0/o00oO0o;->OooOo0o(FFZFFFFF)V

    move v14, v3

    move v15, v7

    .line 45
    invoke-virtual/range {v13 .. v21}, Lo00o0Oo0/o00oO0o;->OooOo(FFZFFFFF)V

    move v13, v3

    move v15, v8

    move v8, v9

    move/from16 v14, v22

    move/from16 v25, v14

    move/from16 v9, v23

    move/from16 v23, v7

    goto/16 :goto_5

    .line 46
    :cond_7
    array-length v0, v4

    const/4 v6, 0x2

    if-ne v0, v6, :cond_a

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v13, v11

    move v14, v3

    move v15, v7

    .line 47
    invoke-virtual/range {v13 .. v21}, Lo00o0Oo0/o00oO0o;->OooOo(FFZFFFFF)V

    move v13, v3

    move/from16 v23, v7

    move v15, v8

    move/from16 v25, v22

    goto :goto_4

    :cond_8
    move/from16 v27, v8

    move/from16 v28, v14

    move v8, v15

    move/from16 v26, v16

    const/4 v6, 0x1

    if-ne v5, v6, :cond_9

    const/4 v14, 0x0

    .line 48
    aget v18, v13, v14

    aget v19, v13, v6

    const/4 v6, 0x2

    aget v20, v13, v6

    const/4 v6, 0x3

    aget v21, v13, v6

    move-object v13, v11

    move v14, v3

    move v15, v7

    move/from16 v16, v10

    move/from16 v17, v0

    invoke-virtual/range {v13 .. v21}, Lo00o0Oo0/o00oO0o;->OooOo0o(FFZFFFFF)V

    move v14, v0

    move v8, v3

    move v9, v7

    move v15, v10

    move/from16 v13, v26

    goto :goto_5

    :cond_9
    const/4 v6, 0x2

    if-ne v5, v6, :cond_a

    const/4 v14, 0x0

    .line 49
    aget v18, v13, v14

    const/4 v14, 0x1

    aget v19, v13, v14

    aget v20, v13, v6

    const/4 v6, 0x3

    aget v21, v13, v6

    move-object v13, v11

    move v14, v3

    move v15, v7

    move/from16 v16, v10

    move/from16 v17, v0

    invoke-virtual/range {v13 .. v21}, Lo00o0Oo0/o00oO0o;->OooOo(FFZFFFFF)V

    move/from16 v25, v0

    move v13, v3

    move/from16 v23, v7

    move v15, v8

    move/from16 v24, v10

    goto :goto_4

    :cond_a
    move v15, v8

    move/from16 v13, v26

    :goto_4
    move/from16 v8, v27

    move/from16 v14, v28

    :goto_5
    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x1

    const/4 v7, 0x2

    move-object/from16 v0, p0

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_b
    move/from16 v27, v8

    move v5, v10

    move/from16 v26, v13

    move/from16 v28, v14

    move v8, v15

    const/4 v0, 0x4

    const/4 v3, 0x6

    .line 50
    invoke-static {v3, v5, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 51
    invoke-virtual {v11}, Lo00o0Oo0/o00oO0o;->OooOOo()V

    if-eqz v12, :cond_c

    .line 52
    invoke-static {}, Lnet/huanci/paintlib/manager/o000000O;->Oooo00O()Lnet/huanci/paintlib/manager/o000000O;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/o000000O;->OoooOOO()Lo00o0Oo0/o0ooOOo;

    move-result-object v0

    .line 53
    invoke-virtual {v0, v1}, Lo00o0O00/o0000OO0;->OooO0o(I)V

    .line 54
    invoke-virtual {v2}, Lo00o0OoO/o0O0ooO;->OoooO()Ljava/nio/FloatBuffer;

    move-result-object v3

    const/16 v5, 0x12

    invoke-virtual {v0, v3, v5}, Lo00o0Oo0/o0ooOOo;->OooOo0(Ljava/nio/FloatBuffer;I)V

    .line 55
    invoke-virtual {v2}, Lo00o0OoO/o0O0ooO;->OooO0oO()[F

    move-result-object v3

    invoke-virtual {v0, v3}, Lo00o0Oo0/o0ooOOo;->OooOo0O([F)V

    move/from16 v3, v27

    move/from16 v14, v28

    .line 56
    invoke-virtual {v0, v3, v9, v8, v14}, Lo00o0Oo0/o0ooOOo;->OooOOoo(FFZF)V

    move/from16 v3, v23

    move/from16 v10, v24

    move/from16 v5, v25

    move/from16 v13, v26

    .line 57
    invoke-virtual {v0, v13, v3, v10, v5}, Lo00o0Oo0/o0ooOOo;->OooOo00(FFZF)V

    const/4 v3, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 58
    invoke-static {v3, v6, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 59
    invoke-virtual {v0}, Lo00o0Oo0/o0ooOOo;->OooOOo()V

    :cond_c
    if-eqz v4, :cond_12

    .line 60
    array-length v0, v4

    if-lez v0, :cond_12

    move-object/from16 v0, p0

    iget-object v3, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    sget-object v5, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Edit:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-eq v3, v5, :cond_d

    sget-object v5, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Deform:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-ne v3, v5, :cond_17

    .line 61
    :cond_d
    invoke-static {}, Lnet/huanci/paintlib/manager/o000000O;->Oooo00O()Lnet/huanci/paintlib/manager/o000000O;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/manager/o000000O;->OoooO()Lo00o0Oo0/o00Ooo;

    move-result-object v3

    .line 62
    invoke-virtual {v3, v1}, Lo00o0O00/o0000OO0;->OooO0o(I)V

    .line 63
    invoke-virtual {v2}, Lo00o0OoO/o0O0ooO;->OooO0oO()[F

    move-result-object v1

    invoke-virtual {v3, v1}, Lo00o0Oo0/o00Ooo;->OooOo0([F)Lo00o0Oo0/o00Ooo;

    .line 64
    iget-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO0:Ljava/nio/FloatBuffer;

    array-length v2, v4

    const/4 v5, 0x6

    mul-int/2addr v2, v5

    const/4 v5, 0x4

    mul-int/2addr v2, v5

    invoke-virtual {v3, v1, v2}, Lo00o0Oo0/o00Ooo;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0Oo0/o00Ooo;

    const/4 v1, 0x0

    .line 65
    :goto_6
    array-length v2, v4

    if-ge v1, v2, :cond_f

    .line 66
    aget-object v2, v4, v1

    iget-boolean v2, v2, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o:Z

    if-eqz v2, :cond_e

    move v5, v1

    goto :goto_7

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_f
    const/4 v5, -0x1

    :goto_7
    if-ltz v5, :cond_10

    .line 67
    iget-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo00o:Lo00o00/OooO0OO;

    invoke-virtual {v1}, Lo00o00/OooO0OO;->OooOOO()I

    move-result v1

    invoke-virtual {v3, v1}, Lo00o0Oo0/o00Ooo;->OooOOoo(I)Lo00o0Oo0/o00Ooo;

    const/4 v1, 0x4

    const/4 v2, 0x6

    const/4 v5, 0x0

    .line 68
    invoke-static {v1, v5, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 69
    array-length v5, v4

    const/4 v6, 0x1

    if-le v5, v6, :cond_11

    .line 70
    iget-object v5, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo00O:Lo00o00/OooO0OO;

    invoke-virtual {v5}, Lo00o00/OooO0OO;->OooOOO()I

    move-result v5

    invoke-virtual {v3, v5}, Lo00o0Oo0/o00Ooo;->OooOOoo(I)Lo00o0Oo0/o00Ooo;

    .line 71
    array-length v4, v4

    sub-int/2addr v4, v6

    mul-int/2addr v4, v2

    invoke-static {v1, v2, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    goto :goto_8

    :cond_10
    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 72
    iget-object v5, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo00O:Lo00o00/OooO0OO;

    invoke-virtual {v5}, Lo00o00/OooO0OO;->OooOOO()I

    move-result v5

    invoke-virtual {v3, v5}, Lo00o0Oo0/o00Ooo;->OooOOoo(I)Lo00o0Oo0/o00Ooo;

    .line 73
    array-length v4, v4

    mul-int/2addr v4, v2

    const/4 v2, 0x0

    invoke-static {v1, v2, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 74
    :cond_11
    :goto_8
    invoke-virtual {v3}, Lo00o0Oo0/o00Ooo;->OooOOo()V

    goto/16 :goto_b

    :cond_12
    move-object/from16 v0, p0

    goto/16 :goto_b

    .line 75
    :cond_13
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo()V

    .line 76
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0o()V

    .line 77
    iget-object v3, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    .line 78
    iget-object v4, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v4, v5, :cond_14

    .line 79
    iget-object v3, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    .line 80
    :cond_14
    invoke-static {}, Lnet/huanci/paintlib/manager/o000000O;->Oooo00O()Lnet/huanci/paintlib/manager/o000000O;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/manager/o000000O;->OoooOO0()Lo00o0Oo0/oo000o;

    move-result-object v4

    .line 81
    invoke-virtual {v4, v1}, Lo00o0O00/o0000OO0;->OooO0o(I)V

    .line 82
    invoke-virtual {v2}, Lo00o0OoO/o0O0ooO;->OooO0oO()[F

    move-result-object v5

    invoke-virtual {v4, v5}, Lo00o0Oo0/oo000o;->OooOo0O([F)V

    .line 83
    iget-object v5, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo0:Ljava/nio/FloatBuffer;

    const/16 v6, 0x10

    invoke-virtual {v4, v5, v6}, Lo00o0Oo0/oo000o;->OooOo0(Ljava/nio/FloatBuffer;I)V

    .line 84
    iget-object v5, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v6, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v5, v6, :cond_15

    const/4 v6, 0x1

    goto :goto_a

    :cond_15
    const/4 v6, 0x0

    :goto_a
    iget-object v5, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o0:Landroid/graphics/PointF;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v8, v5, Landroid/graphics/PointF;->y:F

    iget v9, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0oO:F

    .line 85
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o0()F

    move-result v10

    iget v11, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0OO:F

    invoke-virtual {v2}, Lo00o0OoO/o0O0ooO;->OooOO0()F

    move-result v12

    move-object v5, v4

    .line 86
    invoke-virtual/range {v5 .. v12}, Lo00o0Oo0/oo000o;->OooOo00(ZFFFFFF)V

    .line 87
    iget v3, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0Oo:I

    invoke-static {v3}, Lo00o0OoO/o000OO0O;->OooO0OO(I)[F

    move-result-object v3

    const/4 v5, 0x0

    .line 88
    aget v6, v3, v5

    const/4 v7, 0x1

    aget v7, v3, v7

    const/4 v8, 0x2

    aget v8, v3, v8

    const/4 v9, 0x3

    aget v3, v3, v9

    invoke-virtual {v4, v6, v7, v8, v3}, Lo00o0Oo0/oo000o;->OooOOoo(FFFF)V

    const/4 v3, 0x4

    const/4 v6, 0x6

    .line 89
    invoke-static {v6, v5, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 90
    invoke-virtual {v4}, Lo00o0Oo0/oo000o;->OooOOo()V

    .line 91
    iget-object v3, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    sget-object v4, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Edit:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-eq v3, v4, :cond_16

    sget-object v4, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Deform:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-eq v3, v4, :cond_16

    sget-object v4, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Rot:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-ne v3, v4, :cond_17

    .line 92
    :cond_16
    invoke-static {}, Lnet/huanci/paintlib/manager/o000000O;->Oooo00O()Lnet/huanci/paintlib/manager/o000000O;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/manager/o000000O;->OoooO()Lo00o0Oo0/o00Ooo;

    move-result-object v3

    .line 93
    invoke-virtual {v3, v1}, Lo00o0O00/o0000OO0;->OooO0o(I)V

    .line 94
    invoke-virtual {v2}, Lo00o0OoO/o0O0ooO;->OooO0oO()[F

    move-result-object v1

    invoke-virtual {v3, v1}, Lo00o0Oo0/o00Ooo;->OooOo0([F)Lo00o0Oo0/o00Ooo;

    .line 95
    iget-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo:Ljava/nio/FloatBuffer;

    const/16 v2, 0x30

    invoke-virtual {v3, v1, v2}, Lo00o0Oo0/o00Ooo;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0Oo0/o00Ooo;

    .line 96
    iget-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo00o:Lo00o00/OooO0OO;

    invoke-virtual {v1}, Lo00o00/OooO0OO;->OooOOO()I

    move-result v1

    invoke-virtual {v3, v1}, Lo00o0Oo0/o00Ooo;->OooOOoo(I)Lo00o0Oo0/o00Ooo;

    const/4 v1, 0x4

    const/4 v2, 0x6

    const/4 v4, 0x0

    .line 97
    invoke-static {v1, v4, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 98
    iget-object v4, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0:Lo00o00/OooO0OO;

    invoke-virtual {v4}, Lo00o00/OooO0OO;->OooOOO()I

    move-result v4

    invoke-virtual {v3, v4}, Lo00o0Oo0/o00Ooo;->OooOOoo(I)Lo00o0Oo0/o00Ooo;

    .line 99
    invoke-static {v1, v2, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 100
    invoke-virtual {v3}, Lo00o0Oo0/o00Ooo;->OooOOo()V

    :cond_17
    :goto_b
    return-void
.end method

.method public OooOoO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    if-eqz v1, :cond_0

    .line 2
    iput v2, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0oO:F

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    if-eqz v0, :cond_1

    .line 4
    iput v2, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0oO:F

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo()V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0()V

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    invoke-interface {v0}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;->OooO0O0()V

    return-void
.end method

.method public final OooOoO0(Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->hasCenterCanvasPt()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->getCenterCanvasPt()Lnet/huanci/paintlib/model/DrawModel$PerspPoint;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo00(Lnet/huanci/paintlib/model/DrawModel$PerspPoint;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;-><init>(Lnet/huanci/paintlib/module/PerspectiveModule$OooO00o;)V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->getSize()I

    move-result v1

    iput v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO00o:I

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->getSizeUnit()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0O0:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->getThickness()F

    move-result v1

    iput v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0OO:F

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->getColor()I

    move-result v1

    iput v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0Oo:I

    .line 7
    iget-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o0:Landroid/graphics/PointF;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->getCenterCanvasPt()Lnet/huanci/paintlib/model/DrawModel$PerspPoint;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint;->getX()F

    move-result v2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->getCenterCanvasPt()Lnet/huanci/paintlib/model/DrawModel$PerspPoint;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->getRadian()F

    move-result p1

    iput p1, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0oO:F

    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public OooOoOO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0:Lnet/huanci/paintlib/layer/OooO0O0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoO0()V

    :cond_0
    return-void
.end method

.method public final OooOoo()V
    .locals 9

    .line 1
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x4

    new-array v3, v1, [Landroid/graphics/PointF;

    .line 3
    iput-object v3, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    .line 4
    iget-object v4, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1, v1}, Lo00o0OoO/o0O0ooO;->OooO00o(FF)[F

    move-result-object v3

    .line 6
    iget-object v4, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v4, v4, v2

    aget v5, v3, v2

    const/4 v6, 0x1

    aget v3, v3, v6

    invoke-virtual {v4, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 7
    invoke-virtual {v0}, Lo00o0OoO/o0O0ooO;->OooOO0O()F

    move-result v3

    invoke-virtual {v0, v3, v1}, Lo00o0OoO/o0O0ooO;->OooO00o(FF)[F

    move-result-object v3

    .line 8
    iget-object v4, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v4, v4, v6

    aget v5, v3, v2

    aget v3, v3, v6

    invoke-virtual {v4, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 9
    invoke-virtual {v0}, Lo00o0OoO/o0O0ooO;->OooOO0O()F

    move-result v3

    invoke-virtual {v0}, Lo00o0OoO/o0O0ooO;->OooO0oo()F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lo00o0OoO/o0O0ooO;->OooO00o(FF)[F

    move-result-object v3

    .line 10
    iget-object v4, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    const/4 v5, 0x2

    aget-object v4, v4, v5

    aget v5, v3, v2

    aget v3, v3, v6

    invoke-virtual {v4, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 11
    invoke-virtual {v0}, Lo00o0OoO/o0O0ooO;->OooO0oo()F

    move-result v3

    invoke-virtual {v0, v1, v3}, Lo00o0OoO/o0O0ooO;->OooO00o(FF)[F

    move-result-object v1

    .line 12
    iget-object v3, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    const/4 v4, 0x3

    aget-object v3, v3, v4

    aget v4, v1, v2

    aget v1, v1, v6

    invoke-virtual {v3, v4, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 13
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v3, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v1, v3, :cond_1

    iget-object v3, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    if-eqz v3, :cond_1

    .line 14
    iget-object v1, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o0:Landroid/graphics/PointF;

    .line 15
    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v3, v1}, Lo00o0OoO/o0O0ooO;->OooO00o(FF)[F

    move-result-object v0

    .line 16
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget-object v1, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o:Landroid/graphics/PointF;

    aget v2, v0, v2

    aget v0, v0, v6

    invoke-virtual {v1, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_2

    .line 17
    :cond_1
    sget-object v3, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    if-eqz v1, :cond_2

    .line 18
    iget-object v1, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o0:Landroid/graphics/PointF;

    .line 19
    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v3, v1}, Lo00o0OoO/o0O0ooO;->OooO00o(FF)[F

    move-result-object v0

    .line 20
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget-object v1, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o:Landroid/graphics/PointF;

    aget v2, v0, v2

    aget v0, v0, v6

    invoke-virtual {v1, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_2

    .line 21
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0()[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 22
    array-length v3, v1

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, v1, v4

    .line 23
    iget-object v7, v5, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO00o:Landroid/graphics/PointF;

    .line 24
    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v8, v7}, Lo00o0OoO/o0O0ooO;->OooO00o(FF)[F

    move-result-object v7

    .line 25
    iget-object v5, v5, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    aget v8, v7, v2

    aget v7, v7, v6

    invoke-virtual {v5, v8, v7}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public OooOoo0()Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
    .locals 5

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspType;->OnePoint:Lnet/huanci/paintlib/model/DrawModel$PerspType;

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->TwoPoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v1, v2, :cond_0

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspType;->TwoPoint:Lnet/huanci/paintlib/model/DrawModel$PerspType;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->ThreePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v1, v2, :cond_1

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspType;->ThreePoint:Lnet/huanci/paintlib/model/DrawModel$PerspType;

    goto :goto_0

    .line 6
    :cond_1
    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v1, v2, :cond_2

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspType;->Grid:Lnet/huanci/paintlib/model/DrawModel$PerspType;

    goto :goto_0

    .line 8
    :cond_2
    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v1, v2, :cond_3

    .line 9
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspType;->Isometric:Lnet/huanci/paintlib/model/DrawModel$PerspType;

    .line 10
    :cond_3
    :goto_0
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object v1

    iget-boolean v2, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0o:Z

    .line 11
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->setOpenAssist(Z)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->setType(Lnet/huanci/paintlib/model/DrawModel$PerspType;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 14
    aget-object v1, v1, v2

    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0o0(Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;)Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->setOnePtPersp(Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    .line 15
    :cond_4
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oo:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    .line 16
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;

    move-result-object v1

    iget-object v4, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oo:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    aget-object v4, v4, v2

    .line 17
    invoke-virtual {p0, v4}, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0o0(Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;)Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v4

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;->setPt1(Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;

    move-result-object v1

    iget-object v4, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oo:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    aget-object v4, v4, v3

    .line 18
    invoke-virtual {p0, v4}, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0o0(Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;)Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v4

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;->setPt2(Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->setTwoPtPersp(Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    .line 21
    :cond_5
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    if-eqz v1, :cond_6

    .line 22
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;

    move-result-object v1

    iget-object v4, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    aget-object v2, v4, v2

    .line 23
    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0o0(Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;)Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;->setPt1(Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    aget-object v2, v2, v3

    .line 24
    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0o0(Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;)Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;->setPt2(Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    .line 25
    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0o0(Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;)Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;->setPt3(Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;

    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->setThreePtPersp(Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    .line 28
    :cond_6
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    if-eqz v1, :cond_7

    .line 29
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget v2, v2, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO00o:I

    .line 30
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->setSize(I)Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget-object v2, v2, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0O0:Ljava/lang/String;

    .line 31
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->setSizeUnit(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget v2, v2, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0OO:F

    .line 32
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->setThickness(F)Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget v2, v2, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0Oo:I

    .line 33
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->setColor(I)Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object v1

    .line 34
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o0:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o0:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$PerspPoint;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->setCenterCanvasPt(Lnet/huanci/paintlib/model/DrawModel$PerspPoint;)Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object v1

    .line 35
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$PerspPoint;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->setCenterViewPt(Lnet/huanci/paintlib/model/DrawModel$PerspPoint;)Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget v2, v2, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0oO:F

    .line 36
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->setRadian(F)Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->setGridPersp(Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    .line 39
    :cond_7
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    if-eqz v1, :cond_8

    .line 40
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget v2, v2, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO00o:I

    .line 41
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->setSize(I)Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget-object v2, v2, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0O0:Ljava/lang/String;

    .line 42
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->setSizeUnit(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget v2, v2, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0OO:F

    .line 43
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->setThickness(F)Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget v2, v2, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0Oo:I

    .line 44
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->setColor(I)Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object v1

    .line 45
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o0:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o0:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$PerspPoint;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->setCenterCanvasPt(Lnet/huanci/paintlib/model/DrawModel$PerspPoint;)Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object v1

    .line 46
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$PerspPoint;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->setCenterViewPt(Lnet/huanci/paintlib/model/DrawModel$PerspPoint;)Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget v2, v2, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0oO:F

    .line 47
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->setRadian(F)Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->setIsometricPersp(Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    .line 50
    :cond_8
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    move-result-object v0

    return-object v0
.end method

.method public OooOooO(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    const/4 v2, 0x3

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    if-eqz v1, :cond_0

    .line 2
    iget v0, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0Oo:I

    invoke-static {v0}, Lo00o0OoO/o000OO0O;->OooO0o(I)[F

    move-result-object v0

    .line 3
    aget v0, v0, v2

    .line 4
    invoke-static {p1}, Lo00o0OoO/o000OO0O;->OooO0o(I)[F

    move-result-object p1

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    invoke-static {p1, v0}, Lnet/huanci/paintlib/module/o00O0O;->OooOOOO([FF)I

    move-result p1

    iput p1, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0Oo:I

    .line 6
    iget-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    invoke-interface {p1}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;->OooO0O0()V

    goto :goto_1

    .line 7
    :cond_0
    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    if-eqz v0, :cond_1

    .line 8
    iget v0, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0Oo:I

    invoke-static {v0}, Lo00o0OoO/o000OO0O;->OooO0o(I)[F

    move-result-object v0

    .line 9
    aget v0, v0, v2

    .line 10
    invoke-static {p1}, Lo00o0OoO/o000OO0O;->OooO0o(I)[F

    move-result-object p1

    .line 11
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    invoke-static {p1, v0}, Lnet/huanci/paintlib/module/o00O0O;->OooOOOO([FF)I

    move-result p1

    iput p1, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0Oo:I

    .line 12
    iget-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    invoke-interface {p1}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;->OooO0O0()V

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0()[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 14
    array-length v1, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_3

    aget-object v5, v0, v4

    .line 15
    iget-boolean v6, v5, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o:Z

    if-eqz v6, :cond_2

    .line 16
    iget v0, v5, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o0:I

    invoke-static {v0}, Lo00o0OoO/o000OO0O;->OooO0o(I)[F

    move-result-object v0

    .line 17
    aget v0, v0, v2

    .line 18
    invoke-static {p1}, Lo00o0OoO/o000OO0O;->OooO0o(I)[F

    move-result-object p1

    .line 19
    aget v1, p1, v3

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget p1, p1, v3

    invoke-static {v1, v2, p1, v0}, Lnet/huanci/paintlib/module/o00O0O;->OooOOO(FFFF)I

    move-result p1

    iput p1, v5, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o0:I

    .line 20
    iget-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    invoke-interface {p1}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;->OooO0O0()V

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final OooOooo(Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;->hasCanvasPt()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO00o:Landroid/graphics/PointF;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;->getCanvasPt()Lnet/huanci/paintlib/model/DrawModel$PerspPoint;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint;->getX()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 3
    iget-object v0, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO00o:Landroid/graphics/PointF;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;->getCanvasPt()Lnet/huanci/paintlib/model/DrawModel$PerspPoint;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint;->getY()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 4
    iget-object v0, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;->getViewPt()Lnet/huanci/paintlib/model/DrawModel$PerspPoint;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint;->getX()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 5
    iget-object v0, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;->getViewPt()Lnet/huanci/paintlib/model/DrawModel$PerspPoint;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint;->getY()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 6
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;->getColor()I

    move-result v0

    iput v0, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o0:I

    .line 7
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;->getIsChecked()Z

    move-result v0

    iput-boolean v0, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o:Z

    .line 8
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;->getInCanvas()Z

    move-result v0

    iput-boolean v0, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0OO:Z

    .line 9
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;->getUnitRadian()F

    move-result p2

    iput p2, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0Oo:F

    :cond_0
    return-void
.end method

.method public Oooo(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    .line 2
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    if-nez v1, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    invoke-direct {v0, v2}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;-><init>(Lnet/huanci/paintlib/module/PerspectiveModule$OooO00o;)V

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    .line 5
    iget-object v0, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o0:Landroid/graphics/PointF;

    invoke-virtual {p1}, Lo00o0OoO/o0O0ooO;->OooOO0O()F

    move-result v1

    div-float/2addr v1, v3

    invoke-virtual {p1}, Lo00o0OoO/o0O0ooO;->OooO0oo()F

    move-result p1

    div-float/2addr p1, v3

    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    if-nez v1, :cond_1

    .line 7
    new-instance v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    invoke-direct {v0, v2}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;-><init>(Lnet/huanci/paintlib/module/PerspectiveModule$OooO00o;)V

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    .line 8
    iget-object v0, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o0:Landroid/graphics/PointF;

    invoke-virtual {p1}, Lo00o0OoO/o0O0ooO;->OooOO0O()F

    move-result v1

    div-float/2addr v1, v3

    invoke-virtual {p1}, Lo00o0OoO/o0O0ooO;->OooO0oo()F

    move-result p1

    div-float/2addr p1, v3

    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    .line 9
    :cond_1
    sget-object p1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->OnePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v0, p1, :cond_2

    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    if-nez v1, :cond_2

    .line 10
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;)[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    goto :goto_0

    .line 11
    :cond_2
    sget-object p1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->TwoPoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v0, p1, :cond_3

    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oo:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    if-nez v1, :cond_3

    .line 12
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;)[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oo:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    goto :goto_0

    .line 13
    :cond_3
    sget-object p1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->ThreePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v0, p1, :cond_4

    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    if-nez v0, :cond_4

    .line 14
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;)[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    .line 15
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo()V

    const/4 p1, -0x1

    .line 16
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0O0(I)V

    .line 17
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0()V

    .line 18
    iget-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    invoke-interface {p1}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;->OooO0O0()V

    return-void
.end method

.method public Oooo0(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    if-eqz v1, :cond_0

    .line 2
    iget v0, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0Oo:I

    invoke-static {v0}, Lo00o0OoO/o000OO0O;->OooO0o(I)[F

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    invoke-static {v0, p1}, Lnet/huanci/paintlib/module/o00O0O;->OooOOOO([FF)I

    move-result p1

    iput p1, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0Oo:I

    .line 4
    iget-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    invoke-interface {p1}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;->OooO0O0()V

    goto :goto_1

    .line 5
    :cond_0
    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    if-eqz v0, :cond_1

    .line 6
    iget v0, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0Oo:I

    invoke-static {v0}, Lo00o0OoO/o000OO0O;->OooO0o(I)[F

    move-result-object v0

    .line 7
    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    invoke-static {v0, p1}, Lnet/huanci/paintlib/module/o00O0O;->OooOOOO([FF)I

    move-result p1

    iput p1, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0Oo:I

    .line 8
    iget-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    invoke-interface {p1}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;->OooO0O0()V

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0()[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    .line 11
    iget-boolean v4, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o:Z

    if-eqz v4, :cond_2

    .line 12
    iget v0, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o0:I

    invoke-static {v0}, Lo00o0OoO/o000OO0O;->OooO0o(I)[F

    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lnet/huanci/paintlib/module/o00O0O;->OooOOOO([FF)I

    move-result p1

    iput p1, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o0:I

    .line 14
    iget-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    invoke-interface {p1}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;->OooO0O0()V

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public Oooo000(Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0O0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 2
    iput p2, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0OO:I

    return-void
.end method

.method public Oooo00O(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    if-eqz v1, :cond_0

    .line 2
    iput p1, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO00o:I

    .line 3
    iput-object p2, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0O0:Ljava/lang/String;

    .line 4
    iget-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    invoke-interface {p1}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;->OooO0O0()V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    if-eqz v0, :cond_1

    .line 6
    iput p1, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO00o:I

    .line 7
    iput-object p2, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0O0:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    invoke-interface {p1}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;->OooO0O0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public Oooo00o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO00o:I

    return-void
.end method

.method public Oooo0O0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0o:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOOo:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo0:Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method public Oooo0OO(Lnet/huanci/paintlib/layer/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0:Lnet/huanci/paintlib/layer/OooO0O0;

    return-void
.end method

.method public Oooo0o(Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    return-void
.end method

.method public final Oooo0o0(Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;)Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;
    .locals 4

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;

    move-result-object v1

    iget-object v2, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO00o:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;

    move-result-object v1

    iget-object v2, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO00o:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$PerspPoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;->setCanvasPt(Lnet/huanci/paintlib/model/DrawModel$PerspPoint;)Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;

    move-result-object v1

    iget v2, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o0:I

    .line 3
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;->setColor(I)Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;

    move-result-object v1

    iget-boolean v2, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0OO:Z

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;->setInCanvas(Z)Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;

    move-result-object v1

    iget-boolean v2, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o:Z

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;->setIsChecked(Z)Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;

    move-result-object v1

    iget v2, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0Oo:F

    .line 4
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;->setUnitRadian(F)Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;

    move-result-object v1

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;

    move-result-object v2

    iget-object v3, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;

    move-result-object v2

    iget-object p1, p1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$PerspPoint;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;->setViewPt(Lnet/huanci/paintlib/model/DrawModel$PerspPoint;)Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object p1

    return-object p1
.end method

.method public Oooo0oO(Lnet/huanci/paintlib/module/PerspectiveModule$OooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0OO:Lnet/huanci/paintlib/module/PerspectiveModule$OooO;

    return-void
.end method

.method public Oooo0oo(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    if-eqz v1, :cond_0

    .line 2
    iput p1, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0OO:F

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    invoke-interface {p1}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;->OooO0O0()V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    if-eqz v0, :cond_1

    .line 5
    iput p1, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0OO:F

    .line 6
    iget-object p1, p0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    invoke-interface {p1}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;->OooO0O0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public OoooO0(FFFIFZ)Z
    .locals 12

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Edit:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    return v3

    .line 2
    :cond_0
    sget-object v4, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Rot:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-ne v1, v4, :cond_2

    .line 3
    invoke-virtual/range {p0 .. p6}, Lnet/huanci/paintlib/module/PerspectiveModule;->OoooO0O(FFFIFZ)Z

    .line 4
    iput-object v2, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v4, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOoo:J

    sub-long/2addr v1, v4

    const-wide/32 v4, 0x11e1a300

    cmp-long v1, v1, v4

    if-gez v1, :cond_1

    .line 6
    iget v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0:F

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    .line 7
    iget-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0OO:Lnet/huanci/paintlib/module/PerspectiveModule$OooO;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo()Landroid/graphics/PointF;

    move-result-object v1

    .line 9
    iget-object v2, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0OO:Lnet/huanci/paintlib/module/PerspectiveModule$OooO;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v4, v1}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO;->OooO0O0(FF)V

    :cond_1
    return v3

    .line 10
    :cond_2
    sget-object v4, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Deform:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-ne v1, v4, :cond_3

    .line 11
    invoke-virtual/range {p0 .. p6}, Lnet/huanci/paintlib/module/PerspectiveModule;->OoooO0O(FFFIFZ)Z

    .line 12
    iput-object v2, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    return v3

    .line 13
    :cond_3
    iget-boolean v2, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0o:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Display:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-ne v1, v2, :cond_5

    .line 14
    iget-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o0:Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;

    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;->BeginDraw:Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;

    if-ne v1, v2, :cond_4

    .line 15
    iget-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v3, :cond_4

    .line 16
    iget-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move v2, p3

    .line 17
    invoke-virtual {v1, p3}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooOO0(F)V

    move/from16 v4, p4

    int-to-float v10, v4

    .line 18
    invoke-virtual {v1, v10}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooOO0O(F)V

    move/from16 v11, p5

    .line 19
    invoke-virtual {v1, v11}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooOO0o(F)V

    .line 20
    iget-object v4, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v4}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoO0()V

    .line 21
    iget-object v4, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v5

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oO()F

    move-result v6

    move v7, p3

    move v8, v10

    move/from16 v9, p5

    invoke-virtual/range {v4 .. v9}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo0(FFFFF)V

    .line 22
    iget-object v4, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v5

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oO()F

    move-result v6

    iget v9, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0OO:I

    move v7, v10

    move/from16 v8, p5

    move v10, p3

    invoke-virtual/range {v4 .. v10}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOo0(FFFFIF)V

    .line 23
    :cond_4
    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;->None:Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;

    iput-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o0:Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;

    return v3

    :cond_5
    return v4
.end method

.method public OoooO00(FFFIFZ)Z
    .locals 21

    move-object/from16 v0, p0

    move/from16 v7, p1

    move/from16 v8, p2

    .line 1
    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;->None:Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;

    iput-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o0:Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;

    .line 2
    iget-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Edit:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v1, v2, :cond_9

    .line 3
    iget-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-eq v1, v2, :cond_5

    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0()[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    move-result-object v1

    const/4 v2, -0x1

    move v3, v2

    move v4, v11

    .line 5
    :goto_0
    array-length v5, v1

    if-ge v4, v5, :cond_3

    .line 6
    aget-object v5, v1, v4

    .line 7
    iget-boolean v6, v5, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o:Z

    if-eqz v6, :cond_1

    move v3, v4

    .line 8
    :cond_1
    iput-boolean v11, v5, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o:Z

    if-gez v2, :cond_2

    .line 9
    iget-object v5, v5, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v7

    iput v6, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0O:F

    .line 10
    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v8

    iput v5, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0o:F

    .line 11
    invoke-static {v6, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    .line 12
    iget v6, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOooo:F

    cmpg-float v5, v5, v6

    if-gez v5, :cond_2

    .line 13
    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Deform:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    iput-object v2, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    move v2, v4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-gez v2, :cond_4

    move v2, v3

    .line 14
    :cond_4
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 15
    aget-object v1, v1, v2

    iput-boolean v10, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o:Z

    if-eq v3, v2, :cond_8

    .line 16
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0()V

    goto :goto_2

    .line 17
    :cond_5
    :goto_1
    iget-object v2, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    .line 18
    sget-object v3, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v1, v3, :cond_6

    .line 19
    iget-object v2, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    .line 20
    :cond_6
    iget-object v1, v2, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v7

    iput v2, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0O:F

    .line 21
    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v8

    iput v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0o:F

    .line 22
    invoke-static {v2, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v1

    .line 23
    iget v2, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOooo:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_7

    .line 24
    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Deform:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    iput-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    goto :goto_2

    .line 25
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo()Landroid/graphics/PointF;

    move-result-object v1

    .line 26
    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v7

    iput v2, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0O:F

    .line 27
    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v8

    iput v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0o:F

    .line 28
    invoke-static {v2, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v1

    .line 29
    iget v2, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOooo:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_8

    .line 30
    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Rot:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    iput-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOoo:J

    .line 32
    iget-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo00:Landroid/graphics/PointF;

    invoke-virtual {v1, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 33
    iput v9, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0:F

    :cond_8
    :goto_2
    return v10

    .line 34
    :cond_9
    iget-boolean v2, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0o:Z

    if-eqz v2, :cond_b

    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Display:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-ne v1, v2, :cond_b

    .line 35
    iget-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOOo:Ljava/util/ArrayList;

    if-nez v1, :cond_a

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOOo:Ljava/util/ArrayList;

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo0:Ljava/util/ArrayList;

    goto :goto_3

    .line 38
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 39
    iget-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 40
    :goto_3
    iget-object v12, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOOo:Ljava/util/ArrayList;

    new-instance v13, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move/from16 v1, p4

    int-to-float v14, v1

    move-object v1, v13

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move v5, v14

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;-><init>(FFFFF)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v1

    .line 42
    invoke-virtual {v1, v7, v8}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v7

    .line 43
    iget-object v8, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo0:Ljava/util/ArrayList;

    new-instance v12, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    aget v2, v7, v11

    aget v3, v7, v10

    move-object v1, v12

    invoke-direct/range {v1 .. v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;-><init>(FFFFF)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    iget-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0O0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getRandomSeed()I

    move-result v18

    .line 45
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v1

    iget v2, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO00o:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 46
    iget-object v15, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexOffset()Z

    move-result v19

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getVer()I

    move-result v20

    move/from16 v16, v18

    move/from16 v17, v18

    invoke-virtual/range {v15 .. v20}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoo(IIIZI)V

    .line 47
    iget-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0:Lnet/huanci/paintlib/layer/OooO0O0;

    aget v2, v7, v11

    aget v3, v7, v10

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo0(FFFFF)V

    .line 48
    iput v9, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOOO:F

    const-wide/16 v1, 0x0

    .line 49
    iput-wide v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO:D

    .line 50
    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;->BeginDraw:Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;

    iput-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o0:Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;

    return v10

    :cond_b
    return v11
.end method

.method public OoooO0O(FFFIFZ)Z
    .locals 27

    move-object/from16 v7, p0

    move/from16 v6, p2

    .line 1
    iget-object v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Edit:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    const/4 v8, 0x1

    if-ne v0, v1, :cond_0

    return v8

    .line 2
    :cond_0
    iget-object v1, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v9, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    const/4 v10, 0x0

    if-eq v1, v9, :cond_7

    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v1, v2, :cond_1

    goto :goto_3

    .line 3
    :cond_1
    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Deform:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-ne v0, v1, :cond_a

    .line 4
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v0

    new-array v1, v10, [Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    .line 5
    iget-object v2, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v3, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->OnePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v2, v3, :cond_2

    .line 6
    iget-object v1, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    goto :goto_0

    .line 7
    :cond_2
    sget-object v3, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->TwoPoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v2, v3, :cond_3

    .line 8
    iget-object v1, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oo:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    goto :goto_0

    .line 9
    :cond_3
    sget-object v3, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->ThreePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v2, v3, :cond_4

    .line 10
    iget-object v1, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    :cond_4
    :goto_0
    move v2, v10

    .line 11
    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_6

    .line 12
    aget-object v3, v1, v2

    .line 13
    iget-boolean v4, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0o:Z

    if-eqz v4, :cond_5

    .line 14
    iget-object v1, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    iget v4, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0O:F

    add-float v4, p1, v4

    iget v5, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0o:F

    add-float/2addr v5, v6

    invoke-virtual {v1, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 15
    iget-object v1, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v1}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v0

    .line 16
    iget-object v1, v3, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO00o:Landroid/graphics/PointF;

    aget v3, v0, v10

    aget v0, v0, v8

    invoke-virtual {v1, v3, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 17
    invoke-virtual {v7, v2}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0O0(I)V

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    return v8

    .line 18
    :cond_7
    :goto_3
    iget-object v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    .line 19
    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v1, v2, :cond_8

    .line 20
    iget-object v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    .line 21
    :cond_8
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v1

    .line 22
    iget-object v2, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    sget-object v3, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Deform:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-ne v2, v3, :cond_9

    .line 23
    iget-object v2, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o:Landroid/graphics/PointF;

    iget v3, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0O:F

    add-float v3, p1, v3

    iget v4, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0o:F

    add-float/2addr v4, v6

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 24
    iget-object v2, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v1

    .line 25
    iget-object v0, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o0:Landroid/graphics/PointF;

    aget v2, v1, v10

    aget v1, v1, v8

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    return v8

    .line 26
    :cond_9
    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Rot:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-ne v2, v1, :cond_a

    .line 27
    iget-object v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o:Landroid/graphics/PointF;

    .line 28
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo()Landroid/graphics/PointF;

    move-result-object v2

    .line 29
    new-instance v3, Landroid/graphics/PointF;

    iget v4, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0O:F

    add-float v4, p1, v4

    iget v5, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0o:F

    add-float/2addr v5, v6

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 30
    iget v4, v2, Landroid/graphics/PointF;->y:F

    iget v5, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v9, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v9

    float-to-double v9, v2

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    .line 31
    iget v2, v3, Landroid/graphics/PointF;->y:F

    iget v9, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v9

    float-to-double v9, v2

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    .line 32
    iget v3, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0oO:F

    float-to-double v9, v3

    sub-double/2addr v1, v4

    add-double/2addr v9, v1

    double-to-float v1, v9

    iput v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0oO:F

    float-to-double v1, v1

    .line 33
    invoke-static {v1, v2}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0(D)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0oO:F

    .line 34
    iget v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0:F

    iget-object v1, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo00:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float v2, v2, p1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v6

    .line 35
    invoke-static {v2, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v1

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0:F

    return v8

    .line 37
    :cond_a
    iget-boolean v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0o:Z

    if-eqz v0, :cond_25

    iget-object v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0Oo:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;->Display:Lnet/huanci/paintlib/module/PerspectiveModule$WorkState;

    if-ne v0, v1, :cond_25

    iget-object v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOOo:Ljava/util/ArrayList;

    if-eqz v0, :cond_25

    .line 38
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v11

    .line 39
    iget-object v12, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOOo:Ljava/util/ArrayList;

    new-instance v13, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move/from16 v0, p4

    int-to-float v14, v0

    move-object v0, v13

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move v4, v14

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;-><init>(FFFFF)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOOo:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 41
    iget-wide v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO:D

    .line 42
    iget v2, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOOO:F

    iget v3, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo000:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_22

    .line 43
    iget v2, v12, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    sub-float v2, p1, v2

    iget v3, v12, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    sub-float v3, v6, v3

    invoke-static {v2, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    .line 44
    iget v3, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOOO:F

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOOO:F

    neg-float v2, v6

    .line 45
    iget v3, v12, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    neg-float v3, v3

    sub-float/2addr v2, v3

    float-to-double v2, v2

    iget v4, v12, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    sub-float v4, p1, v4

    float-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 46
    iget-object v13, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    const-wide v17, 0x400921fb54442d18L    # Math.PI

    if-ne v13, v9, :cond_e

    .line 47
    iget-object v9, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    aget-object v13, v9, v8

    iget v13, v13, Landroid/graphics/PointF;->x:F

    aget-object v15, v9, v10

    iget v15, v15, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v15

    .line 48
    aget-object v15, v9, v8

    iget v15, v15, Landroid/graphics/PointF;->y:F

    neg-float v15, v15

    aget-object v9, v9, v10

    iget v9, v9, Landroid/graphics/PointF;->y:F

    neg-float v9, v9

    sub-float/2addr v15, v9

    move-object v9, v11

    float-to-double v10, v15

    move-object/from16 p4, v9

    float-to-double v8, v13

    .line 49
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    iget-object v10, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0O:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget v10, v10, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0oO:F

    float-to-double v10, v10

    sub-double/2addr v8, v10

    invoke-static {v8, v9}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0(D)D

    move-result-wide v8

    .line 50
    invoke-static {v2, v3, v8, v9}, Lnet/huanci/paintlib/module/o00O0O;->OooO0O0(DD)D

    move-result-wide v10

    add-double v21, v8, v17

    move-wide/from16 v23, v0

    .line 51
    invoke-static/range {v21 .. v22}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0(D)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lnet/huanci/paintlib/module/o00O0O;->OooO0O0(DD)D

    move-result-wide v0

    cmpg-double v13, v10, v4

    if-ltz v13, :cond_c

    cmpg-double v13, v0, v4

    if-gez v13, :cond_b

    goto :goto_4

    :cond_b
    move-wide/from16 v0, v23

    goto :goto_5

    .line 52
    :cond_c
    :goto_4
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    move-wide v0, v8

    :goto_5
    const-wide v10, 0x3ff921fb54442d18L    # 1.5707963267948966

    add-double/2addr v8, v10

    .line 53
    invoke-static {v8, v9}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0(D)D

    move-result-wide v8

    .line 54
    invoke-static {v2, v3, v8, v9}, Lnet/huanci/paintlib/module/o00O0O;->OooO0O0(DD)D

    move-result-wide v10

    add-double v17, v8, v17

    move-wide/from16 v19, v0

    .line 55
    invoke-static/range {v17 .. v18}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0(D)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lnet/huanci/paintlib/module/o00O0O;->OooO0O0(DD)D

    move-result-wide v0

    cmpg-double v2, v10, v4

    if-ltz v2, :cond_d

    cmpg-double v2, v0, v4

    if-gez v2, :cond_21

    .line 56
    :cond_d
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-wide v0, v8

    goto/16 :goto_d

    :cond_e
    move-wide/from16 v23, v0

    move-object/from16 p4, v11

    .line 57
    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v13, v0, :cond_15

    .line 58
    iget-object v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    const/4 v1, 0x1

    aget-object v8, v0, v1

    iget v8, v8, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x0

    aget-object v10, v0, v9

    iget v10, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v10

    .line 59
    aget-object v10, v0, v1

    iget v1, v10, Landroid/graphics/PointF;->y:F

    neg-float v1, v1

    aget-object v0, v0, v9

    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    float-to-double v8, v8

    .line 60
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    iget-object v8, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOO0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;

    iget v8, v8, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0oO:F

    float-to-double v8, v8

    sub-double/2addr v0, v8

    invoke-static {v0, v1}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0(D)D

    move-result-wide v0

    const-wide v8, 0x3ff921fb54442d18L    # 1.5707963267948966

    add-double/2addr v8, v0

    .line 61
    invoke-static {v8, v9}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0(D)D

    move-result-wide v8

    .line 62
    invoke-static {v2, v3, v8, v9}, Lnet/huanci/paintlib/module/o00O0O;->OooO0O0(DD)D

    move-result-wide v10

    add-double v19, v8, v17

    move-wide/from16 v21, v8

    .line 63
    invoke-static/range {v19 .. v20}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0(D)D

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Lnet/huanci/paintlib/module/o00O0O;->OooO0O0(DD)D

    move-result-wide v8

    cmpg-double v13, v10, v4

    if-ltz v13, :cond_10

    cmpg-double v13, v8, v4

    if-gez v13, :cond_f

    goto :goto_6

    :cond_f
    move-wide/from16 v21, v23

    goto :goto_7

    .line 64
    :cond_10
    :goto_6
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    :goto_7
    const-wide v8, 0x3fe0c152382d7365L    # 0.5235987755982988

    add-double v10, v0, v8

    .line 65
    invoke-static {v2, v3, v10, v11}, Lnet/huanci/paintlib/module/o00O0O;->OooO0O0(DD)D

    move-result-wide v8

    add-double v23, v10, v17

    move-wide/from16 v25, v10

    .line 66
    invoke-static/range {v23 .. v24}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0(D)D

    move-result-wide v10

    invoke-static {v2, v3, v10, v11}, Lnet/huanci/paintlib/module/o00O0O;->OooO0O0(DD)D

    move-result-wide v10

    cmpg-double v13, v8, v4

    if-ltz v13, :cond_11

    cmpg-double v13, v10, v4

    if-gez v13, :cond_12

    .line 67
    :cond_11
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    move-wide/from16 v21, v25

    :cond_12
    const-wide v8, 0x3fe0c152382d7365L    # 0.5235987755982988

    sub-double/2addr v0, v8

    .line 68
    invoke-static {v2, v3, v0, v1}, Lnet/huanci/paintlib/module/o00O0O;->OooO0O0(DD)D

    move-result-wide v8

    add-double v17, v0, v17

    .line 69
    invoke-static/range {v17 .. v18}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0(D)D

    move-result-wide v10

    invoke-static {v2, v3, v10, v11}, Lnet/huanci/paintlib/module/o00O0O;->OooO0O0(DD)D

    move-result-wide v2

    cmpg-double v10, v8, v4

    if-ltz v10, :cond_14

    cmpg-double v4, v2, v4

    if-gez v4, :cond_13

    goto :goto_8

    :cond_13
    move-wide/from16 v0, v21

    goto/16 :goto_d

    .line 70
    :cond_14
    :goto_8
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(DD)D

    goto/16 :goto_d

    .line 71
    :cond_15
    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->OnePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v13, v0, :cond_19

    .line 72
    iget-object v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo:[Landroid/graphics/PointF;

    const/4 v1, 0x1

    aget-object v8, v0, v1

    iget v8, v8, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x0

    aget-object v10, v0, v9

    iget v10, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v10

    .line 73
    aget-object v10, v0, v1

    iget v1, v10, Landroid/graphics/PointF;->y:F

    neg-float v1, v1

    aget-object v0, v0, v9

    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    float-to-double v8, v8

    .line 74
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    .line 75
    invoke-static {v2, v3, v0, v1}, Lnet/huanci/paintlib/module/o00O0O;->OooO0O0(DD)D

    move-result-wide v8

    add-double v10, v0, v17

    .line 76
    invoke-static {v10, v11}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0(D)D

    move-result-wide v10

    invoke-static {v2, v3, v10, v11}, Lnet/huanci/paintlib/module/o00O0O;->OooO0O0(DD)D

    move-result-wide v10

    cmpg-double v13, v8, v4

    if-ltz v13, :cond_16

    cmpg-double v13, v10, v4

    if-gez v13, :cond_17

    .line 77
    :cond_16
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    move-wide/from16 v23, v0

    :cond_17
    const-wide v8, 0x3ff921fb54442d18L    # 1.5707963267948966

    add-double/2addr v0, v8

    .line 78
    invoke-static {v0, v1}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0(D)D

    move-result-wide v0

    .line 79
    invoke-static {v2, v3, v0, v1}, Lnet/huanci/paintlib/module/o00O0O;->OooO0O0(DD)D

    move-result-wide v8

    add-double v10, v0, v17

    .line 80
    invoke-static {v10, v11}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0(D)D

    move-result-wide v10

    invoke-static {v2, v3, v10, v11}, Lnet/huanci/paintlib/module/o00O0O;->OooO0O0(DD)D

    move-result-wide v10

    cmpg-double v13, v8, v4

    if-ltz v13, :cond_18

    cmpg-double v13, v10, v4

    if-gez v13, :cond_1d

    .line 81
    :cond_18
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto :goto_9

    .line 82
    :cond_19
    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->TwoPoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v13, v0, :cond_1d

    .line 83
    iget-object v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oo:[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    const/4 v1, 0x1

    .line 84
    aget-object v8, v0, v1

    iget-object v8, v8, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x0

    aget-object v10, v0, v9

    iget-object v10, v10, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v10

    .line 85
    aget-object v10, v0, v1

    iget-object v1, v10, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    neg-float v1, v1

    aget-object v0, v0, v9

    iget-object v0, v0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    float-to-double v8, v8

    .line 86
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    .line 87
    invoke-static {v2, v3, v0, v1}, Lnet/huanci/paintlib/module/o00O0O;->OooO0O0(DD)D

    move-result-wide v8

    add-double v10, v0, v17

    .line 88
    invoke-static {v10, v11}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0(D)D

    move-result-wide v10

    invoke-static {v2, v3, v10, v11}, Lnet/huanci/paintlib/module/o00O0O;->OooO0O0(DD)D

    move-result-wide v10

    cmpg-double v13, v8, v4

    if-ltz v13, :cond_1a

    cmpg-double v13, v10, v4

    if-gez v13, :cond_1b

    .line 89
    :cond_1a
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    move-wide/from16 v23, v0

    :cond_1b
    const-wide v8, 0x3ff921fb54442d18L    # 1.5707963267948966

    add-double/2addr v0, v8

    .line 90
    invoke-static {v0, v1}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0(D)D

    move-result-wide v0

    .line 91
    invoke-static {v2, v3, v0, v1}, Lnet/huanci/paintlib/module/o00O0O;->OooO0O0(DD)D

    move-result-wide v8

    add-double v10, v0, v17

    .line 92
    invoke-static {v10, v11}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0(D)D

    move-result-wide v10

    invoke-static {v2, v3, v10, v11}, Lnet/huanci/paintlib/module/o00O0O;->OooO0O0(DD)D

    move-result-wide v10

    cmpg-double v13, v8, v4

    if-ltz v13, :cond_1c

    cmpg-double v13, v10, v4

    if-gez v13, :cond_1d

    .line 93
    :cond_1c
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto :goto_9

    :cond_1d
    move-wide/from16 v0, v23

    .line 94
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0()[Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;

    move-result-object v8

    .line 95
    array-length v9, v8

    move-wide v10, v4

    move-wide v4, v0

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v9, :cond_20

    aget-object v1, v8, v0

    .line 96
    iget v13, v12, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    neg-float v13, v13

    iget-object v1, v1, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    iget v15, v1, Landroid/graphics/PointF;->y:F

    neg-float v15, v15

    sub-float/2addr v13, v15

    move-wide/from16 v19, v4

    float-to-double v4, v13

    iget v13, v12, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v1

    move-object v1, v8

    move v15, v9

    float-to-double v8, v13

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    .line 97
    invoke-static {v2, v3, v4, v5}, Lnet/huanci/paintlib/module/o00O0O;->OooO0O0(DD)D

    move-result-wide v8

    add-double v21, v4, v17

    move-wide/from16 v23, v4

    .line 98
    invoke-static/range {v21 .. v22}, Lnet/huanci/paintlib/module/o00O0O;->OooOO0(D)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lnet/huanci/paintlib/module/o00O0O;->OooO0O0(DD)D

    move-result-wide v4

    cmpg-double v13, v8, v10

    if-ltz v13, :cond_1f

    cmpg-double v13, v4, v10

    if-gez v13, :cond_1e

    goto :goto_b

    :cond_1e
    move-wide/from16 v4, v19

    goto :goto_c

    .line 99
    :cond_1f
    :goto_b
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    move-wide v10, v4

    move-wide/from16 v4, v23

    :goto_c
    add-int/lit8 v0, v0, 0x1

    move-object v8, v1

    move v9, v15

    goto :goto_a

    :cond_20
    move-wide/from16 v19, v4

    :cond_21
    move-wide/from16 v0, v19

    goto :goto_d

    :cond_22
    move-wide/from16 v23, v0

    move-object/from16 p4, v11

    .line 100
    :goto_d
    iget-wide v2, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO:D

    sub-double v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3f0a36e2eb1c432dL    # 5.0E-5

    cmpl-double v2, v2, v4

    if-lez v2, :cond_24

    .line 101
    iput-wide v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO:D

    .line 102
    iget-object v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoO0()V

    .line 103
    iget-object v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0O0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getRandomSeed()I

    move-result v4

    .line 104
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget v1, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO00o:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 105
    iget-object v1, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexOffset()Z

    move-result v5

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getVer()I

    move-result v6

    move v2, v4

    move v3, v4

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoo(IIIZI)V

    .line 106
    iget v0, v12, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    iget v1, v12, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    move-object/from16 v8, p4

    invoke-virtual {v8, v0, v1}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v0

    .line 107
    iget-object v1, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0:Lnet/huanci/paintlib/layer/OooO0O0;

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v2, 0x1

    aget v4, v0, v2

    iget v5, v12, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    iget v6, v12, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    invoke-virtual {v12}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v9

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v9

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo0(FFFFF)V

    .line 108
    iget-object v1, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 109
    iget-object v1, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo0:Ljava/util/ArrayList;

    new-instance v2, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    const/4 v3, 0x0

    aget v17, v0, v3

    const/4 v3, 0x1

    aget v18, v0, v3

    iget v0, v12, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    iget v3, v12, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    invoke-virtual {v12}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v21

    move-object/from16 v16, v2

    move/from16 v19, v0

    move/from16 v20, v3

    invoke-direct/range {v16 .. v21}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;-><init>(FFFFF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    .line 110
    :goto_e
    iget-object v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOOo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_23

    .line 111
    iget-object v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOOo:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 112
    iget v1, v12, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    iget v2, v12, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    iget-wide v3, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO:D

    iget v5, v10, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    iget v6, v10, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0OO(FFDFF)[F

    move-result-object v0

    const/4 v1, 0x0

    .line 113
    aget v2, v0, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-virtual {v8, v2, v0}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v0

    .line 114
    iget-object v2, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0:Lnet/huanci/paintlib/layer/OooO0O0;

    aget v17, v0, v1

    aget v18, v0, v3

    iget v1, v10, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    iget v3, v10, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oO:F

    iget v4, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0OO:I

    iget v5, v10, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    move-object/from16 v16, v2

    move/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v5

    invoke-virtual/range {v16 .. v22}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOo0(FFFFIF)V

    .line 115
    iget-object v1, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo0:Ljava/util/ArrayList;

    new-instance v2, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    const/4 v3, 0x0

    aget v17, v0, v3

    const/4 v3, 0x1

    aget v18, v0, v3

    iget v0, v10, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    iget v3, v10, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    invoke-virtual {v10}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v21

    move-object/from16 v16, v2

    move/from16 v19, v0

    move/from16 v20, v3

    invoke-direct/range {v16 .. v21}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;-><init>(FFFFF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    .line 116
    :cond_23
    iget-object v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo0O0:Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;

    invoke-interface {v0}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0o;->OooO0Oo()V

    goto :goto_f

    :cond_24
    move-object/from16 v8, p4

    .line 117
    iget v1, v12, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    iget v2, v12, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    iget-wide v3, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO:D

    move-object/from16 v0, p0

    move/from16 v5, p1

    move/from16 v6, p2

    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0OO(FFDFF)[F

    move-result-object v0

    const/4 v1, 0x0

    .line 118
    aget v2, v0, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-virtual {v8, v2, v0}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v8

    .line 119
    iget-object v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOO0:Lnet/huanci/paintlib/layer/OooO0O0;

    aget v2, v8, v1

    aget v4, v8, v3

    iget v5, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0OO:I

    move v1, v2

    move v2, v4

    move v3, v14

    move/from16 v4, p5

    move/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOo0(FFFFIF)V

    .line 120
    iget-object v6, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo0:Ljava/util/ArrayList;

    new-instance v9, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    const/4 v0, 0x0

    aget v1, v8, v0

    const/4 v0, 0x1

    aget v2, v8, v0

    move-object v0, v9

    move/from16 v3, p3

    move v4, v14

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;-><init>(FFFFF)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    :goto_f
    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;->Drawing:Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;

    iput-object v0, v7, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0o0:Lnet/huanci/paintlib/module/PerspectiveModule$DrawState;

    const/4 v0, 0x1

    return v0

    :cond_25
    move v0, v10

    return v0
.end method
