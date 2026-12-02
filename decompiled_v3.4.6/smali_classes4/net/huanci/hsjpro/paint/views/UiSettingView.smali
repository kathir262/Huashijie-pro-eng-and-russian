.class public Lnet/huanci/hsjpro/paint/views/UiSettingView;
.super Lcom/lihang/ShadowLayout;
.source "UiSettingView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private canvas_can_rotate_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private checkbox_color_mode_hsv:Landroid/widget/RadioButton;

.field private checkbox_color_mode_rgb:Landroid/widget/RadioButton;

.field private checkbox_fast_seekbar_liuliang:Landroid/widget/RadioButton;

.field private checkbox_fast_seekbar_opacity:Landroid/widget/RadioButton;

.field private close_iv:Landroid/widget/ImageView;

.field private content_view:Landroid/view/View;

.field private isInitializingGridLine:Z

.field private isPixelCanvas:Z

.field private isPixelCanvasForGrid:Z

.field private linear_sample_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private listener:Lo00OO/OooO0O0;

.field private mListener:LoOooo0o/o00000OO$OooOO0;

.field private mPaintSetting:Lo00OO0OO/OooOOO0;

.field private quse_global_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private radiobtn_color_mode:Landroid/widget/RadioGroup;

.field private radiobtn_fast_seekbar:Landroid/widget/RadioGroup;

.field private show_grid_line_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private undo_toast_switch:Landroidx/appcompat/widget/SwitchCompat;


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

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/paint/views/UiSettingView;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/UiSettingView;->lambda$bindListener$0(Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/UiSettingView;)Landroid/widget/RadioButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->checkbox_fast_seekbar_opacity:Landroid/widget/RadioButton;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/UiSettingView;)Lo00OO0OO/OooOOO0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    return-object p0
.end method

