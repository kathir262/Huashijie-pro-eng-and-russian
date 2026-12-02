.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->OooOOo0(FFIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:F

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:F

.field public final synthetic OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;IIIFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO0o:I

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO0oO:I

    iput p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO0oo:I

    iput p5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO:F

    iput p6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooOO0:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO0o:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO0oO:I

    iget v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO0o:I

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->setPickedBrushColor(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO0o:I

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00OoO(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Absorb_Pipe:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setCurrentItem(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO0oo:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->setOriginColor(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO:F

    iget v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooOO0:F

    iget v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO0oO:I

    iget v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO0o:I

    const/4 v5, 0x0

    if-gez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00o00(Lnet/huanci/hsjpro/activities/PaintActivity;FFIZ)V

    .line 6
    iget v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO0o:I

    if-ltz v0, :cond_2

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooO0oO:I

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00o0O(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 9
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->o00oO0o()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooOOO()Lnet/huanci/paintlib/manager/OooOOOO;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOOOo(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v1, v0, v2, v3, v4}, Lnet/huanci/paintlib/manager/OooOOOO;->o00000O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 12
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->OooOOO()I

    move-result v1

    if-nez v1, :cond_3

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v1

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setProgress(I)V

    :cond_3
    return-void
.end method
