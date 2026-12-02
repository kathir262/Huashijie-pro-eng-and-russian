.class public Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0;
.super Lo00o0oo0/o0OO00O;
.source "ChooseBrushActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000oO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0O0:[Ljava/lang/String;

.field public final synthetic OooO0OO:Z

.field public final synthetic OooO0Oo:I

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;[Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0;->OooO0o0:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0;->OooO0O0:[Ljava/lang/String;

    iput-boolean p3, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0;->OooO0OO:Z

    iput p4, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0;->OooO0Oo:I

    invoke-direct {p0}, Lo00o0oo0/o0OO00O;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0;->OooO0O0:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public OooO0O0(Landroid/content/Context;)Lo00o0oo0/o0O0O00;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0;->OooO0o0:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    new-instance v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    invoke-direct {v1, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0;->OooO0o0:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setMode(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0;->OooO0o0:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setRoundRadius(F)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0;->OooO0o0:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    move-result-object p1

    const v1, 0x402ccccd    # 2.7f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineHeight(F)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0;->OooO0o0:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Integer;

    iget v1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0;->OooO0Oo:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setColors([Ljava/lang/Integer;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0;->OooO0o0:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO(Landroid/content/Context;I)Lo00o0oo0/o000OOo;
    .locals 2

    .line 1
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0;->OooO0O0:[Ljava/lang/String;

    aget-object p1, p1, p2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41800000    # 16.0f

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 4
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0;->OooO0OO:Z

    if-nez p1, :cond_0

    const/high16 p1, 0x41000000    # 8.0f

    .line 5
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0;->OooO0o0:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    const v1, 0x7f040668

    invoke-static {p1, v1}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setNormalColor(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0;->OooO0o0:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    const v1, 0x7f04066a

    invoke-static {p1, v1}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setSelectedColor(I)V

    .line 9
    new-instance p1, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0$OooO00o;

    invoke-direct {p1, p0, p2}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0O0;I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method
