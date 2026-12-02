.class public LoOooo0o/o00000O;
.super Ljava/lang/Object;
.source "AnimationUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoOooo0o/o00000O$OooO0o;
    }
.end annotation


# static fields
.field public static OooO0OO:LoOooo0o/o00000O;


# instance fields
.field public OooO00o:I

.field public OooO0O0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x96

    .line 2
    iput v0, p0, LoOooo0o/o00000O;->OooO00o:I

    const v0, 0x3f59999a    # 0.85f

    .line 3
    iput v0, p0, LoOooo0o/o00000O;->OooO0O0:F

    return-void
.end method

.method public static OooO0O0()LoOooo0o/o00000O;
    .locals 1

    .line 1
    sget-object v0, LoOooo0o/o00000O;->OooO0OO:LoOooo0o/o00000O;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LoOooo0o/o00000O;

    invoke-direct {v0}, LoOooo0o/o00000O;-><init>()V

    sput-object v0, LoOooo0o/o00000O;->OooO0OO:LoOooo0o/o00000O;

    .line 3
    :cond_0
    sget-object v0, LoOooo0o/o00000O;->OooO0OO:LoOooo0o/o00000O;

    return-object v0
.end method


# virtual methods
.method public OooO(Landroid/view/View;F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, LoOooo0o/o00000O;->OooOO0(Landroid/view/View;FLoOooo0o/o00000O$OooO0o;)V

    return-void
.end method

.method public OooO00o()I
    .locals 1

    .line 1
    iget v0, p0, LoOooo0o/o00000O;->OooO00o:I

    return v0
.end method

.method public OooO0OO(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0900a5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    const/16 v0, 0x8

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public OooO0Oo(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_2

    const v0, 0x7f0900a5

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 2
    instance-of v1, v1, Landroid/view/animation/Animation;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    .line 7
    :cond_1
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    .line 10
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 11
    iget v2, p0, LoOooo0o/o00000O;->OooO00o:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 12
    new-instance v2, LoOooo0o/o00000O$OooO0O0;

    invoke-direct {v2, p0, p1}, LoOooo0o/o00000O$OooO0O0;-><init>(LoOooo0o/o00000O;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    return-void
.end method

.method public OooO0o(Landroid/view/View;LoOooo0o/o00000O$OooO0o;)V
    .locals 1

    .line 1
    iget v0, p0, LoOooo0o/o00000O;->OooO00o:I

    invoke-virtual {p0, p1, p2, v0}, LoOooo0o/o00000O;->OooO0oO(Landroid/view/View;LoOooo0o/o00000O$OooO0o;I)V

    return-void
.end method

.method public OooO0o0(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, LoOooo0o/o00000O;->OooO0o(Landroid/view/View;LoOooo0o/o00000O$OooO0o;)V

    return-void
.end method

.method public OooO0oO(Landroid/view/View;LoOooo0o/o00000O$OooO0o;I)V
    .locals 4

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f0900a5

    .line 1
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    int-to-long v2, p3

    .line 5
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 6
    new-instance p3, LoOooo0o/o00000O$OooO00o;

    invoke-direct {p3, p0, p1, p2}, LoOooo0o/o00000O$OooO00o;-><init>(LoOooo0o/o00000O;Landroid/view/View;LoOooo0o/o00000O$OooO0o;)V

    invoke-virtual {v0, p3}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public OooO0oo(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, LoOooo0o/o00000O;->OooO0O0:F

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LoOooo0o/o00000O;->OooOO0(Landroid/view/View;FLoOooo0o/o00000O$OooO0o;)V

    return-void
.end method

.method public OooOO0(Landroid/view/View;FLoOooo0o/o00000O$OooO0o;)V
    .locals 11

    const v0, 0x7f0900a5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 3
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    move-object v2, v0

    move v4, p2

    move v6, p2

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 4
    iget p2, p0, LoOooo0o/o00000O;->OooO00o:I

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 5
    new-instance p2, LoOooo0o/o00000O$OooO0OO;

    invoke-direct {p2, p0, p3}, LoOooo0o/o00000O$OooO0OO;-><init>(LoOooo0o/o00000O;LoOooo0o/o00000O$OooO0o;)V

    invoke-virtual {v0, p2}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
