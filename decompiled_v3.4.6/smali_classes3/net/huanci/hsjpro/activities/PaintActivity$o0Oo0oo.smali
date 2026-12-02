.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->oOo00OO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/model/GifMakeData;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/model/GifMakeData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO00o:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0oO()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0o()V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0o0(I)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0oo()V

    return-void
.end method

.method private synthetic OooO0o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/activities/oO00O0o;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/activities/oO00O0o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;I)V

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic OooO0o0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->shapeEndEdit(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1, p1}, Lnet/huanci/paintlib/views/PaintView;->switchGifMode(ZZI)V

    return-void
.end method

.method private synthetic OooO0oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1}, Lnet/huanci/paintlib/views/PaintView;->switchGifMode(ZZI)V

    return-void
.end method

.method private synthetic OooO0oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/oO000o00;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/oO000o00;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public closeGifView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOoO0(Lnet/huanci/hsjpro/activities/PaintActivity;)LoOooo0o/o00000O;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, LoOooo0o/o00000O;->OooO0Oo(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->stopPreviewGif()Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->setGifMakeOpen(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0OO0(Lnet/huanci/hsjpro/activities/PaintActivity;Z)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;)V

    .line 8
    invoke-static {}, LoOooo0o/o00000O;->OooO0O0()LoOooo0o/o00000O;

    move-result-object v2

    invoke-virtual {v2}, LoOooo0o/o00000O;->OooO00o()I

    move-result v2

    add-int/lit8 v2, v2, 0xa

    int-to-long v2, v2

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/opengl/GLSurfaceView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onAddNewFrameClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0Oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    return-void
.end method

.method public onCloseBtnClick()V
    .locals 0

    return-void
.end method

.method public onDeleteFrame(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    return-void
.end method

.method public onFixDraftComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0OOo(Lnet/huanci/hsjpro/activities/PaintActivity;ZZZ)V

    return-void
.end method

.method public onGifDataClear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0OOo(Lnet/huanci/hsjpro/activities/PaintActivity;ZZZ)V

    return-void
.end method

.method public onGifFrameClick(Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;

    invoke-direct {v1, p0, p1, p3, p2}, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;ZZ)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onGifFrameRateChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLayerToFrames()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPlayGifClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o00oo(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOOO0o(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0O00(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/GifMakeView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->getIsAudioMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0O00(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/GifMakeView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0O00(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/GifMakeView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->startPreviewGif()V

    return-void
.end method

.method public onSelFrameChanged(IZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0OOo(Lnet/huanci/hsjpro/activities/PaintActivity;ZZZ)V

    return-void
.end method

.method public onStopPlayGifClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0O0(Lnet/huanci/hsjpro/activities/PaintActivity;Z)V

    return-void
.end method

.method public onSwapFrame(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0OO;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;II)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSwitchGifMode(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOOO0o(Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o00oo(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/activities/oO0O0OoO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/oO0O0OoO;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0OO(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/activities/oO00O0o0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/oO00O0o0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOOO0o(Z)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0OOO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0OO(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public showFrameSettingView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0O0O(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;)V

    return-void
.end method
