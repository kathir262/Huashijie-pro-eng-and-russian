.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0OO;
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-wide v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooO0o:J

    invoke-static {v1, v2, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-static {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->hideAnimWhenSwitch(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isGifMakeOpen()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isInAnim()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-static {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->ignoredItem(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0O(Z)V

    return-void
.end method
