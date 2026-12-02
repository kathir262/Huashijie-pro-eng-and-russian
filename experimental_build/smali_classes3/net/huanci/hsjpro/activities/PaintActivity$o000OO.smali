.class public Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oo00O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/anim/model/AnimController;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/paint/views/AnimMakeView;Lnet/huanci/paintlib/anim/model/AnimController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0oO:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isDisposing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    .line 2
    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oo00(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getAnimMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0oO:Lnet/huanci/paintlib/anim/model/AnimController;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    .line 3
    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->notifyFrameContentDataChanged()V

    :cond_0
    return-void
.end method
