.class public Lnet/huanci/hsjpro/paint/views/QuseSettingView;
.super Lcom/lihang/ShadowLayout;
.source "QuseSettingView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO0o;
    }
.end annotation


# instance fields
.field private checkbox_color_mode_hsv:Landroid/widget/RadioButton;

.field private checkbox_color_mode_rgb:Landroid/widget/RadioButton;

.field private close_iv:Landroid/widget/ImageView;

.field private content_view:Landroid/view/View;

.field private layer_onion_opacity_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field private listener:Lo00OO/OooO0O0;

.field private long_click_quse_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private mPaintSetting:Lo00OO0OO/OooOOO0;

.field private quse_add_memory_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private quse_global_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private quse_num:Landroid/widget/TextView;

.field private quse_optimize_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private quse_reset_opacity_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private radiobtn_color_mode:Landroid/widget/RadioGroup;

.field private seek_bar:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

.field private toolSettingChangeListener:Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO0o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/paint/views/QuseSettingView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->lambda$initOnionOpacitySetting$0(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/QuseSettingView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->applyOnionOpacity(F)V

    return-void
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/QuseSettingView;)Landroid/widget/RadioButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->checkbox_color_mode_hsv:Landroid/widget/RadioButton;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/paint/views/QuseSettingView;)Lo00OO0OO/OooOOO0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    return-object p0
.end method

.method private applyOnionOpacity(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v0, p1}, Lo00OO0OO/OooOOO0;->o00OOO0O(F)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->toolSettingChangeListener:Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO0o;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO0o;->OooO00o(F)V

    :cond_0
    return-void
.end method

.method private bindListener()V
    .locals 2

    .line 1
    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->close_iv:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->long_click_quse_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_optimize_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_reset_opacity_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_add_memory_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_global_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->seek_bar:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->radiobtn_color_mode:Landroid/widget/RadioGroup;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/QuseSettingView;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method private initData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->long_click_quse_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o00000o0()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_reset_opacity_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o00oO0o()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_optimize_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o0000oo0()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_add_memory_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o00oO0O()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_global_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o0000oOo()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->seek_bar:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setMax(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->OooOOOO()I

    move-result v0

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->seek_bar:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_num:Landroid/widget/TextView;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->OooOOO0()I

    move-result v0

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->radiobtn_color_mode:Landroid/widget/RadioGroup;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->checkbox_color_mode_hsv:Landroid/widget/RadioButton;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->checkbox_color_mode_rgb:Landroid/widget/RadioButton;

    :goto_0
    invoke-virtual {v0}, Landroid/widget/RadioButton;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->check(I)V

    const v0, 0x7f090f11

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->layer_onion_opacity_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o00O0O()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    return-void
.end method

.method private initOnionOpacitySetting()V
    .locals 10

    .line 1
    new-instance v9, Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO00o;

    invoke-direct {v9, p0}, Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/QuseSettingView;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->layer_onion_opacity_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1104bf

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const-string v1, ""

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->layer_onion_opacity_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/o000O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/o000O;-><init>(Lnet/huanci/hsjpro/paint/views/QuseSettingView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    const v0, 0x7f090351

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->content_view:Landroid/view/View;

    const v0, 0x7f0907bf

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->long_click_quse_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090a05

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_optimize_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090a06

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_reset_opacity_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090a02

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_add_memory_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090a03

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_global_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090ae9

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->seek_bar:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    const v0, 0x7f090a04

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_num:Landroid/widget/TextView;

    const v0, 0x7f0902e5

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->close_iv:Landroid/widget/ImageView;

    const v0, 0x7f090a1a

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->radiobtn_color_mode:Landroid/widget/RadioGroup;

    const v0, 0x7f0902bc

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->checkbox_color_mode_hsv:Landroid/widget/RadioButton;

    const v0, 0x7f0902bd

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->checkbox_color_mode_rgb:Landroid/widget/RadioButton;

    const v0, 0x7f0906c2

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->layer_onion_opacity_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    .line 15
    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getSettingNameTv()Landroid/widget/TextView;

    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040482

    invoke-static {v1, v2}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v2, 0x41600000    # 14.0f

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->layer_onion_opacity_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getNameCornerIv()Landroid/view/View;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->initOnionOpacitySetting()V

    .line 20
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 21
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 22
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->checkbox_color_mode_hsv:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1, v2}, Landroid/widget/RadioButton;->setTextSize(IF)V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->checkbox_color_mode_rgb:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1, v2}, Landroid/widget/RadioButton;->setTextSize(IF)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->content_view:Landroid/view/View;

    const v1, 0x7f070063

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private synthetic lambda$initOnionOpacitySetting$0(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-direct {v1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;-><init>()V

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO0O0;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/QuseSettingView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->setValueChangeListener(Lo00OO0o/Oooo0;)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getProgressValue()F

    move-result v3

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getMinValue()F

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getMaxValue()F

    move-result v5

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getDefaultValue()F

    move-result v6

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getDecimalCount()I

    move-result v7

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getToBrushValueTimes()F

    move-result v8

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getSettingType()Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    move-result-object v9

    move-object v10, p2

    .line 8
    invoke-virtual/range {v1 .. v10}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0OOO0o(Landroidx/fragment/app/FragmentManager;FFFFIFLnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o00O0o0O(Z)V

    goto :goto_0

    .line 3
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o00OOO00(Z)V

    goto :goto_0

    .line 4
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o00OO(Z)V

    goto :goto_0

    .line 5
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o000O0oO(Z)V

    goto :goto_0

    .line 6
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o000ooo(Z)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0907bf -> :sswitch_4
        0x7f090a02 -> :sswitch_3
        0x7f090a03 -> :sswitch_2
        0x7f090a05 -> :sswitch_1
        0x7f090a06 -> :sswitch_0
    .end sparse-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0902e5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->listener:Lo00OO/OooO0O0;

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Lo00OO/OooO0O0;->OooO0oO()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->initData()V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->bindListener()V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_num:Landroid/widget/TextView;

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-virtual {v0, p1}, Lo00OO0OO/OooOOO0;->o000Oo0o(I)V

    return-void
.end method

.method public setListener(Lo00OO/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->listener:Lo00OO/OooO0O0;

    return-void
.end method

.method public setOnToolSettingChangeListener(Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->toolSettingChangeListener:Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO0o;

    return-void
.end method
