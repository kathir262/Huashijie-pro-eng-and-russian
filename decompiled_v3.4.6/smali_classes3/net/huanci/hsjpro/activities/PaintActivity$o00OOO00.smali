.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/quickmenu/o000000O$OooOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->oOo00Oo0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00;->OooO0Oo(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->initAdapter(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/quickmenu/o000000O;III)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c028a

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bindColorBuilder(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    const v1, 0x7f09024a

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f090cc0

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->getBubbleLinearLayout()Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowHeight(F)V

    .line 7
    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00$OooO00o;

    move-object v3, v1

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00;Lnet/huanci/hsjpro/quickmenu/o000000O;III)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setSelectPenViewEventListener(Lnet/huanci/hsjpro/paint/views/SelectPenView$o0000Ooo;)V

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p2

    iget v2, p2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/views/PaintView;->isPixelCanvas()Z

    move-result v4

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    .line 9
    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/views/PaintView;->getColorSpaceTrans()Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v1, v0

    move v3, p4

    .line 10
    invoke-virtual/range {v1 .. v8}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->initData(IIZZLjava/util/List;ILnet/huanci/paintlib/views/BasePaintView;)V

    .line 11
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000oO(Landroid/view/View;)V

    .line 12
    new-instance p1, Lnet/huanci/hsjpro/activities/oO0OO00;

    invoke-direct {p1, v0, p4}, Lnet/huanci/hsjpro/activities/oO0OO00;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public OooO0O0(Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O000o0(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0OO()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0OO()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O000o(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)V

    :cond_1
    :goto_0
    return-void
.end method
