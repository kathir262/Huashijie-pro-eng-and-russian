.class public Lo00OoOoO/o0OO00OO;
.super Ljava/lang/Object;
.source "PadUtils.java"


# static fields
.field public static OooO0o:Ljava/lang/String;

.field public static OooO0o0:Ljava/lang/String;


# instance fields
.field public OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

.field public final OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

.field public OooO0OO:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

.field public OooO0Oo:Lnet/huanci/hsjpro/fragments/GestureFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AxYTOxcWAx8CCRc5FQYbCB4X"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00OoOoO/o0OO00OO;->OooO0o0:Ljava/lang/String;

    const-string v0, "DxYZBAcdBCMVHAcDHhU="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00OoOoO/o0OO00OO;->OooO0o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    return-void
.end method

.method public static OooO()I
    .locals 2

    const v0, 0x7f070270

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    .line 2
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o000()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOOoo()Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x7f070271

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    const/high16 v1, 0x40800000    # 4.0f

    .line 5
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public static synthetic OooO00o(Lo00OoOoO/o0OO00OO;Lnet/huanci/paintlib/module/TouchModule$SmoothType;Lo00OO0OO/OooOOO0;Lnet/huanci/paintlib/module/TouchModule;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lo00OoOoO/o0OO00OO;->OooOOO0(Lnet/huanci/paintlib/module/TouchModule$SmoothType;Lo00OO0OO/OooOOO0;Lnet/huanci/paintlib/module/TouchModule;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lo00OO/OooOOO;F)V
    .locals 0

    invoke-static {p0, p1}, Lo00OoOoO/o0OO00OO;->OooOOO(Lo00OO/OooOOO;F)V

    return-void
.end method

.method public static synthetic OooO0OO(Lo00OoOoO/o0OO00OO;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00OoOoO/o0OO00OO;->OooOo00()V

    return-void
.end method

.method public static synthetic OooO0Oo(Lo00OoOoO/o0OO00OO;)Lnet/huanci/hsjpro/activities/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    return-object p0
.end method

.method public static OooO0o()I
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOOoo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x428c0000    # 70.0f

    .line 3
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f070278

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static OooO0oO()I
    .locals 2

    .line 1
    invoke-static {}, Lo00OoOoO/o00OO0OO;->OooOO0o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOOoo()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f070270

    .line 3
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static OooO0oo()I
    .locals 6

    .line 1
    invoke-static {}, Lo00OoOoO/o0OO00OO;->OooO0o()I

    move-result v0

    .line 2
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o000()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Lo00OoOoO/o0OO00OO;->OooOO0o(Z)I

    move-result v2

    const v3, 0x7f070278

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v4

    add-int/2addr v2, v4

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    add-int/2addr v2, v5

    if-ge v0, v2, :cond_0

    .line 4
    invoke-static {v1}, Lo00OoOoO/o0OO00OO;->OooOO0o(Z)I

    move-result v0

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method public static OooOO0()I
    .locals 2

    const v0, 0x7f070270

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    .line 2
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->o000()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOOoo()Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x7f070271

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    :cond_1
    :goto_0
    const/high16 v1, 0x40800000    # 4.0f

    .line 5
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public static OooOO0O()I
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lo00OoOoO/o0OO00OO;->OooOO0o(Z)I

    move-result v0

    const v1, 0x7f070279

    .line 2
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    add-int/2addr v0, v1

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public static OooOO0o(Z)I
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOo00()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOOoo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x41400000    # 12.0f

    .line 3
    invoke-static {p0}, LOooOOO/OooO;->OooO00o(F)I

    move-result p0

    return p0

    :cond_0
    if-eqz p0, :cond_1

    .line 4
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object p0

    invoke-virtual {p0}, Lo00OO0OO/OooOOO0;->o0000O0O()Z

    move-result p0

    if-eqz p0, :cond_1

    const/high16 p0, 0x41f00000    # 30.0f

    .line 5
    invoke-static {p0}, LOooOOO/OooO;->OooO00o(F)I

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public static synthetic OooOOO(Lo00OO/OooOOO;F)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0, p1}, Lo00OO/OooOOO;->OooO00o(F)V

    :cond_0
    return-void
.end method

.method private synthetic OooOOO0(Lnet/huanci/paintlib/module/TouchModule$SmoothType;Lo00OO0OO/OooOOO0;Lnet/huanci/paintlib/module/TouchModule;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
    .locals 10

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-direct {v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;-><init>()V

    .line 2
    new-instance v7, Lo00OoOoO/o0OO00OO$OooOO0O;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lo00OoOoO/o0OO00OO$OooOO0O;-><init>(Lo00OoOoO/o0OO00OO;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/paintlib/module/TouchModule$SmoothType;Lo00OO0OO/OooOOO0;Lnet/huanci/paintlib/module/TouchModule;)V

    invoke-virtual {v0, v7}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->setValueChangeListener(Lo00OO0o/Oooo0;)V

    .line 3
    iget-object p1, p0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getProgressValue()F

    move-result v2

    .line 4
    invoke-virtual {p4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getMinValue()F

    move-result v3

    invoke-virtual {p4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getMaxValue()F

    move-result v4

    invoke-virtual {p4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getDefaultValue()F

    move-result v5

    .line 5
    invoke-virtual {p4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getDecimalCount()I

    move-result v6

    invoke-virtual {p4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getToBrushValueTimes()F

    move-result v7

    .line 6
    invoke-virtual {p4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getSettingType()Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    move-result-object v8

    move-object v9, p5

    .line 7
    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0OOO0o(Landroidx/fragment/app/FragmentManager;FFFFIFLnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public OooO0o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    :cond_0
    return-void
.end method

.method public final OooOOOO(Landroid/view/View;Landroid/view/View;Lnet/huanci/paintlib/views/PaintView;Lo00OO/OooOOOO;)I
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    const v1, 0x7f0901d2

    .line 1
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v1, 0x7f0901c0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v1, 0x7f090d43

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v1, 0x7f090607

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v1, 0x7f09026d

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/16 v1, 0x8

    if-nez p3, :cond_0

    .line 6
    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v0, 0x0

    move-object v4, v0

    goto/16 :goto_3

    .line 7
    :cond_0
    invoke-virtual {v5}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getSettingNameTv()Landroid/widget/TextView;

    move-result-object v2

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f04047f

    invoke-static {v0, v3}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x2

    const/high16 v3, 0x41600000    # 14.0f

    .line 9
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 10
    invoke-virtual {v5}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getNameCornerIv()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x40400000    # 3.0f

    .line 11
    sget-object v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    .line 12
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v2

    .line 13
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/views/PaintView;->getTouchModule()Lnet/huanci/paintlib/module/TouchModule;

    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo()Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    move-result-object v4

    .line 15
    sget-object v9, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->None:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    const v10, 0x3c23d70a    # 0.01f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    if-ne v4, v9, :cond_1

    const v9, 0x7f11028a

    .line 16
    invoke-static {v9}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    move v13, v0

    move-object/from16 v16, v1

    move v0, v11

    move/from16 v17, v12

    move-object v11, v9

    goto :goto_2

    .line 17
    :cond_1
    sget-object v9, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Raw:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne v4, v9, :cond_2

    const v9, 0x7f11028b

    .line 18
    invoke-static {v9}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v9

    .line 19
    invoke-virtual {v3}, Lnet/huanci/paintlib/module/TouchModule;->OooOO0()I

    move-result v10

    int-to-float v11, v10

    goto :goto_0

    .line 20
    :cond_2
    sget-object v9, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Lazy:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne v4, v9, :cond_3

    const v0, 0x7f11028c

    .line 21
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    .line 22
    sget-object v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    .line 23
    invoke-virtual {v3}, Lnet/huanci/paintlib/module/TouchModule;->OooO()F

    move-result v11

    :goto_1
    move-object/from16 v16, v1

    move/from16 v17, v10

    move v13, v12

    move/from16 v19, v11

    move-object v11, v0

    move/from16 v0, v19

    goto :goto_2

    .line 24
    :cond_3
    sget-object v9, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Skip:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne v4, v9, :cond_4

    const v0, 0x7f110289

    .line 25
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    .line 26
    sget-object v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    .line 27
    invoke-virtual {v3}, Lnet/huanci/paintlib/module/TouchModule;->OooO()F

    move-result v11

    goto :goto_1

    :cond_4
    const-string v9, ""

    goto :goto_0

    :goto_2
    const/4 v14, 0x0

    .line 28
    new-instance v1, Lo00OoOoO/o0OO00OO$OooOO0;

    invoke-direct {v1, v6, v4, v2, v3}, Lo00OoOoO/o0OO00OO$OooOO0;-><init>(Lo00OoOoO/o0OO00OO;Lnet/huanci/paintlib/module/TouchModule$SmoothType;Lo00OO0OO/OooOOO0;Lnet/huanci/paintlib/module/TouchModule;)V

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-string v10, ""

    move-object v9, v5

    move-object/from16 v18, v1

    .line 29
    invoke-virtual/range {v9 .. v18}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 30
    invoke-virtual {v5, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 31
    new-instance v0, Lo00OoOoO/oo0oO0;

    invoke-direct {v0, v6, v4, v2, v3}, Lo00OoOoO/oo0oO0;-><init>(Lo00OoOoO/o0OO00OO;Lnet/huanci/paintlib/module/TouchModule$SmoothType;Lo00OO0OO/OooOOO0;Lnet/huanci/paintlib/module/TouchModule;)V

    invoke-virtual {v5, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    move-object v4, v1

    .line 32
    :goto_3
    new-instance v9, Lo00OoOoO/o0OO00OO$OooOOO0;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object v3, v5

    move-object v10, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lo00OoOoO/o0OO00OO$OooOOO0;-><init>(Lo00OoOoO/o0OO00OO;Lo00OO/OooOOOO;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Landroid/view/View;)V

    .line 33
    invoke-virtual {v10, v9}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x43700000    # 240.0f

    .line 36
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    neg-int v0, v0

    return v0
.end method

.method public OooOOOo(Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;LoOooo0o/o00000OO;ZIIIIIIIILo00OO/OooOOOO;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    move-object/from16 v3, p5

    move-object/from16 v1, p6

    move/from16 v2, p7

    move/from16 v9, p9

    move-object/from16 v10, p16

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez p2, :cond_3

    .line 1
    invoke-virtual/range {p0 .. p0}, Lo00OoOoO/o0OO00OO;->OooO0o0()V

    .line 2
    iget-object v11, v0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const v12, 0x7f0c0198

    invoke-virtual {v11, v12, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/lihang/ShadowLayout;

    const/high16 v11, 0x41000000    # 8.0f

    .line 3
    invoke-static {v11}, LOooOOO/OooO;->OooO00o(F)I

    move-result v12

    invoke-virtual {v4, v12}, Lcom/lihang/ShadowLayout;->setmCornerRadius(I)V

    if-eqz v2, :cond_1

    .line 4
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v12

    invoke-virtual {v12}, Lo00OO0OO/OooOOO0;->o000()Z

    move-result v12

    if-eqz v12, :cond_0

    .line 5
    invoke-virtual {v4, v6}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 6
    invoke-virtual {v4, v5}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v4, v5}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 8
    invoke-virtual {v4, v6}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    :cond_1
    :goto_0
    const v12, 0x7f09026c

    .line 9
    invoke-virtual {v4, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    .line 10
    invoke-static {v11}, LOooOOO/OooO;->OooO00o(F)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v12, v11}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setCornerRadius(F)V

    const v11, 0x7f090ace

    .line 11
    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/core/widget/NestedScrollView;

    .line 12
    invoke-static {}, Lo00OoOoO/o00OO0OO;->OooOO0o()Z

    move-result v13

    if-nez v13, :cond_2

    const v13, 0x7f07008a

    .line 13
    invoke-static {v13}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v13

    iget-object v14, v0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v15, 0x7f040484

    invoke-static {v14, v15}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v14

    iget v14, v14, Landroid/util/TypedValue;->data:I

    invoke-static {v13, v14}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    move-object v11, v4

    move-object v4, v12

    goto :goto_1

    :cond_3
    move-object/from16 v11, p2

    :goto_1
    xor-int/lit8 v12, v2, 0x1

    .line 14
    invoke-virtual {v1, v12}, LoOooo0o/o00000OO;->OooO0Oo(Z)V

    .line 15
    new-instance v12, Lo00OoOoO/o0OO00OO$OooO0OO;

    invoke-direct {v12, v0, v10, v7}, Lo00OoOoO/o0OO00OO$OooO0OO;-><init>(Lo00OoOoO/o0OO00OO;Lo00OO/OooOOOO;Landroid/view/View;)V

    invoke-virtual {v1, v12}, LoOooo0o/o00000OO;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    new-instance v12, Lo00OoOoO/o0OO00OO$OooO0o;

    invoke-direct {v12, v0, v2, v10, v7}, Lo00OoOoO/o0OO00OO$OooO0o;-><init>(Lo00OoOoO/o0OO00OO;ZLo00OO/OooOOOO;Landroid/view/View;)V

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    invoke-virtual {v1, v11, v12, v5, v6}, LoOooo0o/o00000OO;->OooO0o0(Landroid/view/View;Lo00OO/OooO0O0;ZZ)V

    if-nez p2, :cond_5

    .line 17
    invoke-virtual {v3, v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0o(I)V

    const/4 v1, 0x2

    .line 18
    invoke-virtual {v3, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0oO(I)V

    .line 19
    new-instance v1, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v1, v11, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    iput-object v1, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    .line 20
    new-instance v2, Lo00OoOoO/o0OO00OO$OooO;

    invoke-direct {v2, v0}, Lo00OoOoO/o0OO00OO$OooO;-><init>(Lo00OoOoO/o0OO00OO;)V

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 21
    iget-object v1, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move/from16 v2, p8

    invoke-virtual {v1, v2, v9}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo(II)V

    .line 22
    iget-object v1, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move/from16 v2, p10

    move/from16 v4, p11

    move/from16 v5, p12

    move/from16 v6, p13

    invoke-virtual {v1, v2, v4, v5, v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(IIII)V

    .line 23
    iget-object v1, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    const/4 v6, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move/from16 v4, p14

    move/from16 v5, p15

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo0O(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;IIZ)V

    .line 24
    invoke-virtual {v0, v11, v7, v8, v10}, Lo00OoOoO/o0OO00OO;->OooOOOO(Landroid/view/View;Landroid/view/View;Lnet/huanci/paintlib/views/PaintView;Lo00OO/OooOOOO;)I

    move v1, v9

    goto :goto_4

    :cond_5
    move-object/from16 v1, p3

    .line 25
    iput-object v1, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    .line 26
    sget-boolean v1, Lo00OO0OO/OooO0O0;->OooOOo:Z

    if-eqz v1, :cond_6

    const/high16 v1, 0x42200000    # 40.0f

    .line 27
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int/2addr v1, v9

    goto :goto_3

    :cond_6
    move v1, v9

    .line 28
    :goto_3
    invoke-virtual {v0, v11, v7, v8, v10}, Lo00OoOoO/o0OO00OO;->OooOOOO(Landroid/view/View;Landroid/view/View;Lnet/huanci/paintlib/views/PaintView;Lo00OO/OooOOOO;)I

    move-result v2

    add-int/2addr v1, v2

    .line 29
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->requestLayout()V

    :goto_4
    return v1
.end method

.method public OooOOo()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo00OoOoO/o0OO00OO;->OooO0o0()V

    .line 2
    invoke-static {}, Lo00OoOoO/o00OO0OO;->OooOO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lo00OoOoO/o0OO00OO;->OooO0o0:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;-><init>()V

    iput-object v0, p0, Lo00OoOoO/o0OO00OO;->OooO0OO:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOoo(Z)V

    .line 6
    iget-object v0, p0, Lo00OoOoO/o0OO00OO;->OooO0OO:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    sget-object v2, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0o:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    iget-object v1, p0, Lo00OoOoO/o0OO00OO;->OooO0OO:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 10
    iget-object v0, p0, Lo00OoOoO/o0OO00OO;->OooO0OO:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    iget-object v1, p0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget-object v2, Lo00OoOoO/o0OO00OO;->OooO0o0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FastKeyActivity;->o0000OOO(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public OooOOo0(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Landroid/view/View;ZLnet/huanci/hsjpro/views/bubbleview/OooO0o;IIIIIIIIILo00OO/OooOOO;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p12

    .line 1
    invoke-virtual/range {p0 .. p0}, Lo00OoOoO/o0OO00OO;->OooO0o0()V

    const/high16 v6, 0x41000000    # 8.0f

    .line 2
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/lihang/ShadowLayout;->setmCornerRadius(I)V

    const v7, 0x7f090351

    .line 3
    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    .line 4
    invoke-static {}, Lo00OoOoO/o00OO0OO;->OooOO0o()Z

    move-result v8

    if-nez v8, :cond_0

    .line 5
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    iget-object v9, v0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v10, 0x7f040484

    invoke-static {v9, v10}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v9

    iget v9, v9, Landroid/util/TypedValue;->data:I

    invoke-static {v8, v9}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 6
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_0
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v8

    invoke-virtual {v8}, Lo00OO0OO/OooOOO0;->o000()Z

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_1

    .line 8
    invoke-virtual {v1, v10}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 9
    invoke-virtual {v1, v9}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v1, v9}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 11
    invoke-virtual {v1, v10}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    :goto_0
    const v8, 0x7f09039a

    .line 12
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lnet/huanci/hsjpro/paint/views/CurvesView;

    .line 13
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    move/from16 v8, p13

    .line 14
    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v7, 0x7f09026c

    .line 15
    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    .line 16
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setCornerRadius(F)V

    .line 17
    invoke-virtual {v7}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    const/high16 v8, 0x40000000    # 2.0f

    .line 18
    invoke-static {v4, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 19
    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    .line 20
    invoke-virtual {v1, v8, v11}, Landroid/widget/FrameLayout;->measure(II)V

    const v8, 0x7f090e78

    .line 21
    invoke-virtual {v1, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    .line 22
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v12, 0x8

    if-eq v11, v12, :cond_2

    .line 23
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v8, v12

    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v11

    add-int v8, p6, v8

    goto :goto_1

    :cond_2
    move/from16 v8, p6

    .line 25
    :goto_1
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 26
    iget-object v12, v0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v12, 0x2

    new-array v13, v12, [I

    .line 27
    invoke-virtual {v2, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 28
    iget v14, v11, Landroid/graphics/Rect;->bottom:I

    iget v15, v11, Landroid/graphics/Rect;->top:I

    aget v9, v13, v9

    .line 29
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v13

    add-int/2addr v9, v13

    add-int/2addr v9, v5

    .line 30
    invoke-static {v15, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    sub-int/2addr v14, v9

    .line 31
    invoke-virtual {v11}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    if-lez v14, :cond_3

    .line 32
    invoke-static {v8, v14}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 33
    :cond_3
    new-instance v9, Lo00OoOoO/o0OO00OO$OooO0O0;

    move-object/from16 v11, p14

    invoke-direct {v9, v0, v11, v2}, Lo00OoOoO/o0OO00OO$OooO0O0;-><init>(Lo00OoOoO/o0OO00OO;Lo00OO/OooOOO;Landroid/view/View;)V

    invoke-virtual {v1, v9}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->setListener(Lo00OO/OooO0O0;)V

    .line 34
    new-instance v9, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v9, v1, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    iput-object v9, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    .line 35
    invoke-virtual {v9, v10}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO0(Z)V

    .line 36
    invoke-virtual {v3, v10}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0o(I)V

    .line 37
    invoke-virtual {v3, v12}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0oO(I)V

    .line 38
    iget-object v1, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v1, v4, v8}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo(II)V

    .line 39
    iget-object v1, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move/from16 v4, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual {v1, v4, v8, v9, v10}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(IIII)V

    .line 40
    iget-object v1, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move/from16 v4, p11

    invoke-virtual {v1, v2, v3, v4, v5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo0(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 41
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 42
    iget-object v2, v0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v3, 0x7f040485

    invoke-static {v2, v3}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 43
    invoke-virtual {v7, v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowColor(I)V

    .line 44
    invoke-virtual {v7, v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setFillColor(I)V

    int-to-float v1, v1

    .line 45
    invoke-virtual {v7, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setCornerRadius(F)V

    .line 46
    invoke-virtual {v7}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    return-void
.end method

.method public OooOOoo(Landroid/view/View;ZLnet/huanci/hsjpro/views/bubbleview/OooO0o;IIIIIIIILo00OO/OooOOO;)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move/from16 v3, p4

    .line 1
    invoke-virtual {p0}, Lo00OoOoO/o0OO00OO;->OooO0o0()V

    .line 2
    iget-object v4, v0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0c01c4

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/paint/views/GestureSettingView;

    const/high16 v5, 0x40000000    # 2.0f

    .line 3
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    const/4 v6, 0x0

    .line 4
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 5
    invoke-virtual {v4, v5, v7}, Landroid/widget/FrameLayout;->measure(II)V

    .line 6
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v5

    const/high16 v7, 0x41000000    # 8.0f

    if-eqz p2, :cond_1

    .line 7
    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/lihang/ShadowLayout;->setmCornerRadius(I)V

    .line 8
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v8

    invoke-virtual {v8}, Lo00OO0OO/OooOOO0;->o000()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    .line 9
    invoke-virtual {v4, v6}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 10
    invoke-virtual {v4, v9}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v4, v9}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 12
    invoke-virtual {v4, v6}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 13
    :cond_1
    :goto_0
    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/lihang/ShadowLayout;->setmCornerRadius(I)V

    .line 14
    invoke-virtual {v4, v6}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    const v8, 0x7f090351

    .line 15
    invoke-virtual {v4, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    .line 16
    invoke-static {}, Lo00OoOoO/o00OO0OO;->OooOO0o()Z

    move-result v9

    if-nez v9, :cond_2

    .line 17
    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    iget-object v10, v0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v11, 0x7f040484

    invoke-static {v10, v11}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v10

    iget v10, v10, Landroid/util/TypedValue;->data:I

    invoke-static {v9, v10}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    .line 18
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const v8, 0x7f09026c

    .line 19
    invoke-virtual {v4, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    .line 20
    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8, v9}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setCornerRadius(F)V

    .line 21
    invoke-virtual {v8}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    .line 22
    invoke-virtual {v4}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->init()V

    .line 23
    new-instance v9, Lo00OoOoO/o0OO00OO$OooO00o;

    move-object/from16 v10, p12

    invoke-direct {v9, p0, v10, p1}, Lo00OoOoO/o0OO00OO$OooO00o;-><init>(Lo00OoOoO/o0OO00OO;Lo00OO/OooOOO;Landroid/view/View;)V

    invoke-virtual {v4, v9}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->setListener(Lo00OO/OooO0O0;)V

    .line 24
    new-instance v9, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v9, v4, v8}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    iput-object v9, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    .line 25
    invoke-virtual {v9, v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO0(Z)V

    .line 26
    invoke-virtual {p3, v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0o(I)V

    const/4 v4, 0x2

    .line 27
    invoke-virtual {p3, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0oO(I)V

    .line 28
    iget-object v4, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v4, v3, v5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo(II)V

    .line 29
    iget-object v3, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v9, p9

    invoke-virtual {v3, v4, v5, v6, v9}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(IIII)V

    .line 30
    iget-object v3, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move/from16 v4, p10

    move/from16 v5, p11

    invoke-virtual {v3, p1, p3, v4, v5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo0(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 31
    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 32
    iget-object v2, v0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v3, 0x7f040485

    invoke-static {v2, v3}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 33
    invoke-virtual {v8, v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowColor(I)V

    .line 34
    invoke-virtual {v8, v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setFillColor(I)V

    int-to-float v1, v1

    .line 35
    invoke-virtual {v8, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setCornerRadius(F)V

    .line 36
    invoke-virtual {v8}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    return-void
.end method

.method public OooOo0(Landroid/view/View;ZLnet/huanci/hsjpro/views/bubbleview/OooO0o;IIIIIIIILo00OO/OooOOO;)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p12

    .line 1
    invoke-virtual {p0}, Lo00OoOoO/o0OO00OO;->OooO0o0()V

    .line 2
    iget-object v5, v0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0c01e8

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/paint/views/QuseSettingView;

    const/high16 v6, 0x40000000    # 2.0f

    .line 3
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    const/4 v7, 0x0

    .line 4
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 5
    invoke-virtual {v5, v6, v8}, Landroid/widget/FrameLayout;->measure(II)V

    .line 6
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v6

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    add-int/2addr v6, v8

    .line 7
    new-instance v8, Lo00OoOoO/oo0ooO;

    invoke-direct {v8, v4}, Lo00OoOoO/oo0ooO;-><init>(Lo00OO/OooOOO;)V

    invoke-virtual {v5, v8}, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->setOnToolSettingChangeListener(Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO0o;)V

    const v8, 0x7f09026c

    .line 8
    invoke-virtual {v5, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    const v9, 0x7f090351

    .line 9
    invoke-virtual {v5, v9}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    .line 10
    invoke-static {}, Lo00OoOoO/o00OO0OO;->OooOO0o()Z

    move-result v10

    const/high16 v11, 0x41000000    # 8.0f

    if-nez v10, :cond_0

    .line 11
    invoke-static {v11}, LOooOOO/OooO;->OooO00o(F)I

    move-result v10

    iget-object v12, v0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v13, 0x7f040484

    invoke-static {v12, v13}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v12

    iget v12, v12, Landroid/util/TypedValue;->data:I

    invoke-static {v10, v12}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    .line 12
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz p2, :cond_2

    .line 13
    invoke-static {v11}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    invoke-virtual {v5, v9}, Lcom/lihang/ShadowLayout;->setmCornerRadius(I)V

    .line 14
    invoke-static {v11}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8, v9}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setCornerRadius(F)V

    .line 15
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v9

    invoke-virtual {v9}, Lo00OO0OO/OooOOO0;->o000()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_1

    .line 16
    invoke-virtual {v5, v7}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 17
    invoke-virtual {v5, v10}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v5, v10}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 19
    invoke-virtual {v5, v7}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 20
    :cond_2
    :goto_0
    iget-object v9, v0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v10, 0x7f04033d

    invoke-static {v9, v10}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v9

    iget v9, v9, Landroid/util/TypedValue;->data:I

    invoke-virtual {v8, v9}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowColor(I)V

    .line 21
    invoke-virtual {v8}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    .line 22
    new-instance v9, Lo00OoOoO/o0OO00OO$OooOOO;

    invoke-direct {v9, p0, v4, p1}, Lo00OoOoO/o0OO00OO$OooOOO;-><init>(Lo00OoOoO/o0OO00OO;Lo00OO/OooOOO;Landroid/view/View;)V

    invoke-virtual {v5, v9}, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->setListener(Lo00OO/OooO0O0;)V

    .line 23
    new-instance v4, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v4, v5, v8}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    iput-object v4, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    .line 24
    invoke-virtual {v4, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO0(Z)V

    .line 25
    invoke-virtual {v2, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0o(I)V

    const/4 v4, 0x2

    .line 26
    invoke-virtual {v2, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0oO(I)V

    .line 27
    iget-object v4, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v4, v3, v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo(II)V

    .line 28
    iget-object v3, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    invoke-virtual {v3, v4, v5, v6, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(IIII)V

    .line 29
    iget-object v3, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move/from16 v4, p10

    move/from16 v5, p11

    invoke-virtual {v3, p1, v2, v4, v5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo0(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 30
    invoke-static {v11}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 31
    iget-object v2, v0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v3, 0x7f040485

    invoke-static {v2, v3}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 32
    invoke-virtual {v8, v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowColor(I)V

    .line 33
    invoke-virtual {v8, v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setFillColor(I)V

    int-to-float v1, v1

    .line 34
    invoke-virtual {v8, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setCornerRadius(F)V

    .line 35
    invoke-virtual {v8}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    return-void
.end method

.method public final OooOo00()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo00OoOoO/o0OO00OO;->OooO0o0()V

    .line 2
    invoke-static {}, Lo00OoOoO/o00OO0OO;->OooOO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lo00OoOoO/o0OO00OO;->OooO0o:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/fragments/GestureFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/GestureFragment;-><init>()V

    iput-object v0, p0, Lo00OoOoO/o0OO00OO;->OooO0Oo:Lnet/huanci/hsjpro/fragments/GestureFragment;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOoo(Z)V

    .line 6
    iget-object v0, p0, Lo00OoOoO/o0OO00OO;->OooO0Oo:Lnet/huanci/hsjpro/fragments/GestureFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    sget-object v2, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0o:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    iget-object v1, p0, Lo00OoOoO/o0OO00OO;->OooO0Oo:Lnet/huanci/hsjpro/fragments/GestureFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 10
    iget-object v0, p0, Lo00OoOoO/o0OO00OO;->OooO0Oo:Lnet/huanci/hsjpro/fragments/GestureFragment;

    iget-object v1, p0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget-object v2, Lo00OoOoO/o0OO00OO;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/GestureActivity;->o0000OOO(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public OooOo0O(Landroid/view/View;ZZLnet/huanci/hsjpro/views/bubbleview/OooO0o;IIIIIIIILo00OO/OooOo00;)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p13

    .line 1
    invoke-virtual {p0}, Lo00OoOoO/o0OO00OO;->OooO0o0()V

    .line 2
    iget-object v5, v0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0c01fa

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/paint/views/UiSettingView;

    const/high16 v6, 0x40000000    # 2.0f

    .line 3
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    const/4 v7, 0x0

    .line 4
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 5
    invoke-virtual {v5, v6, v8}, Landroid/widget/FrameLayout;->measure(II)V

    .line 6
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v6

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    add-int/2addr v6, v8

    const/high16 v8, 0x41000000    # 8.0f

    if-eqz p2, :cond_1

    .line 7
    invoke-static {v8}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    invoke-virtual {v5, v9}, Lcom/lihang/ShadowLayout;->setmCornerRadius(I)V

    .line 8
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v9

    invoke-virtual {v9}, Lo00OO0OO/OooOOO0;->o000()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_0

    .line 9
    invoke-virtual {v5, v7}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 10
    invoke-virtual {v5, v10}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v5, v10}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 12
    invoke-virtual {v5, v7}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 13
    :cond_1
    :goto_0
    invoke-static {v8}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    invoke-virtual {v5, v9}, Lcom/lihang/ShadowLayout;->setmCornerRadius(I)V

    .line 14
    invoke-virtual {v5, v7}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    const v9, 0x7f090351

    .line 15
    invoke-virtual {v5, v9}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    .line 16
    invoke-static {}, Lo00OoOoO/o00OO0OO;->OooOO0o()Z

    move-result v10

    if-nez v10, :cond_2

    .line 17
    invoke-static {v8}, LOooOOO/OooO;->OooO00o(F)I

    move-result v10

    iget-object v11, v0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v12, 0x7f040484

    invoke-static {v11, v12}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v11

    iget v11, v11, Landroid/util/TypedValue;->data:I

    invoke-static {v10, v11}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    .line 18
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    :cond_2
    new-instance v9, Lo00OoOoO/o0OO00OO$OooOOOO;

    invoke-direct {v9, p0, v4}, Lo00OoOoO/o0OO00OO$OooOOOO;-><init>(Lo00OoOoO/o0OO00OO;Lo00OO/OooOo00;)V

    invoke-virtual {v5, v7, v9}, Lnet/huanci/hsjpro/paint/views/UiSettingView;->init(ZLoOooo0o/o00000OO$OooOO0;)V

    move/from16 v9, p3

    .line 20
    invoke-virtual {v5, v9}, Lnet/huanci/hsjpro/paint/views/UiSettingView;->setPixelCanvasForGrid(Z)V

    const v9, 0x7f09026c

    .line 21
    invoke-virtual {v5, v9}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    .line 22
    invoke-static {v8}, LOooOOO/OooO;->OooO00o(F)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v9, v10}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setCornerRadius(F)V

    .line 23
    invoke-virtual {v9}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    .line 24
    new-instance v10, Lo00OoOoO/o0OO00OO$OooOo00;

    invoke-direct {v10, p0, v4, p1}, Lo00OoOoO/o0OO00OO$OooOo00;-><init>(Lo00OoOoO/o0OO00OO;Lo00OO/OooOo00;Landroid/view/View;)V

    invoke-virtual {v5, v10}, Lnet/huanci/hsjpro/paint/views/UiSettingView;->setListener(Lo00OO/OooO0O0;)V

    .line 25
    new-instance v4, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v4, v5, v9}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    iput-object v4, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    .line 26
    invoke-virtual {v4, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO0(Z)V

    .line 27
    invoke-virtual {v2, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0o(I)V

    const/4 v4, 0x2

    .line 28
    invoke-virtual {v2, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0oO(I)V

    .line 29
    iget-object v4, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v4, v3, v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo(II)V

    .line 30
    iget-object v3, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move/from16 v4, p7

    move/from16 v5, p8

    move/from16 v6, p9

    move/from16 v7, p10

    invoke-virtual {v3, v4, v5, v6, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(IIII)V

    .line 31
    iget-object v3, v0, Lo00OoOoO/o0OO00OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move/from16 v4, p11

    move/from16 v5, p12

    invoke-virtual {v3, p1, v2, v4, v5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo0(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 32
    invoke-static {v8}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 33
    iget-object v2, v0, Lo00OoOoO/o0OO00OO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v3, 0x7f040485

    invoke-static {v2, v3}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 34
    invoke-virtual {v9, v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowColor(I)V

    .line 35
    invoke-virtual {v9, v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setFillColor(I)V

    int-to-float v1, v1

    .line 36
    invoke-virtual {v9, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setCornerRadius(F)V

    .line 37
    invoke-virtual {v9}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    return-void
.end method
