.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o0O00000;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;->OooO0Oo(J)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;->OooO0o0(JZ)V

    return-void
.end method

.method private synthetic OooO0Oo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;J)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOOo(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOOO0o(Z)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rollBackLastItemModel()V

    return-void
.end method

.method private synthetic OooO0o0(JZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;J)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;

    iget-object v0, p1, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, p3

    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0ooO(Lnet/huanci/hsjpro/activities/PaintActivity;ZZZIZ)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOO00(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-wide v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0o:J

    invoke-static {v1, v2, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/views/OooO;->o0O0O00(IZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-wide v3, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0o:J

    new-instance v0, Lnet/huanci/hsjpro/activities/oOO0OO0O;

    invoke-direct {v0, p0, v3, v4, v2}, Lnet/huanci/hsjpro/activities/oOO0OO0O;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;JZ)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isDisposing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->endPlacePhoto(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-wide v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0o:J

    new-instance v0, Lnet/huanci/hsjpro/activities/oOO0O0O;

    invoke-direct {v0, p0, v2, v3}, Lnet/huanci/hsjpro/activities/oOO0O0O;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;J)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    if-nez p1, :cond_1

    const p1, 0x7f1104b3

    .line 4
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const v1, 0x7f1105ef

    if-ne p1, v0, :cond_2

    .line 5
    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    .line 6
    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    const p1, 0x7f110625

    .line 7
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    :cond_4
    :goto_0
    return-void
.end method