.method private bindListener()V
    .locals 2

    .line 1
    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->close_iv:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->canvas_can_rotate_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->linear_sample_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->show_grid_line_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->undo_toast_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->quse_global_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->radiobtn_fast_seekbar:Landroid/widget/RadioGroup;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/UiSettingView$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/UiSettingView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/UiSettingView;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->radiobtn_color_mode:Landroid/widget/RadioGroup;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/o0O00o0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/o0O00o0;-><init>(Lnet/huanci/hsjpro/paint/views/UiSettingView;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method private initData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->canvas_can_rotate_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o0OOO0o()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->linear_sample_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o00000OO()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->isPixelCanvas:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->isPixelCanvasForGrid:Z

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/UiSettingView;->setPixelCanvasForGrid(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->undo_toast_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o0000o0()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->OooOOO()I

    move-result v0

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->radiobtn_fast_seekbar:Landroid/widget/RadioGroup;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->checkbox_fast_seekbar_opacity:Landroid/widget/RadioButton;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->checkbox_fast_seekbar_liuliang:Landroid/widget/RadioButton;

    :goto_1
    invoke-virtual {v0}, Landroid/widget/RadioButton;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->OooOOO0()I

    move-result v0

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->radiobtn_color_mode:Landroid/widget/RadioGroup;

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->checkbox_color_mode_hsv:Landroid/widget/RadioButton;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->checkbox_color_mode_rgb:Landroid/widget/RadioButton;

    :goto_2
    invoke-virtual {v0}, Landroid/widget/RadioButton;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->quse_global_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o0000oOo()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const v0, 0x7f090f11

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-boolean v1, Lo00OooO/OooOOO0;->OooOo0:Z

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const/16 v2, 0x8

    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private initView()V
    .locals 9

    .line 1
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    const v0, 0x7f090351

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->content_view:Landroid/view/View;

    const v0, 0x7f09029b

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->canvas_can_rotate_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090739

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->linear_sample_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090b58

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->show_grid_line_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090ecd

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->undo_toast_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0902e5

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->close_iv:Landroid/widget/ImageView;

    const v0, 0x7f090a1b

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->radiobtn_fast_seekbar:Landroid/widget/RadioGroup;

    const v0, 0x7f0902be

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->checkbox_fast_seekbar_liuliang:Landroid/widget/RadioButton;

    const v0, 0x7f0902bf

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->checkbox_fast_seekbar_opacity:Landroid/widget/RadioButton;

    const v0, 0x7f090a1a

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->radiobtn_color_mode:Landroid/widget/RadioGroup;

    const v0, 0x7f0902bc

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->checkbox_color_mode_hsv:Landroid/widget/RadioButton;

    const v0, 0x7f0902bd

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->checkbox_color_mode_rgb:Landroid/widget/RadioButton;

    const v0, 0x7f090a03

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->quse_global_switch:Landroidx/appcompat/widget/SwitchCompat;

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->content_view:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f090468

    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [Landroid/view/View;

    const v4, 0x7f09030b

    .line 17
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f090f11

    .line 18
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    move v4, v5

    :goto_0
    if-ge v4, v2, :cond_0

    .line 19
    aget-object v7, v3, v4

    .line 20
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v6

    move v4, v5

    :goto_1
    if-ge v4, v2, :cond_1

    .line 22
    aget-object v7, v3, v4

    add-int/lit8 v8, v1, 0x1

    .line 23
    invoke-virtual {v0, v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    add-int/lit8 v4, v4, 0x1

    move v1, v8

    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 25
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v6

    .line 26
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->checkbox_fast_seekbar_liuliang:Landroid/widget/RadioButton;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v2, v1}, Landroid/widget/RadioButton;->setTextSize(IF)V

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->checkbox_fast_seekbar_opacity:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2, v1}, Landroid/widget/RadioButton;->setTextSize(IF)V

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->checkbox_color_mode_hsv:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2, v1}, Landroid/widget/RadioButton;->setTextSize(IF)V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->checkbox_color_mode_rgb:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2, v1}, Landroid/widget/RadioButton;->setTextSize(IF)V

    .line 30
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->content_view:Landroid/view/View;

    const v1, 0x7f070063

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    invoke-static {v1, v5}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private synthetic lambda$bindListener$0(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->checkbox_color_mode_hsv:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->getId()I

    move-result v0

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o000Oo00(I)V

    .line 2
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object p1

    new-instance p2, Lo00OO0oo/o0000;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->OooOOO0()I

    move-result v0

    invoke-direct {p2, v0}, Lo00OO0oo/o0000;-><init>(I)V

    invoke-virtual {p1, p2}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public init(ZLoOooo0o/o00000OO$OooOO0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mListener:LoOooo0o/o00000OO$OooOO0;

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->isPixelCanvas:Z

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->isPixelCanvasForGrid:Z

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/UiSettingView;->initData()V

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o00OO00o(Z)V

    goto :goto_1

    .line 3
    :sswitch_1
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->isInitializingGridLine:Z

    if-eqz p1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->isPixelCanvasForGrid:Z

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o00O0Oo(Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o00OO0O(Z)V

    .line 7
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mListener:LoOooo0o/o00000OO$OooOO0;

    if-eqz p1, :cond_3

    .line 8
    invoke-interface {p1}, LoOooo0o/o00000OO$OooOO0;->OooO0OO()V

    goto :goto_1

    .line 9
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o00OO(Z)V

    goto :goto_1

    .line 10
    :sswitch_3
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->isPixelCanvas:Z

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->linear_sample_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "OBoSFR5PAhEeHhIZUBEODx4fHFMIFVIMCREeDxYO"

    .line 12
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->linear_sample_switch:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f0906fe

    invoke-virtual {p1, v1, v0}, Landroid/widget/CompoundButton;->setTag(ILjava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->linear_sample_switch:Landroidx/appcompat/widget/SwitchCompat;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->linear_sample_switch:Landroidx/appcompat/widget/SwitchCompat;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2}, Landroid/widget/CompoundButton;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    .line 16
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o000oo(Z)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mListener:LoOooo0o/o00000OO$OooOO0;

    if-eqz p1, :cond_3

    .line 18
    invoke-interface {p1}, LoOooo0o/o00000OO$OooOO0;->OooO0O0()V

    goto :goto_1

    .line 19
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o0OoO0o(Z)V

    :cond_3
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09029b -> :sswitch_4
        0x7f090739 -> :sswitch_3
        0x7f090a03 -> :sswitch_2
        0x7f090b58 -> :sswitch_1
        0x7f090ecd -> :sswitch_0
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
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->listener:Lo00OO/OooO0O0;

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
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/UiSettingView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/UiSettingView;->initData()V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/UiSettingView;->bindListener()V

    return-void
.end method

.method public setListener(Lo00OO/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->listener:Lo00OO/OooO0O0;

    return-void
.end method

.method public setPixelCanvasForGrid(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->isPixelCanvasForGrid:Z

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->isInitializingGridLine:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->show_grid_line_switch:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1}, Lo00OO0OO/OooOOO0;->o0000OOO()Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1}, Lo00OO0OO/OooOOO0;->o0000o0O()Z

    move-result p1

    .line 5
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->isInitializingGridLine:Z

    return-void
.end method
