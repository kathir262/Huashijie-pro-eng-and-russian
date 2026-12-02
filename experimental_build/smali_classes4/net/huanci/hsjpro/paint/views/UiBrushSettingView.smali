.class public Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;
.super Lcom/lihang/ShadowLayout;
.source "UiBrushSettingView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final MENU_QUICK_OPERATION:I


# instance fields
.field private anchorView:Landroid/view/View;

.field private bg_overall_press_curve:Landroid/view/ViewGroup;

.field private bubbleView:Landroid/widget/RelativeLayout;

.field private click_sel_layout:Landroid/view/View;

.field private click_sel_type_name_tv:Landroid/widget/TextView;

.field private close_iv:Landroid/widget/ImageView;

.field private content_view:Landroid/view/ViewGroup;

.field private coverView:Landroid/view/View;

.field private cursor_style_sel_layout:Landroid/view/View;

.field private cursor_style_sel_type_name_tv:Landroid/widget/TextView;

.field private curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

.field private db_click_sel_layout:Landroid/view/View;

.field private db_click_sel_type_name_tv:Landroid/widget/TextView;

.field private deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

.field private eraser_cursor_sel_layout:Landroid/view/View;

.field private eraser_cursor_sel_type_name_tv:Landroid/widget/TextView;

.field private handwriting_forecast_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private isPixelCanvas:Z

.field private iv_default_curve_0:Landroid/widget/ImageView;

.field private iv_default_curve_1:Landroid/widget/ImageView;

.field private iv_default_curve_2:Landroid/widget/ImageView;

.field private iv_default_curve_3:Landroid/widget/ImageView;

.field private iv_default_curve_4:Landroid/widget/ImageView;

.field private iv_pressure_curve_info:Landroid/widget/ImageView;

.field private listener:Lo00OO/OooO0O0;

.field private long_click_sel_layout:Landroid/view/View;

.field private long_click_sel_type_name_tv:Landroid/widget/TextView;

.field private mNotSupportCount:I

.field private mPaintSetting:Lo00OO0OO/OooOOO0;

.field private needRemove:Ljava/lang/String;

.field private padUtils:Lo00OoOoO/o0OO00OO;

.field private pen_cursor_sel_layout:Landroid/view/View;

.field private pen_cursor_sel_type_name_tv:Landroid/widget/TextView;

.field private supportPenDbClickXiaomi:Z

