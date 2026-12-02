.class public Lnet/huanci/hsjpro/activities/ChooseBrushActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "ChooseBrushActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;
    }
.end annotation


# instance fields
.field public OooO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

.field public OooO0o:Lnet/huanci/hsjpro/views/TopBar;

.field public OooO0oO:Landroidx/viewpager/widget/ViewPager;

.field public OooO0oo:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field public OooOO0:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

.field public OooOO0O:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

.field public OooOO0o:I

.field public OooOOO:I

.field public OooOOO0:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/16 v0, 0x3e8

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooOO0o:I

    const/4 v0, 0x3

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooOOO:I

    return-void
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooOOO:I

    return p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooOO0:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    return-object p0
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooOO0O:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    return-object p0
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooOO0:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    return-object p1
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooOO0O:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    return-object p1
.end method

.method public static synthetic o0000o(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000oOo(I)V

    return-void
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method public static synthetic o0000o0O(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    return-object p0
.end method

.method public static synthetic o0000o0o(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    return-object p1
.end method

.method public static o0000oOO(Landroid/app/Activity;IIIZIZI)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoo0:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    sget-object p2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoo:Ljava/lang/String;

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    sget-object p2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOooO:Ljava/lang/String;

    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 5
    sget-object p2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOooo:Ljava/lang/String;

    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    sget-object p2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo000:Ljava/lang/String;

    invoke-virtual {v0, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    sget-object p2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0:Ljava/lang/String;

    invoke-virtual {v0, p2, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public bindListener()V
    .locals 0

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000oOo(I)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v7

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    new-instance v8, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget v4, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooOO0o:I

    new-instance v5, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0OO;

    invoke-direct {v5, p0}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)V

    iget v6, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooOOO:I

    move-object v0, v8

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;-><init>(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;Landroidx/fragment/app/FragmentManager;Landroid/content/Intent;ILnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;II)V

    invoke-virtual {p1, v8}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooOOO0:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 7
    :cond_0
    new-instance p1, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0o;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooOOO0:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->setViewSize()V

    return-void
.end method

.method public initView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    sget-object v2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoo:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 3
    sget-object v2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooOOO:I

    :cond_0
    if-gtz v1, :cond_1

    .line 4
    iget v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooOO0o:I

    goto :goto_0

    .line 5
    :cond_1
    iget v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooOO0o:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 6
    :goto_0
    iput v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooOO0o:I

    const v0, 0x7f090cc5

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f0400ad

    .line 8
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v1, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090f18

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000oO0()V

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o0000oO0()V
    .locals 7

    const v0, 0x7f0907d9

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 2
    new-instance v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-direct {v1, p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0oo:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOo00()Z

    move-result v1

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0oo:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {v2, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 5
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v5, -0x1

    .line 6
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 7
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 8
    sget v5, Lo00OO0OO/OooOO0;->OooO0O0:I

    div-int/lit8 v5, v5, 0x4

    .line 9
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0oo:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {v6, v5}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setLeftPadding(I)V

    .line 10
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0oo:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {v6, v5}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setRightPadding(I)V

    goto :goto_0

    :cond_0
    const/4 v5, -0x2

    .line 11
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 12
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 13
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0oo:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {v5, v4}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setLeftPadding(I)V

    .line 14
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0oo:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {v5, v4}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setRightPadding(I)V

    .line 15
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0oo:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lo00o0oOO/o00OO;)V

    .line 17
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v2}, Lo00o0oO/o00000O0;->OooO00o(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 18
    iget v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooOOO:I

    const v2, 0x7f110a61

    if-ne v0, v3, :cond_1

    new-array v0, v3, [Ljava/lang/String;

    .line 19
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    goto :goto_1

    :cond_1
    const v5, 0x7f1104e7

    const/4 v6, 0x2

    if-ne v0, v6, :cond_2

    new-array v0, v3, [Ljava/lang/String;

    .line 20
    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    goto :goto_1

    :cond_2
    new-array v0, v6, [Ljava/lang/String;

    .line 21
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    const v2, 0x7f04066c

    .line 22
    invoke-static {p0, v2}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v4, v2, Landroid/util/TypedValue;->data:I

    .line 23
    :goto_1
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0oo:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    new-instance v3, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0;

    invoke-direct {v3, p0, v0, v1, v4}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;[Ljava/lang/String;ZI)V

    invoke-virtual {v2, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lo00o0oo0/o0OO00O;)V

    return-void
.end method

.method public final o0000oOo(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f1101b8

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    iget p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooOO0o:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/TopBar;->setRightText(Ljava/lang/String;)V

    return-void
.end method

.method public onWinSizeChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0oo:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000oO0()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->setViewSize()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0028

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method

.method public setViewSize()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setViewSize()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooOO0:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooOoo(I)V

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->OooOO0O:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooOoo(I)V

    :cond_1
    return-void
.end method
