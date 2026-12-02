.class public Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oo0(ZZZIZ)V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooOO0(Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooOO0o()V

    return-void
.end method

.method public static synthetic OooOO0O(Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooOOO0()V

    return-void
.end method

.method private synthetic OooOO0o()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/views/PaintView;->beginLayerSelectionMove(IIILnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;ZZ)V

    return-void
.end method

.method private synthetic OooOOO0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/views/PaintView;->beginLayerSelectionMove(IIILnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;ZZ)V

    return-void
.end method


# virtual methods
.method public OooO(Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/views/PaintView;->photoDeformationSampleTypeChange(Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;)V

    return-void
.end method

.method public OooO00o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->resetPhotoMatrix()V

    return-void
.end method

.method public OooO0O0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/views/PaintView;->flipPhotoSelected(Z)V

    return-void
.end method

.method public OooO0OO(ZLandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p2

    new-instance v0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;Z)V

    invoke-virtual {p2, p1, v0}, Lnet/huanci/paintlib/views/PaintView;->endPlacePhoto(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public OooO0Oo(IZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->isLayerSelectAreaEmpty(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1105bb

    .line 2
    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/views/OooO;->o0O0O00(IZ)Ljava/util/ArrayList;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    const p1, 0x7f1105ba

    .line 5
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o00o0(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 7
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    new-instance v3, Lnet/huanci/hsjpro/activities/oO00000o;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/activities/oO00000o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;)V

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    if-ne p1, v2, :cond_3

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 10
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    move v8, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    move v8, v0

    .line 11
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o00O0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    move v6, p2

    move v7, p1

    invoke-virtual/range {v3 .. v8}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->init(ZZZIZ)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOoOO(Z)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object p1

    sget-object p2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Move:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setCurrentItem(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    return-void
.end method

.method public OooO0o(IZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->isLayerSelectAreaEmpty(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1105bb

    .line 2
    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/views/OooO;->o0O0O00(IZ)Ljava/util/ArrayList;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    const p1, 0x7f1105ba

    .line 5
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o00o0(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 7
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    new-instance v3, Lnet/huanci/hsjpro/activities/oO00000;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/activities/oO00000;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;)V

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    if-ne p1, v2, :cond_3

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 10
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    move v8, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    move v8, v0

    .line 11
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o00O0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    move v6, p2

    move v7, p1

    invoke-virtual/range {v3 .. v8}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->init(ZZZIZ)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOoOO(Z)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object p1

    sget-object p2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Move:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setCurrentItem(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    return-void
.end method

.method public OooO0o0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o00oo(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoooO(Lnet/huanci/hsjpro/activities/PaintActivity;)LoOooo0o/o00000O;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o00Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/XuanquMoveView;

    move-result-object v0

    invoke-virtual {p1, v0}, LoOooo0o/o00000O;->OooO0Oo(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public OooO0oO(ZLo00o00O0/OooOO0O;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->isActiveFrameTmp()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, v1, p1, p2, p3}, Lnet/huanci/paintlib/views/PaintView;->photoTargetChange(IZLo00o00O0/OooOO0O;Z)V

    return-void
.end method

.method public OooO0oo(Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/views/PaintView;->photoDeformationTypeChange(Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;)V

    return-void
.end method
