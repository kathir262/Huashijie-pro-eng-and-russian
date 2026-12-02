.class public Lnet/huanci/hsjpro/paint/views/GestureSettingView;
.super Lcom/lihang/ShadowLayout;
.source "GestureSettingView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private assist_draw_layout:Landroid/view/View;

.field private assist_draw_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private close_iv:Landroid/widget/ImageView;

.field private content_view:Landroid/view/View;

.field private double_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private finger_long_press_take_color_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private listener:Lo00OO/OooO0O0;

.field private mPaintSetting:Lo00OO0OO/OooOOO0;

.field private pen_model_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private shapeDelayNeedsSaving:Z

.field private shapeDelayTracking:Z

.field private shape_delay_layout:Landroid/view/View;

.field private shape_delay_seekbar:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

.field private shape_hold_pressure_layout:Landroid/view/View;

.field private shape_hold_pressure_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private single_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private stylus_long_press_take_color_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private takeColorDelayNeedsSaving:Z

.field private takeColorDelayTracking:Z

.field private take_color_delay_layout:Landroid/view/View;

.field private take_color_delay_seekbar:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

.field private third_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private tv_shape_delay_value:Landroid/widget/TextView;

.field private tv_take_color_delay_value:Landroid/widget/TextView;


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

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/GestureSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->tv_shape_delay_value:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/GestureSettingView;)Lo00OO0OO/OooOOO0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    return-object p0
.end method

