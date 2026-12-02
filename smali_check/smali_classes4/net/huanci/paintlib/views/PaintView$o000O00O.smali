.class public Lnet/huanci/paintlib/views/PaintView$o000O00O;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/manager/ReplayManager$o000oOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->recoverDraft()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/Runnable;

.field public final synthetic OooO0O0:Z

.field public final synthetic OooO0OO:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/Runnable;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO00o:Ljava/lang/Runnable;

    iput-boolean p3, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0O0:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/paintlib/views/PaintView$o000O00O;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0Oo(ZZ)V

    return-void
.end method

.method private synthetic OooO0Oo(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4700(Lnet/huanci/paintlib/views/PaintView;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/PaintVariables;->isMultiPlayer()Z

    move-result v0

    if-nez v0, :cond_4

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->startPlayWigglyAnim()V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0oOOo;

    if-eqz v1, :cond_3

    if-nez p1, :cond_2

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-interface {v1, p1}, Lnet/huanci/paintlib/views/PaintView$o0oOOo;->o0OOO0o(Z)V

    .line 7
    :cond_3
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/PaintVariables;->isFixDraft()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$2800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 9
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$2800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onFixDraftComplete()V

    :cond_4
    if-nez p2, :cond_5

    .line 10
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0oOOo;

    if-eqz p1, :cond_5

    .line 11
    invoke-interface {p1}, Lnet/huanci/paintlib/views/PaintView$o0oOOo;->OoooO0()V

    :cond_5
    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 0

    return-void
.end method

.method public OooO0O0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->canSaveDraftContent()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$13400(Lnet/huanci/paintlib/views/PaintView;I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/PaintVariables;->isMultiPlayer()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$12400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->o000Oo0O()V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/PaintVariables;->isFixDraft()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$13500(Lnet/huanci/paintlib/views/PaintView;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lnet/huanci/paintlib/views/PaintView;->access$12402(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/manager/ReplayManager;

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getActiveLayer()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v3, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v3, v4, v0}, Lnet/huanci/paintlib/views/PaintView;->setActiveItemById(ILjava/lang/String;)V

    .line 10
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$5100(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/OooO;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v4, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v3, v4, v0}, Lnet/huanci/paintlib/views/OooO;->OooooO0(ILjava/lang/String;)Lo00o00/OooO0OO;

    move-result-object v0

    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget v3, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v3, v2}, Lnet/huanci/paintlib/views/PaintView;->setActiveItemById(ILjava/lang/String;)V

    .line 12
    :cond_2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v3

    invoke-interface {v3}, Lo00o00O0/OooO0O0;->getTouguangtaiOpacity()F

    move-result v3

    invoke-virtual {v0, v2, v3, v1}, Lnet/huanci/paintlib/views/PaintView;->changeTouguangtaiOpacity(IFZ)V

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/PaintVariables;->isFixDraft()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isInAnim()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->mAnimMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo0oO()V

    .line 16
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->requestRenderForce()V

    .line 17
    :cond_4
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO00o:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getGifMakeOpen()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isInAnim()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    .line 19
    :cond_6
    :goto_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$5100(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/OooO;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/OooO;->o0000o0O()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooOO0O;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 21
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooOO0O;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/OooOO0O;->OooOOOo()V

    .line 22
    :cond_7
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$13600(Lnet/huanci/paintlib/views/PaintView;)Z

    .line 23
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0oOOo;

    if-eqz v0, :cond_8

    .line 24
    invoke-interface {v0}, Lnet/huanci/paintlib/views/PaintView$o0oOOo;->OooOOoo()V

    .line 25
    :cond_8
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    iget-boolean v2, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0O0:Z

    new-instance v3, Lnet/huanci/paintlib/views/o0O00O0o;

    invoke-direct {v3, p0, v1, v2}, Lnet/huanci/paintlib/views/o0O00O0o;-><init>(Lnet/huanci/paintlib/views/PaintView$o000O00O;ZZ)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    invoke-static {}, Lnet/huanci/paintlib/manager/oo000o;->OooO0o()Lnet/huanci/paintlib/manager/oo000o;

    move-result-object v0

    const-string v1, "CQYeH1IJCAhQDAELFgZPAh8dGB8PBBc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/oo000o;->OooO(Ljava/lang/String;)V

    return-void
.end method