.field private tv_curves_reset:Lcom/ruffian/library/widget/RTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->MENU_QUICK_OPERATION:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    const-string p1, "BhYPFCAKDB8GDQ=="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->needRemove:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    const-string p1, "BhYPFCAKDB8GDQ=="

    .line 6
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->needRemove:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    .line 8
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    const-string p1, "BhYPFCAKDB8GDQ=="

    .line 9
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->needRemove:Ljava/lang/String;

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->lambda$showEraserCursorSelDialog$1(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->lambda$bindListener$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->lambda$bindListener$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->lambda$showPenCursorSelDialog$0(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->lambda$bindListener$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->lambda$showCursorStyleDialog$2(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_layout:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$1000(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lnet/huanci/hsjpro/paint/views/CurvesView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    return-object p0
.end method

.method public static synthetic access$1100(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Lnet/huanci/hsjpro/paint/views/CurvesView;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->showDeleteView(Lnet/huanci/hsjpro/paint/views/CurvesView;FF)V

    return-void
.end method

.method public static synthetic access$1200(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    return-object p0
.end method

.method public static synthetic access$1202(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;)Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    return-object p1
.end method

.method public static synthetic access$1300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bubbleView:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic access$1400(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->coverView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$200()I
    .locals 1

    .line 1
    sget v0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->MENU_QUICK_OPERATION:I

    return v0
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0OO/OooOOO0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_layout:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$500(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$600(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->supportPenDbClickXiaomi:Z

    return p0
.end method

.method public static synthetic access$700(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OoOoO/o0OO00OO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->padUtils:Lo00OoOoO/o0OO00OO;

    return-object p0
.end method

.method public static synthetic access$702(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Lo00OoOoO/o0OO00OO;)Lo00OoOoO/o0OO00OO;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->padUtils:Lo00OoOoO/o0OO00OO;

    return-object p1
.end method

.method public static synthetic access$800(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_layout:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$900(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    return-object p0
.end method

.method private bindListener()V
    .locals 3

    .line 1
    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->close_iv:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->coverView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->tv_curves_reset:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->handwriting_forecast_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_cursor_sel_layout:Landroid/view/View;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/o00OOO0O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/o00OOO0O;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->eraser_cursor_sel_layout:Landroid/view/View;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/o00OOOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/o00OOOO0;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->cursor_style_sel_layout:Landroid/view/View;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/o0o0Oo;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/o0o0Oo;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_layout:Landroid/view/View;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo00()Lnet/huanci/paintlib/manager/KeyManager;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_layout:Landroid/view/View;

    new-instance v2, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0O0;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Lnet/huanci/paintlib/manager/KeyManager;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_layout:Landroid/view/View;

    new-instance v2, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Lnet/huanci/paintlib/manager/KeyManager;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0o;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->setCurvesChangedListener(Lnet/huanci/hsjpro/paint/views/CurvesView$OooO00o;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_1:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_2:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_3:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_4:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_pressure_curve_info:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initData()V
    .locals 13

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->handwriting_forecast_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o00000O()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->supportPenDbClickXiaomi:Z

    const-string v1, ""

    const-string v2, "OwQDBBEHQTICHQACUF1PJAIRGxYY"

    const-string v3, "OQYDExlPIBMEARwEAw=="

    const-string v4, "OxsFB1IsDhwfGlM6ERwKDQ=="

    const-string v5, "OwQDBBEHQSQfBx9KX1IqExEDDQE="

    const-string v6, "Lh8DAFIsAB4GCQA="

    const-string v7, "JBITFQBPMREeDR8="

    const-string v8, "LQoPFAAAEQAVGg=="

    const-string v9, "OwQDBBEHQSACDQUDHwccQSQfBx8="

    const-string v10, "JxUM"

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo00()Lnet/huanci/paintlib/manager/KeyManager;

    move-result-object v0

    const/16 v11, 0x5d

    invoke-virtual {v0, v11}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v11, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo00()Lnet/huanci/paintlib/manager/KeyManager;

    move-result-object v0

    const/16 v11, 0x5c

    invoke-virtual {v0, v11}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v11, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->OooO0oo()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 10
    :pswitch_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 11
    :pswitch_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 12
    :pswitch_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 13
    :pswitch_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 14
    :pswitch_5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 15
    :pswitch_6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 16
    :pswitch_7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 17
    :pswitch_8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->Oooo00O()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 20
    :pswitch_9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 21
    :pswitch_a
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 22
    :pswitch_b
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 23
    :pswitch_c
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 24
    :pswitch_d
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 25
    :pswitch_e
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 26
    :pswitch_f
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 27
    :pswitch_10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 28
    :pswitch_11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->OooOO0o()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    .line 30
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 31
    :pswitch_12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 32
    :pswitch_13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 33
    :pswitch_14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 34
    :pswitch_15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 35
    :pswitch_16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 36
    :pswitch_17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 37
    :pswitch_18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 38
    :pswitch_19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 39
    :pswitch_1a
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->Ooooooo()I

    move-result v0

    const-string v1, "LAELBxsBBlARBhdKOB0ZBAIZBhQ="

    const-string v2, "IBwcFQBPDh4cEQ=="

    const-string v3, "LAELBxsBBlAfBh8T"

    const-string v4, "JhwEFQ=="

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    .line 41
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_cursor_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 42
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_cursor_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 43
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_cursor_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 44
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_cursor_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    :goto_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->o0OoOo0()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_6

    .line 46
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->eraser_cursor_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 47
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->eraser_cursor_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 48
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->eraser_cursor_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 49
    :cond_8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->eraser_cursor_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    :goto_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->OooOO0()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v6, :cond_a

    if-eq v0, v5, :cond_9

    .line 51
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->cursor_style_sel_type_name_tv:Landroid/widget/TextView;

    const-string v1, "KwYZBB0CQTICHQAC"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 52
    :cond_9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->cursor_style_sel_type_name_tv:Landroid/widget/TextView;

    const-string v1, "OxsLABdPIh8cBwE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 53
    :cond_a
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->cursor_style_sel_type_name_tv:Landroid/widget/TextView;

    const-string v1, "JwYeHBsBBA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 54
    :cond_b
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->cursor_style_sel_type_name_tv:Landroid/widget/TextView;

    const-string v1, "KxoYEx4K"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method private initView()V
    .locals 10

    .line 1
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    const v0, 0x7f09026c

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bubbleView:Landroid/widget/RelativeLayout;

    const v0, 0x7f090351

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->content_view:Landroid/view/ViewGroup;

    const v0, 0x7f09052f

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->handwriting_forecast_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0909b7

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_cursor_sel_layout:Landroid/view/View;

    const/high16 v1, 0x40800000    # 4.0f

    .line 6
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0400eb

    invoke-static {v3, v4}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0400f2

    invoke-static {v5, v6}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    const/4 v7, 0x1

    .line 8
    invoke-static {v2, v3, v7, v5}, Lo00OOooo/o00000O0;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090449

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->eraser_cursor_sel_layout:Landroid/view/View;

    .line 10
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 12
    invoke-static {v2, v3, v7, v5}, Lo00OOooo/o00000O0;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090397

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->cursor_style_sel_layout:Landroid/view/View;

    .line 14
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 15
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 16
    invoke-static {v2, v3, v7, v5}, Lo00OOooo/o00000O0;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0903b8

    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_layout:Landroid/view/View;

    .line 18
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 19
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 20
    invoke-static {v2, v3, v7, v5}, Lo00OOooo/o00000O0;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0902df

    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_layout:Landroid/view/View;

    .line 22
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 23
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 24
    invoke-static {v2, v3, v7, v5}, Lo00OOooo/o00000O0;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0907c0

    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_layout:Landroid/view/View;

    .line 26
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 27
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 28
    invoke-static {v1, v2, v7, v3}, Lo00OOooo/o00000O0;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0909b8

    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_cursor_sel_type_name_tv:Landroid/widget/TextView;

    const v0, 0x7f09044a

    .line 30
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->eraser_cursor_sel_type_name_tv:Landroid/widget/TextView;

    const v0, 0x7f090398

    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->cursor_style_sel_type_name_tv:Landroid/widget/TextView;

    const v0, 0x7f0903b9

    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    const v0, 0x7f0902e0

    .line 33
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    const v0, 0x7f0907c1

    .line 34
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    const v0, 0x7f0902e5

    .line 35
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->close_iv:Landroid/widget/ImageView;

    const v0, 0x7f0901ec

    .line 36
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bg_overall_press_curve:Landroid/view/ViewGroup;

    const v0, 0x7f09039a

    .line 37
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/CurvesView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    const v0, 0x7f0905f0

    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_0:Landroid/widget/ImageView;

    const v0, 0x7f0905f1

    .line 39
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_1:Landroid/widget/ImageView;

    const v0, 0x7f0905f2

    .line 40
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_2:Landroid/widget/ImageView;

    const v0, 0x7f0905f3

    .line 41
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_3:Landroid/widget/ImageView;

    const v0, 0x7f0905f4

    .line 42
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_4:Landroid/widget/ImageView;

    const v0, 0x7f090668

    .line 43
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_pressure_curve_info:Landroid/widget/ImageView;

    .line 44
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->OooOO0O()Lnet/huanci/paintlib/model/curves/ChannelData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->setPressCurveData(Lnet/huanci/paintlib/model/curves/ChannelData;)V

    const v0, 0x7f090d61

    .line 45
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RTextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->tv_curves_reset:Lcom/ruffian/library/widget/RTextView;

    const v0, 0x7f09035e

    .line 46
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->coverView:Landroid/view/View;

    .line 47
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0404cb

    invoke-static {v0, v1}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 48
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0404cc

    invoke-static {v1, v2}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 49
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->tv_curves_reset:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo000Oo0/OooO00o;->OooOOO(I)Lo000Oo0/OooO00o;

    .line 50
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->tv_curves_reset:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v1}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 51
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->content_view:Landroid/view/ViewGroup;

    const v1, 0x7f070063

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f09052e

    .line 52
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 53
    invoke-static {}, Lo00o000o/o0OOO0o;->OooOOoo()Z

    move-result v1

    .line 54
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lo00o000o/o0OOO0o;->OooOo0o(Landroid/content/Context;)Z

    move-result v3

    .line 55
    invoke-static {}, Lo00o000o/o0OOO0o;->OooOo00()Z

    move-result v4

    const/16 v5, 0x8

    if-nez v4, :cond_0

    if-nez v1, :cond_0

    if-nez v3, :cond_0

    invoke-static {}, Lo00o000o/o0OOO0o;->OooOo0O()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {}, Lo00o000o/o0OOO0o;->OooOo0()Z

    move-result v4

    if-nez v4, :cond_0

    .line 56
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lo00o000o/o0OOO0o;->OooOo(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 57
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    add-int/2addr v0, v7

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    :cond_0
    const v0, 0x7f0903b7

    .line 59
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 60
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v6, "AAYLBxcGPhIENwMPHhEGDS8UBwYIHBcwAhwZCxg1AwYOFRU="

    .line 61
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    const-string v8, "AQMPLwIKDxMZBCwOHwcNDRUvCx8DExk="

    .line 62
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, -0x1

    invoke-static {v4, v8, v9}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    const-string v8, "BBYEHwQA"

    .line 63
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lnet/huanci/hsjpro/utils/OooO;->OooOOo0(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {}, Lo00o000o/o0OOO0o;->OooOo0()Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v7

    goto :goto_0

    :cond_1
    move v8, v2

    :goto_0
    if-nez v6, :cond_3

    if-nez v1, :cond_3

    .line 64
    invoke-static {}, Lo00o000o/o0OOO0o;->OooOOO0()Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v3, :cond_3

    :cond_2
    if-ne v4, v9, :cond_3

    if-nez v8, :cond_3

    .line 65
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 66
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    add-int/2addr v0, v7

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    :cond_3
    const v0, 0x7f0907be

    .line 67
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0902dd

    .line 68
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 69
    invoke-static {}, Lo00o000o/o0ooOOo;->OooO0O0()Lo00o000o/o0ooOOo;

    move-result-object v3

    invoke-virtual {v3}, Lo00o000o/o0ooOOo;->OooO00o()Z

    move-result v3

    .line 70
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lo00o000o/o0OOO0o;->OooOo(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 71
    invoke-static {}, Lnet/huanci/hsjpro/managers/OooOOO0;->OooO()Lnet/huanci/hsjpro/managers/OooOOO0;

    move-result-object v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Lnet/huanci/hsjpro/managers/OooOOO0;->OooO0o0(Landroid/content/Context;)Lnet/huanci/hsjpro/managers/OooOOO0$OooO0O0;

    move-result-object v4

    iget-boolean v4, v4, Lnet/huanci/hsjpro/managers/OooOOO0$OooO0O0;->OooO0OO:Z

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move v7, v2

    :goto_1
    iput-boolean v7, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->supportPenDbClickXiaomi:Z

    if-nez v3, :cond_5

    if-nez v7, :cond_5

    .line 72
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 73
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 74
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    .line 75
    :cond_5
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->supportPenDbClickXiaomi:Z

    if-eqz v0, :cond_6

    const v0, 0x7f0907c2

    .line 76
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f090d2f

    .line 77
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f110410

    .line 78
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f110411

    .line 79
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    :cond_6
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->setBuildInCurvesIcon()V

    return-void
.end method

.method private synthetic lambda$bindListener$3(Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_cursor_sel_layout:Landroid/view/View;

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->showPenCursorSelDialog(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->anchorView:Landroid/view/View;

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->showPenCursorSelDialog(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$bindListener$4(Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->eraser_cursor_sel_layout:Landroid/view/View;

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->showEraserCursorSelDialog(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->anchorView:Landroid/view/View;

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->showEraserCursorSelDialog(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$bindListener$5(Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->cursor_style_sel_layout:Landroid/view/View;

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->showCursorStyleDialog(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->anchorView:Landroid/view/View;

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->showCursorStyleDialog(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$showCursorStyleDialog$2(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->cursor_style_sel_type_name_tv:Landroid/widget/TextView;

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    const v1, 0x7f0902d0

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v0, p1}, Lo00OO0OO/OooOOO0;->o000OOo0(I)V

    goto :goto_0

    :cond_0
    const v1, 0x7f09098a

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo00OO0OO/OooOOO0;->o000OOo0(I)V

    goto :goto_0

    :cond_1
    const v1, 0x7f090b37

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lo00OO0OO/OooOOO0;->o000OOo0(I)V

    goto :goto_0

    :cond_2
    const v1, 0x7f09023e

    if-ne v0, v1, :cond_3

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lo00OO0OO/OooOOO0;->o000OOo0(I)V

    :cond_3
    :goto_0
    return p1
.end method

.method private synthetic lambda$showEraserCursorSelDialog$1(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->eraser_cursor_sel_type_name_tv:Landroid/widget/TextView;

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    const v1, 0x7f090954

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v0, p1}, Lo00OO0OO/OooOOO0;->o00OO0O0(I)V

    goto :goto_0

    :cond_0
    const v1, 0x7f09099c

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo00OO0OO/OooOOO0;->o00OO0O0(I)V

    goto :goto_0

    :cond_1
    const v1, 0x7f090558

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lo00OO0OO/OooOOO0;->o00OO0O0(I)V

    goto :goto_0

    :cond_2
    const v1, 0x7f090996

    if-ne v0, v1, :cond_3

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lo00OO0OO/OooOOO0;->o00OO0O0(I)V

    :cond_3
    :goto_0
    return p1
.end method

.method private synthetic lambda$showPenCursorSelDialog$0(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_cursor_sel_type_name_tv:Landroid/widget/TextView;

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    const v1, 0x7f090954

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {v0, p1}, Lo00OO0OO/OooOOO0;->o00OO0(I)V

    goto :goto_0

    :cond_0
    const v1, 0x7f09099c

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo00OO0OO/OooOOO0;->o00OO0(I)V

    goto :goto_0

    :cond_1
    const v1, 0x7f090558

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lo00OO0OO/OooOOO0;->o00OO0(I)V

    goto :goto_0

    :cond_2
    const v1, 0x7f090996

    if-ne v0, v1, :cond_3

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lo00OO0OO/OooOOO0;->o00OO0(I)V

    :cond_3
    :goto_0
    return p1
.end method

.method private setBuildInCurvesIcon()V
    .locals 2

    .line 1
    invoke-static {}, Lo00OoOoO/o0OOOO0o;->OooooOO()I

    move-result v0

    sget-object v1, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_0:Landroid/widget/ImageView;

    const v1, 0x7f0e01c8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_1:Landroid/widget/ImageView;

    const v1, 0x7f0e01ca

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_2:Landroid/widget/ImageView;

    const v1, 0x7f0e01cc

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_3:Landroid/widget/ImageView;

    const v1, 0x7f0e01ce

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_4:Landroid/widget/ImageView;

    const v1, 0x7f0e01d0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_pressure_curve_info:Landroid/widget/ImageView;

    const v1, 0x7f0e01d2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_0:Landroid/widget/ImageView;

    const v1, 0x7f0e01c7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_1:Landroid/widget/ImageView;

    const v1, 0x7f0e01c9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_2:Landroid/widget/ImageView;

    const v1, 0x7f0e01cb

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_3:Landroid/widget/ImageView;

    const v1, 0x7f0e01cd

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_4:Landroid/widget/ImageView;

    const v1, 0x7f0e01cf

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_pressure_curve_info:Landroid/widget/ImageView;

    const v1, 0x7f0e01d1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    return-void
.end method

.method private showCursorStyleDialog(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x50

    invoke-direct {v0, v1, p1, v2}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/paint/views/o0oOO;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/paint/views/o0oOO;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    const p1, 0x7f0d0009

    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/PopupMenu;->inflate(I)V

    .line 4
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->show()V

    return-void
.end method

.method private showDeleteView(Lnet/huanci/hsjpro/paint/views/CurvesView;FF)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bubbleView:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p1, v0}, Landroid/widget/RelativeLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bubbleView:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c00f1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->needRemove:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setArrowWidth(F)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setArrowHeight(F)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setFillColor(I)V

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->requestUpdateBubble()V

    float-to-int p2, p2

    .line 11
    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, v1

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    sub-int/2addr p2, v1

    float-to-int p3, p3

    .line 12
    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p3, v0

    const/high16 v0, 0x422c0000    # 43.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    sub-int/2addr p3, v0

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bubbleView:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x42700000    # 60.0f

    .line 15
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/high16 v1, 0x42200000    # 40.0f

    .line 16
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bubbleView:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v1

    sub-int v1, p2, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bubbleView:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v1

    sub-int v1, p3, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 19
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->coverView:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    add-int/2addr v2, p2

    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    add-int/2addr v0, p3

    invoke-virtual {v1, p2, p3, v2, v0}, Landroid/widget/LinearLayout;->layout(IIII)V

    .line 21
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const p3, 0x7f090d63

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ruffian/library/widget/RTextView;

    .line 22
    invoke-virtual {p2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object p3

    const v0, 0x7f06001a

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 23
    invoke-virtual {p2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object p3

    const/4 v1, -0x1

    invoke-virtual {p3, v1}, Lo000Oo0/OooO0OO;->OoooOoo(I)Lo000Oo0/OooO0OO;

    .line 24
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const v1, 0x7f090605

    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    .line 25
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    invoke-static {p3, v0}, Lo00OOooo/o00000;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 26
    new-instance p3, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO;

    invoke-direct {p3, p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Lnet/huanci/hsjpro/paint/views/CurvesView;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private showEraserCursorSelDialog(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x50

    invoke-direct {v0, v1, p1, v2}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/paint/views/o00OOOOo;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/paint/views/o00OOOOo;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    const p1, 0x7f0d0011

    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/PopupMenu;->inflate(I)V

    .line 4
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->show()V

    return-void
.end method

.method private showPenCursorSelDialog(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x50

    invoke-direct {v0, v1, p1, v2}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/paint/views/o00Oo00;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/paint/views/o00Oo00;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    const p1, 0x7f0d0011

    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/PopupMenu;->inflate(I)V

    .line 4
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->show()V

    return-void
.end method


# virtual methods
.method public notSupportCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    return v0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    const v0, 0x7f09052f

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o000oOoo(Z)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object p1

    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lo00OO0OO/OooOOO0;->OooO0oO(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00OO0OO/OooOOO0;->o00oOOo(Ljava/util/ArrayList;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->OooOO0O()Lnet/huanci/paintlib/model/curves/ChannelData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->setPressCurveData(Lnet/huanci/paintlib/model/curves/ChannelData;)V

    goto/16 :goto_0

    .line 4
    :pswitch_1
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object p1

    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lo00OO0OO/OooOOO0;->OooO0oO(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00OO0OO/OooOOO0;->o00oOOo(Ljava/util/ArrayList;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->OooOO0O()Lnet/huanci/paintlib/model/curves/ChannelData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->setPressCurveData(Lnet/huanci/paintlib/model/curves/ChannelData;)V

    goto/16 :goto_0

    .line 6
    :pswitch_2
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object p1

    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lo00OO0OO/OooOOO0;->OooO0oO(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00OO0OO/OooOOO0;->o00oOOo(Ljava/util/ArrayList;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->OooOO0O()Lnet/huanci/paintlib/model/curves/ChannelData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->setPressCurveData(Lnet/huanci/paintlib/model/curves/ChannelData;)V

    goto :goto_0

    .line 8
    :pswitch_3
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object p1

    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lo00OO0OO/OooOOO0;->OooO0oO(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00OO0OO/OooOOO0;->o00oOOo(Ljava/util/ArrayList;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->OooOO0O()Lnet/huanci/paintlib/model/curves/ChannelData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->setPressCurveData(Lnet/huanci/paintlib/model/curves/ChannelData;)V

    goto :goto_0

    .line 10
    :pswitch_4
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object p1

    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo00OO0OO/OooOOO0;->OooO0oO(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00OO0OO/OooOOO0;->o00oOOo(Ljava/util/ArrayList;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->OooOO0O()Lnet/huanci/paintlib/model/curves/ChannelData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->setPressCurveData(Lnet/huanci/paintlib/model/curves/ChannelData;)V

    goto :goto_0

    .line 12
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->reset(Z)V

    goto :goto_0

    .line 13
    :sswitch_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f110b63

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lo00OO0OO/OooO00o;->OooOo0:Ljava/lang/String;

    invoke-static {p1, v2, v3, v1, v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    .line 14
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    if-eqz p1, :cond_0

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bubbleView:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->coverView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 18
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->listener:Lo00OO/OooO0O0;

    if-eqz p1, :cond_1

    .line 19
    invoke-interface {p1}, Lo00OO/OooO0O0;->OooO0oO()V

    :cond_1
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0902e5 -> :sswitch_3
        0x7f09035e -> :sswitch_2
        0x7f090668 -> :sswitch_1
        0x7f090d61 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x7f0905f0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->initData()V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bindListener()V

    return-void
.end method

.method public setAnchorView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->anchorView:Landroid/view/View;

    return-void
.end method

.method public setListener(Lo00OO/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->listener:Lo00OO/OooO0O0;

    return-void
.end method

.method public setPadUtils(Lo00OoOoO/o0OO00OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->padUtils:Lo00OoOoO/o0OO00OO;

    return-void
.end method