.method public static synthetic access$202(Lnet/huanci/hsjpro/paint/views/GestureSettingView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->shapeDelayNeedsSaving:Z

    return p1
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/paint/views/GestureSettingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->shapeDelayTracking:Z

    return p0
.end method

.method public static synthetic access$302(Lnet/huanci/hsjpro/paint/views/GestureSettingView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->shapeDelayTracking:Z

    return p1
.end method

.method public static synthetic access$400(Lnet/huanci/hsjpro/paint/views/GestureSettingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->saveShapeDelayIfNeeded()V

    return-void
.end method

.method public static synthetic access$500(Lnet/huanci/hsjpro/paint/views/GestureSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->tv_take_color_delay_value:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$602(Lnet/huanci/hsjpro/paint/views/GestureSettingView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->takeColorDelayNeedsSaving:Z

    return p1
.end method

.method public static synthetic access$700(Lnet/huanci/hsjpro/paint/views/GestureSettingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->takeColorDelayTracking:Z

    return p0
.end method

.method public static synthetic access$702(Lnet/huanci/hsjpro/paint/views/GestureSettingView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->takeColorDelayTracking:Z

    return p1
.end method

.method public static synthetic access$800(Lnet/huanci/hsjpro/paint/views/GestureSettingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->saveTakeColorDelayIfNeeded()V

    return-void
.end method

.method private bindListener()V
    .locals 2

    .line 1
    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->close_iv:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->double_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->third_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->single_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->pen_model_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->assist_draw_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->shape_hold_pressure_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->finger_long_press_take_color_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->stylus_long_press_take_color_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->shape_delay_seekbar:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/GestureSettingView$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/GestureSettingView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->take_color_delay_seekbar:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/GestureSettingView$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/GestureSettingView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private initData()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->pen_model_switch:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->assist_draw_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->pen_model_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o0000O0()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->assist_draw_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o000OO()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->pen_model_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->assist_draw_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->double_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->oo0o0Oo()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->third_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o0000ooO()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->single_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o0000o0o()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->shape_hold_pressure_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o0000Oo()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->OoooooO()F

    move-result v0

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->shape_delay_seekbar:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    const/high16 v3, 0x41200000    # 10.0f

    mul-float v4, v0, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v1, v4}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->tv_shape_delay_value:Landroid/widget/TextView;

    const-string v4, "TV1bFgE="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v6, v7

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->finger_long_press_take_color_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o00000o0()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->stylus_long_press_take_color_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o0000oO0()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->ooOO()F

    move-result v0

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->take_color_delay_seekbar:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->tv_take_color_delay_value:Landroid/widget/TextView;

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->updateAssistDrawChildrenEnabled()V

    .line 20
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->updateTakeColorDelayEnabled()V

    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    const v0, 0x7f090351

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->content_view:Landroid/view/View;

    const v0, 0x7f0903e5

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->double_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090c88

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->third_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090b61

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->single_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0909ba

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->pen_model_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0902e5

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->close_iv:Landroid/widget/ImageView;

    const v0, 0x7f0900cc

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->assist_draw_layout:Landroid/view/View;

    const v0, 0x7f0900cd

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->assist_draw_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090b39

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->shape_delay_layout:Landroid/view/View;

    const v0, 0x7f090b3a

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->shape_delay_seekbar:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    const v0, 0x7f090e5b

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->tv_shape_delay_value:Landroid/widget/TextView;

    const v0, 0x7f090b3b

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->shape_hold_pressure_layout:Landroid/view/View;

    const v0, 0x7f090b3c

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->shape_hold_pressure_switch:Landroidx/appcompat/widget/SwitchCompat;

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->shape_delay_seekbar:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setMax(I)V

    const v0, 0x7f09047c

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->finger_long_press_take_color_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090bdb

    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->stylus_long_press_take_color_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090c27

    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->take_color_delay_layout:Landroid/view/View;

    const v0, 0x7f090c28

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->take_color_delay_seekbar:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    const v0, 0x7f090e84

    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->tv_take_color_delay_value:Landroid/widget/TextView;

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->take_color_delay_seekbar:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setMax(I)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->content_view:Landroid/view/View;

    const v1, 0x7f070063

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo00o000o/Oooo000;->OooOO0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->assist_draw_layout:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->shape_delay_layout:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->shape_hold_pressure_layout:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f09071a

    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private saveShapeDelayIfNeeded()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->shapeDelayNeedsSaving:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->OoooooO()F

    move-result v1

    invoke-virtual {v0, v1}, Lo00OO0OO/OooOOO0;->o00O0ooo(F)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->shapeDelayNeedsSaving:Z

    :cond_0
    return-void
.end method

.method private saveTakeColorDelayIfNeeded()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->takeColorDelayNeedsSaving:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->ooOO()F

    move-result v1

    invoke-virtual {v0, v1}, Lo00OO0OO/OooOOO0;->o00OO0oO(F)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->takeColorDelayNeedsSaving:Z

    :cond_0
    return-void
.end method

.method private setGroupEnabled(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->setGroupEnabled(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private updateAssistDrawChildrenEnabled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->assist_draw_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->shape_delay_layout:Landroid/view/View;

    invoke-direct {p0, v1, v0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->setGroupEnabled(Landroid/view/View;Z)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->shape_hold_pressure_layout:Landroid/view/View;

    invoke-direct {p0, v1, v0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->setGroupEnabled(Landroid/view/View;Z)V

    return-void
.end method

.method private updateTakeColorDelayEnabled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->take_color_delay_layout:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->finger_long_press_take_color_switch:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->stylus_long_press_take_color_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 3
    :goto_1
    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->setGroupEnabled(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->initData()V

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o00OOO0(Z)V

    goto :goto_0

    .line 3
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o00OO0o(Z)V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->updateTakeColorDelayEnabled()V

    goto :goto_0

    .line 5
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o00OO0OO(Z)V

    goto :goto_0

    .line 6
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o00OO000(Z)V

    goto :goto_0

    .line 7
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o00O00oO(Z)V

    goto :goto_0

    .line 8
    :sswitch_5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o000ooo(Z)V

    .line 9
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->updateTakeColorDelayEnabled()V

    goto :goto_0

    .line 10
    :sswitch_6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o000Oo(Z)V

    goto :goto_0

    .line 11
    :sswitch_7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o00O0O0o(Z)V

    .line 12
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->updateAssistDrawChildrenEnabled()V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0900cd -> :sswitch_7
        0x7f0903e5 -> :sswitch_6
        0x7f09047c -> :sswitch_5
        0x7f0909ba -> :sswitch_4
        0x7f090b3c -> :sswitch_3
        0x7f090b61 -> :sswitch_2
        0x7f090bdb -> :sswitch_1
        0x7f090c88 -> :sswitch_0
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
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->listener:Lo00OO/OooO0O0;

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Lo00OO/OooO0O0;->OooO0oO()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->saveShapeDelayIfNeeded()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->saveTakeColorDelayIfNeeded()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->shapeDelayTracking:Z

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->takeColorDelayTracking:Z

    .line 5
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->initData()V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->bindListener()V

    return-void
.end method

.method public setListener(Lo00OO/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->listener:Lo00OO/OooO0O0;

    return-void
.end method
