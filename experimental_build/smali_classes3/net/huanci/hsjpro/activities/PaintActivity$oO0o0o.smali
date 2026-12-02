.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o(Lnet/huanci/hsjpro/model/PaintLeftItemModel;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:J

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-wide p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0o:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-wide v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0o:J

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->inMyControl()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v2, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO0o0o;)V

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->beginMoveAndScaleLayer(Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;Lnet/huanci/paintlib/views/PaintView$o0O00000;)V

    :cond_2
    return-void
.end method
