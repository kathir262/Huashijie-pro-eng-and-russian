.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o0(J)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o(J)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;JLandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0Oo(JLandroid/view/View;)V

    return-void
.end method

.method private synthetic OooO0Oo(JLandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;J)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Ooo0(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, p3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0000o(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;)V

    return-void
.end method

.method private synthetic OooO0o(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/ooOOO0Oo;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/hsjpro/activities/ooOOO0Oo;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;J)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic OooO0o0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0(Lnet/huanci/hsjpro/activities/PaintActivity;J)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-wide v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooO0o:J

    invoke-static {v1, v2, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-wide v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooO0o:J

    invoke-static {v1, v2, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0(Lnet/huanci/hsjpro/activities/PaintActivity;J)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOO:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo00(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOO:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    sget-object v3, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Eraser:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v3, :cond_3

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo00(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    goto :goto_0

    .line 8
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOO:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    sget-object v3, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->SmearBrush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v3, :cond_4

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v3, 0x3

    invoke-static {v0, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo00(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    goto :goto_0

    .line 10
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOO:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    sget-object v3, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v3, :cond_6

    .line 11
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->o00000Oo()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v3, 0x4

    invoke-static {v0, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo00(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    goto :goto_0

    .line 13
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v3, 0x5

    invoke-static {v0, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo00(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 14
    :cond_6
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOOoo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOO:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->forceCloseSelectView()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v3, v5, v6, v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00000(Lnet/huanci/hsjpro/activities/PaintActivity;ILandroid/view/View;ZZ)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v3

    iget v3, v3, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/views/PaintView;->getSpecialState(I)Lnet/huanci/paintlib/views/SPECIAL_STATE;

    move-result-object v0

    .line 16
    sget-object v3, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_FILTER_LAYER:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-eq v0, v3, :cond_8

    sget-object v3, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_FILTER_PEN:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v0, v3, :cond_7

    goto :goto_1

    :cond_7
    move v0, v6

    goto :goto_2

    :cond_8
    :goto_1
    move v0, v2

    .line 17
    :goto_2
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOoOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/widget/ImageView;

    move-result-object v4

    iget-object v7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v7, v7, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOO:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->forceCloseLayerManagerView()Z

    move-result v7

    if-nez v7, :cond_a

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    move v0, v6

    goto :goto_4

    :cond_a
    :goto_3
    move v0, v2

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOoo0(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;Ljava/lang/Boolean;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-static {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isNotSelectItem(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v3, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    sget-object v4, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v3, v4, :cond_b

    sget-object v4, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Bucket:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v3, v4, :cond_b

    sget-object v4, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Gradient_Fill:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v3, v4, :cond_b

    .line 20
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOoO0(Lnet/huanci/hsjpro/activities/PaintActivity;)LoOooo0o/o00000O;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;

    move-result-object v3

    invoke-virtual {v0, v3}, LoOooo0o/o00000O;->OooO0Oo(Landroid/view/View;)V

    .line 21
    :cond_b
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v3, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    sget-object v4, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Absorb_Pipe:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v3, v4, :cond_c

    .line 22
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v3, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO$OooO00o;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;)V

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    .line 23
    :cond_c
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOO0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOO0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v3, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    sget-object v7, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Color:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v3, v7, :cond_d

    .line 25
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOO0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isStartMoving()Z

    move-result v0

    if-nez v0, :cond_d

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOoO0(Lnet/huanci/hsjpro/activities/PaintActivity;)LoOooo0o/o00000O;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOO0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v3

    invoke-virtual {v0, v3}, LoOooo0o/o00000O;->OooO0Oo(Landroid/view/View;)V

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOoO0(Lnet/huanci/hsjpro/activities/PaintActivity;)LoOooo0o/o00000O;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoOO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v0, v3}, LoOooo0o/o00000O;->OooO0Oo(Landroid/view/View;)V

    .line 28
    :cond_d
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOOO:Ljava/lang/Runnable;

    if-eqz v0, :cond_e

    .line 29
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 30
    :cond_e
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v3, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-wide v7, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooO0o:J

    invoke-static {v3, v7, v8}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;J)Z

    move-result v0

    if-nez v0, :cond_f

    return-void

    .line 31
    :cond_f
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v3, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    sget-object v7, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Item_Setting:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    const/16 v8, 0x8

    if-ne v3, v7, :cond_10

    .line 32
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOOo:Landroid/view/View;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0000O(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;)V

    goto/16 :goto_7

    .line 33
    :cond_10
    sget-object v9, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Color:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v3, v9, :cond_12

    .line 34
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->getCurrentItemModelType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    if-ne v0, v4, :cond_11

    .line 35
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->OooO(Z)V

    .line 36
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-wide v2, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooO0o:J

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOOo:Landroid/view/View;

    new-instance v4, Lnet/huanci/hsjpro/activities/ooo0o;

    invoke-direct {v4, p0, v2, v3, v1}, Lnet/huanci/hsjpro/activities/ooo0o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;JLandroid/view/View;)V

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_7

    .line 37
    :cond_11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Ooo0(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 38
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOOo:Landroid/view/View;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0000o(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;)V

    goto/16 :goto_7

    :cond_12
    if-eq v3, v1, :cond_18

    .line 39
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Eraser:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v3, v1, :cond_18

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->SmearBrush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v3, v1, :cond_18

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v3, v1, :cond_13

    goto/16 :goto_5

    .line 40
    :cond_13
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Liquid:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v3, v1, :cond_16

    .line 41
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 42
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-wide v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooO0o:J

    invoke-static {v1, v2, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0(Lnet/huanci/hsjpro/activities/PaintActivity;J)V

    return-void

    .line 43
    :cond_14
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 44
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 45
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 46
    :cond_15
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    .line 47
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OoOoOo(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    goto/16 :goto_7

    .line 48
    :cond_16
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Paint_3d:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v3, v1, :cond_17

    .line 49
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OooOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OooOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isHoldOn()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 50
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OooOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->toggleHoldOn()V

    .line 51
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OooOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 52
    :cond_17
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOO:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    iget-boolean v3, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOo0:Z

    iget-boolean v4, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOo:Z

    iget-boolean v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOoo:Z

    invoke-static {v1, v2, v3, v4, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O000Oo(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/model/PaintLeftItemModel;ZZZ)V

    goto/16 :goto_7

    .line 53
    :cond_18
    :goto_5
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v3, v1, :cond_19

    .line 54
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->SALIXLEAF_SOLID:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v3

    iget v3, v3, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1, v3}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 55
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo00O(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    .line 56
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/BrushWidthSeekbar;

    move-result-object v0

    invoke-virtual {v0, v6}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setEnabled(Z)V

    .line 57
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setEnabled(Z)V

    .line 58
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setEnabled(Z)V

    goto :goto_6

    .line 59
    :cond_19
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 60
    :goto_6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O000(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    .line 61
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SelectPenView;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SelectPenView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->isHoldOn()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 62
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOOo:Landroid/view/View;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOO:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-static {v1, v2, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O000O(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V

    .line 63
    :cond_1a
    :goto_7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 64
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rollBackLastDrawItemModel()V

    .line 65
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooooO(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 66
    :cond_1b
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Bucket:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_1e

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Gradient_Fill:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_1e

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_1e

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Shape:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_1e

    if-eq v0, v7, :cond_1e

    .line 67
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 68
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v1

    invoke-virtual {v1, v5}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 69
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v1

    invoke-virtual {v1, v5}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 70
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setMax(I)V

    .line 71
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setMax(I)V

    .line 72
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v1

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setProgress(I)V

    .line 73
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v1

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setProgress(I)V

    .line 74
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 75
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 76
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v0

    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->OooOOO()I

    move-result v1

    if-nez v1, :cond_1c

    move v1, v6

    goto :goto_8

    :cond_1c
    move v1, v8

    :goto_8
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 77
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v0

    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->OooOOO()I

    move-result v1

    if-nez v1, :cond_1d

    move v6, v8

    :cond_1d
    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 78
    :cond_1e
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Liquid:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v1, v2, :cond_20

    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Move:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v1, v2, :cond_20

    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->XuanQu:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v1, v2, :cond_20

    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Shape:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_1f

    goto :goto_9

    .line 79
    :cond_1f
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-wide v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooO0o:J

    invoke-static {v1, v2, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0(Lnet/huanci/hsjpro/activities/PaintActivity;J)V

    goto :goto_a

    .line 80
    :cond_20
    :goto_9
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-wide v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooO0o:J

    new-instance v3, Lnet/huanci/hsjpro/activities/ooOOO00O;

    invoke-direct {v3, p0, v1, v2}, Lnet/huanci/hsjpro/activities/ooOOO00O;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;J)V

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    :goto_a
    return-void
.end method
