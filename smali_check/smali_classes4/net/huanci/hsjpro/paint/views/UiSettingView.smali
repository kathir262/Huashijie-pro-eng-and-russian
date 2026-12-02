.class public Lnet/huanci/hsjpro/paint/views/UiSettingView;
.super Lcom/lihang/ShadowLayout;
.source "UiSettingView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private canvas_can_rotate_switch:Landroidx/appcompat/widget/SwitchCompat;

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
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->radiobtn_fast_seekbar:Landroid/widget/RadioGroup;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/UiSettingView$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/UiSettingView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/UiSettingView;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method private initData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->canvas_can_rotate_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o0ooOOo()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->linear_sample_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o00000O0()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->isPixelCanvas:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->isPixelCanvasForGrid:Z

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/UiSettingView;->setPixelCanvasForGrid(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->undo_toast_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o0000Oo0()Z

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

    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    const v0, 0x7f09034c

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->content_view:Landroid/view/View;

    const v0, 0x7f090299

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->canvas_can_rotate_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090729

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->linear_sample_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090b44

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->show_grid_line_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090ea6

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->undo_toast_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0902e3

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->close_iv:Landroid/widget/ImageView;

    const v0, 0x7f090a0b

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->radiobtn_fast_seekbar:Landroid/widget/RadioGroup;

    const v0, 0x7f0902bc

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->checkbox_fast_seekbar_liuliang:Landroid/widget/RadioButton;

    const v0, 0x7f0902bd

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->checkbox_fast_seekbar_opacity:Landroid/widget/RadioButton;

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 12
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 13
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->checkbox_fast_seekbar_liuliang:Landroid/widget/RadioButton;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v0, v2}, Landroid/widget/RadioButton;->setTextSize(IF)V

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->checkbox_fast_seekbar_opacity:Landroid/widget/RadioButton;

    invoke-virtual {v1, v0, v2}, Landroid/widget/RadioButton;->setTextSize(IF)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->content_view:Landroid/view/View;

    const v1, 0x7f070063

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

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

    goto :goto_1

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o00O0oO(Z)V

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

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->oo0o0O0(Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o00O0oo0(Z)V

    .line 7
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mListener:LoOooo0o/o00000OO$OooOO0;

    if-eqz p1, :cond_3

    .line 8
    invoke-interface {p1}, LoOooo0o/o00000OO$OooOO0;->OooO0O0()V

    goto :goto_1

    .line 9
    :sswitch_2
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->isPixelCanvas:Z

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->linear_sample_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "jfDll8bPhuTLjcvplMriifPNjujelubW"

    .line 11
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->linear_sample_switch:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f0906ee

    invoke-virtual {p1, v1, v0}, Landroid/widget/CompoundButton;->setTag(ILjava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->linear_sample_switch:Landroidx/appcompat/widget/SwitchCompat;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->linear_sample_switch:Landroidx/appcompat/widget/SwitchCompat;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2}, Landroid/widget/CompoundButton;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    .line 15
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o000o0oo(Z)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mListener:LoOooo0o/o00000OO$OooOO0;

    if-eqz p1, :cond_3

    .line 17
    invoke-interface {p1}, LoOooo0o/o00000OO$OooOO0;->OooO00o()V

    goto :goto_1

    .line 18
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o000O0O0(Z)V

    :cond_3
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090299 -> :sswitch_3
        0x7f090729 -> :sswitch_2
        0x7f090b44 -> :sswitch_1
        0x7f090ea6 -> :sswitch_0
    .end sparse-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0902e3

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

    invoke-virtual {p1}, Lo00OO0OO/OooOOO0;->o0000OO0()Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1}, Lo00OO0OO/OooOOO0;->o0000Oo()Z

    move-result p1

    .line 5
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/UiSettingView;->isInitializingGridLine:Z

    return-void
.end method
