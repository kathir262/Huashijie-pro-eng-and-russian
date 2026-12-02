.class public Lnet/huanci/hsjpro/dialog/CommonDialog;
.super Landroidx/appcompat/app/AlertDialog;
.source "CommonDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;,
        Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    }
.end annotation


# instance fields
.field public OooO:Landroid/view/View;

.field public OooO0o:I

.field public OooO0oO:I

.field public OooO0oo:Landroid/app/Activity;

.field public OooOO0:I

.field public OooOO0O:I

.field public final OooOO0o:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    const/4 p2, 0x1

    .line 3
    iput p2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0oO:I

    .line 4
    new-instance p2, Lo00OO0o0/OooOo00;

    invoke-direct {p2, p0}, Lo00OO0o0/OooOo00;-><init>(Lnet/huanci/hsjpro/dialog/CommonDialog;)V

    iput-object p2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooOO0o:Landroid/view/View$OnLayoutChangeListener;

    .line 5
    invoke-static {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0O0(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0oo:Landroid/app/Activity;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILnet/huanci/hsjpro/dialog/CommonDialog$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/dialog/CommonDialog;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0Oo(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static OooO0O0(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    :goto_0
    if-eqz p0, :cond_3

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Landroid/app/Activity;

    return-object p0

    .line 3
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-nez v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-ne v0, p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic OooO0Oo(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    if-lez p4, :cond_1

    if-lez p5, :cond_1

    .line 1
    iget p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooOO0:I

    if-ne p4, p1, :cond_0

    iget p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooOO0O:I

    if-eq p5, p1, :cond_1

    .line 2
    :cond_0
    iput p5, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooOO0O:I

    .line 3
    invoke-virtual {p0, p4}, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO(I)V

    :cond_1
    return-void
.end method

.method public static OooO0oo(Landroid/view/View;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/PopupWindow;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c01e6

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const v1, 0x7f090e6f

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0909f1

    .line 4
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 5
    invoke-static {}, Lo00OoOoO/o0OO;->OooooOO()I

    move-result v3

    sget-object v4, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v3, v4, :cond_1

    const v3, 0x7f0601ff

    .line 6
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setFillColor(I)V

    .line 7
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setArrowColor(I)V

    const v3, 0x7f060010

    .line 8
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v3

    invoke-static {v2, v3}, Lo00OOooo/o00000;->OooO0oO(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_1
    const v3, 0x7f0600b5

    .line 10
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setFillColor(I)V

    .line 11
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setArrowColor(I)V

    const v3, 0x7f060064

    .line 12
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v3

    invoke-static {v2, v3}, Lo00OOooo/o00000;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 14
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->requestUpdateBubble()V

    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p1, p1}, Landroid/widget/LinearLayout;->measure(II)V

    .line 17
    new-instance v1, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v1, v0, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    .line 18
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 19
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 20
    invoke-virtual {v1, p1, p1, p1, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    .line 21
    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o(Z)V

    .line 22
    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO0(Z)V

    .line 23
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_2

    .line 25
    sget-object p1, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->Down:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    invoke-virtual {v1, p0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;)V

    goto :goto_1

    .line 26
    :cond_2
    sget-object p1, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->Right:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    invoke-virtual {v1, p0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;)V

    :goto_1
    return-object v1
.end method


# virtual methods
.method public final OooO(I)V
    .locals 2

    if-lez p1, :cond_3

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0oo:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0oo:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iput p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooOO0:I

    const v0, 0x7f070082

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    int-to-float v0, v0

    int-to-float p1, p1

    const/high16 v1, 0x41080000    # 8.5f

    mul-float/2addr p1, v1

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    .line 5
    iget v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0oO:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    int-to-float p1, p1

    .line 6
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f5eb852    # 0.87f

    goto :goto_0

    :cond_1
    const v0, 0x3f733333    # 0.95f

    :goto_0
    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 7
    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, -0x2

    invoke-virtual {v0, p1, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_3
    :goto_1
    return-void
.end method

.method public OooO0OO()Landroid/view/View;
    .locals 1

    const v0, 0x7f090e57

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public OooO0o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0o:I

    return-void
.end method

.method public OooO0o0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0oO:I

    return-void
.end method

.method public OooO0oO()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0oo:Landroid/app/Activity;

    if-eqz v0, :cond_0

    const v1, 0x1020002

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooOO0o:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooOO0o:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 7
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO:Landroid/view/View;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_1
    iput v1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooOO0O:I

    if-lez v0, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    sget v0, Lo00OO0OO/OooOO0;->OooO0O0:I

    :goto_2
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO(I)V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooOO0o:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO:Landroid/view/View;

    .line 4
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->onStop()V

    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0oo:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0oo:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method
