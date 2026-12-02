.class public Lnet/huanci/hsjpro/paint/views/LiquefySettingView;
.super Lcom/ruffian/library/widget/RRelativeLayout;
.source "LiquefySettingView.java"

# interfaces
.implements Lo00OOooo/o0Oo0oo;


# instance fields
.field public liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

.field public liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

.field public liquidListener:Lo00OOOOo/OooO0O0;

.field private mActivity:Lnet/huanci/hsjpro/activities/BaseActivity;

.field private pixelCanvas:Z

.field private shortcutSeekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field private shortcutSeekbarListener:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public adjustFromShortcut(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    :goto_1
    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    const v2, 0x7f090770

    goto :goto_2

    :cond_2
    const v2, 0x7f090771

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    const v2, 0x7f090777

    goto :goto_2

    :cond_4
    const v2, 0x7f090778

    .line 3
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->shortcutSeekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eq v2, v1, :cond_6

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->finishShortcutAdjustment()V

    .line 6
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->shortcutSeekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz v0, :cond_5

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    :goto_3
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->shortcutSeekbarListener:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    .line 8
    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;->onStartTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V

    :cond_6
    const v0, 0x3c23d70a    # 0.01f

    if-eqz p1, :cond_7

    move p1, v0

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result v3

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    const v0, -0x43dc28f6    # -0.01f

    :goto_5
    add-float/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    return-void
.end method

.method public finishShortcutAdjustment()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->shortcutSeekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->shortcutSeekbarListener:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result v2

    invoke-interface {v1, v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;->onStopTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->shortcutSeekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->shortcutSeekbarListener:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    :cond_0
    return-void
.end method

.method public init(Lnet/huanci/hsjpro/activities/BaseActivity;IIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->mActivity:Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 2
    iput-boolean p4, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->pixelCanvas:Z

    .line 3
    invoke-virtual {p0, p2, p3}, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->onWinSizeChanged(II)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f09073d

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    const v0, 0x7f09073e

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f04047a

    invoke-static {v1, v2}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    :cond_1
    return-void
.end method

.method public onWinSizeChanged(II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->finishShortcutAdjustment()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    if-nez v0, :cond_0

    goto/16 :goto_8

    .line 3
    :cond_0
    invoke-static {}, Lo00OoOoO/o00OO0OO;->OooOO0o()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget v0, Lo00OO0OO/OooOO0;->OooO0O0:I

    sget v3, Lo00OO0OO/OooOO0;->OooO0OO:I

    if-le v0, v3, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    :goto_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xc

    .line 9
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 10
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 11
    invoke-static {}, Lo00OoOoO/o00OO0OO;->OooOO0o()Z

    move-result v1

    const/high16 v3, 0x43af0000    # 350.0f

    const/16 v4, 0xe

    const/high16 v5, 0x40c00000    # 6.0f

    const/16 v6, 0x9

    const/16 v7, 0xb

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    const/high16 p1, 0x41a00000    # 20.0f

    .line 12
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    .line 13
    sget p2, Lo00OO0OO/OooOO0;->OooO0O0:I

    sget v1, Lo00OO0OO/OooOO0;->OooO0OO:I

    if-le p2, v1, :cond_2

    .line 14
    sget p2, Lo00OO0OO/OooOO0;->OooO0O0:I

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    sub-int/2addr p2, v1

    int-to-float p2, p2

    sget v1, Lo00OO0OO/OooOO0;->OooO0O0:I

    int-to-float v1, v1

    const v2, 0x3f266666    # 0.65f

    mul-float/2addr v1, v2

    const/high16 v2, 0x44340000    # 720.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    float-to-int p2, p2

    .line 15
    sget v1, Lo00OO0OO/OooOO0;->OooO0O0:I

    sub-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x2

    .line 16
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 17
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 18
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 19
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 20
    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    :goto_1
    int-to-float p2, p2

    move v8, p2

    goto :goto_3

    :cond_2
    const/high16 p1, 0x41700000    # 15.0f

    .line 21
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    .line 22
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    .line 23
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 24
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 25
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 26
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o000()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 27
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 28
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 29
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_2

    .line 30
    :cond_3
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 31
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 32
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 33
    :goto_2
    sget p2, Lo00OO0OO/OooOO0;->OooO0O0:I

    div-int/lit8 p2, p2, 0x2

    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 34
    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    goto :goto_1

    .line 35
    :goto_3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_9

    .line 36
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    .line 37
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p2, :cond_9

    .line 38
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto/16 :goto_6

    .line 39
    :cond_4
    sget v1, Lo00OO0OO/OooOO0;->OooO0O0:I

    sget v9, Lo00OO0OO/OooOO0;->OooO0OO:I

    if-le v1, v9, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    if-eqz v1, :cond_8

    .line 40
    invoke-static {v8}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    .line 41
    invoke-static {v8}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    .line 42
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 43
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 44
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 45
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o000()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 46
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 47
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 48
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 49
    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    int-to-float p1, p1

    move v1, v8

    goto :goto_5

    .line 50
    :cond_6
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 51
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 52
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 53
    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    int-to-float p1, p1

    move v1, p1

    move p1, v8

    .line 54
    :goto_5
    sget v2, Lo00OO0OO/OooOO0;->OooO0O0:I

    div-int/lit8 v2, v2, 0x2

    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 55
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_7

    .line 56
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 57
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_7

    .line 58
    iput p2, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :cond_7
    move p2, v8

    move v8, p1

    move p1, p2

    goto :goto_7

    .line 59
    :cond_8
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 60
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :cond_9
    :goto_6
    move p1, v8

    move p2, p1

    move v1, p2

    .line 61
    :goto_7
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    invoke-virtual {p0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-virtual {v0, v8, v1, p1, p2}, Lo000Oo0/OooO00o;->OooOOo(FFFF)Lo000Oo0/OooO00o;

    .line 63
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    if-eqz p1, :cond_a

    .line 64
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->mActivity:Lnet/huanci/hsjpro/activities/BaseActivity;

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->pixelCanvas:Z

    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;->init(Lnet/huanci/hsjpro/activities/BaseActivity;Z)V

    .line 65
    :cond_a
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    if-eqz p1, :cond_b

    .line 66
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->mActivity:Lnet/huanci/hsjpro/activities/BaseActivity;

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->pixelCanvas:Z

    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->init(Lnet/huanci/hsjpro/activities/BaseActivity;Z)V

    :cond_b
    :goto_8
    return-void
.end method

.method public restoreBrushSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;->restoreBrushSize(F)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->restoreBrushSize(F)V

    :cond_1
    return-void
.end method

.method public restoreBrushStrength(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;->restoreBrushStrength(F)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->restoreBrushStrength(F)V

    :cond_1
    return-void
.end method

.method public selectModeFromShortcut(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->finishShortcutAdjustment()V

    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    .line 3
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    if-ne p1, v0, :cond_1

    const v0, 0x7f090756

    goto :goto_1

    :cond_1
    const v0, 0x7f090759

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return-void

    .line 5
    :cond_2
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->OooOooO()Lnet/huanci/paintlib/model/LiquefySetting;

    move-result-object v0

    if-ltz p1, :cond_4

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LiquefySetting;->getLiquefySettingItems()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-lt p1, v1, :cond_3

    goto :goto_2

    .line 7
    :cond_3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LiquefySetting;->getLiquefySettingItems()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/LiquefySetting;->setCurType(Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;)V

    .line 8
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0OO/OooOOO0;->o000O00()V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->mActivity:Lnet/huanci/hsjpro/activities/BaseActivity;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->pixelCanvas:Z

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;->init(Lnet/huanci/hsjpro/activities/BaseActivity;Z)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->mActivity:Lnet/huanci/hsjpro/activities/BaseActivity;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->pixelCanvas:Z

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->init(Lnet/huanci/hsjpro/activities/BaseActivity;Z)V

    :cond_4
    :goto_2
    return-void
.end method

.method public setLiquidListener(Lo00OOOOo/OooO0O0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquidListener:Lo00OOOOo/OooO0O0;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;->setLiquidListener(Lo00OOOOo/OooO0O0;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->setLiquidListener(Lo00OOOOo/OooO0O0;)V

    :cond_1
    return-void
.end method
