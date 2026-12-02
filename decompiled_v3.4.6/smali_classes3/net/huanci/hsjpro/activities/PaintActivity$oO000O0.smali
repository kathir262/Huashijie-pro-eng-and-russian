.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oo00o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/model/BrushWidthItem;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 2
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->isLayerSelection(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v1

    invoke-static {v1}, Lo00OoOoO/o0OOOO0o;->o0000OO(F)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->getmLineType(I)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v1

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->PAINT_POT:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-eq v1, v2, :cond_1

    .line 6
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v2, v3}, Lo00OooOo/oO0OoOO0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BrushWidthItem;->getWidth()F

    move-result p1

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOOOo(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, p1, v1, v2, v3}, Lo00o0OoO/o000O0;->OooOO0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FIZZ)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/BrushWidthSeekbar;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/BrushWidthSeekbar;->setProgressByBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooOOO()Lnet/huanci/paintlib/manager/OooOOOO;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/OooOOOO;->o000000()V

    return-void
.end method

.method public OooO0O0()V
    .locals 3

    .line 1
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/BrushWidthSeekbar;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/BrushWidthSeekbar;->getBrushWidthByProgress(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)F

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->addBrushWidth(F)V

    return-void
.end method

.method public OooO0OO(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0o0oo(Lnet/huanci/hsjpro/activities/PaintActivity;ZZ)V

    .line 2
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOO/o0000O00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v0, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->setBrushWidthText(F)V

    return-void
.end method
