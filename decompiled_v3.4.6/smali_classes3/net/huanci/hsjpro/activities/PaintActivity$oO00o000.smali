.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->oO00O0o0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo0(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;I)V

    return-void
.end method

.method public OooO0O0(ZI)V
    .locals 8

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    if-eq p2, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getGradientFillModule()Lnet/huanci/paintlib/module/GradientModule;

    move-result-object p1

    sget-object p2, Lnet/huanci/paintlib/module/GradientModule$GradientFillType;->Linear:Lnet/huanci/paintlib/module/GradientModule$GradientFillType;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/module/GradientModule;->Oooo0O0(Lnet/huanci/paintlib/module/GradientModule$GradientFillType;)V

    goto/16 :goto_3

    .line 2
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getGradientFillModule()Lnet/huanci/paintlib/module/GradientModule;

    move-result-object p1

    sget-object p2, Lnet/huanci/paintlib/module/GradientModule$GradientFillType;->Radial:Lnet/huanci/paintlib/module/GradientModule$GradientFillType;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/module/GradientModule;->Oooo0O0(Lnet/huanci/paintlib/module/GradientModule$GradientFillType;)V

    goto/16 :goto_3

    :cond_2
    xor-int/2addr p1, v1

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    :goto_0
    invoke-static {p2, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo00(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 4
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOOoo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v0

    invoke-virtual {p2, v0}, Lo00OO0OO/OooOOO0;->o000oo0O(I)V

    if-eqz p1, :cond_4

    .line 5
    invoke-static {}, Lo00OoOoO/o0OOOO0o;->OooOooO()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    invoke-static {}, Lo00OoOoO/o0OOOO0o;->Oooo000()Ljava/lang/String;

    move-result-object p2

    .line 6
    :goto_1
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooOOO()Lnet/huanci/paintlib/manager/OooOOOO;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOOoo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v2

    invoke-virtual {v0, p2, v2}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0O0(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p2

    if-nez p2, :cond_5

    .line 7
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOOO/o0000O00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v0, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 8
    :cond_5
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOOoo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    invoke-static {v0, v2, p2, v3}, Lo00o0OoO/o000O0;->OooOO0o(Lo00OoOOO/o0000O00;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V

    .line 9
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0o()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 10
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0O0(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    if-eqz p1, :cond_6

    .line 12
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo00OoOoO/o0OOOO0o;->o00000(Ljava/lang/String;)V

    goto :goto_2

    .line 13
    :cond_6
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo00OoOoO/o0OOOO0o;->o00000O(Ljava/lang/String;)V

    .line 14
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoOOO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Ooooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoOOO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->refreshBrushData(Z)V

    .line 17
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SelectPenView;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SelectPenView;

    move-result-object v0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    iget v1, p1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOOoo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v2

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->isPixelCanvas()Z

    move-result v3

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p2

    iget p2, p2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/views/PaintView;->isLayerFilterPenMode(I)Z

    move-result v4

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getColorSpaceTrans()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->initData(IIZZLjava/util/List;ILnet/huanci/paintlib/views/BasePaintView;)V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SelectPenView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->notifyDataSetChanged()V

    :cond_8
    :goto_3
    return-void
.end method
