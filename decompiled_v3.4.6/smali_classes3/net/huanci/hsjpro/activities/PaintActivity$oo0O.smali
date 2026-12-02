.class public Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0ooO00O(Lnet/huanci/hsjpro/model/PaintLeftItemModel;Landroid/view/View;Ljava/lang/Runnable;ZZZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Z

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

.field public final synthetic OooO0oO:Landroid/view/View;

.field public final synthetic OooO0oo:Ljava/lang/Runnable;

.field public final synthetic OooOO0:Z

.field public final synthetic OooOO0O:Z

.field public final synthetic OooOO0o:Z

.field public final synthetic OooOOO0:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/model/PaintLeftItemModel;Landroid/view/View;Ljava/lang/Runnable;ZZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooOOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooO0o:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooO0oO:Landroid/view/View;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooO0oo:Ljava/lang/Runnable;

    iput-boolean p5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooO:Z

    iput-boolean p6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooOO0:Z

    iput-boolean p7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooOO0O:Z

    iput-boolean p8, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooOO0o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooOOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOoo(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooOOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooo00(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooOOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooo0O(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooOOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooO0o:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooO0oO:Landroid/view/View;

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooO0oo:Ljava/lang/Runnable;

    iget-boolean v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooO:Z

    iget-boolean v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooOO0:Z

    iget-boolean v7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooOO0O:Z

    iget-boolean v8, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooOO0o:Z

    invoke-static/range {v1 .. v8}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooo0o(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/model/PaintLeftItemModel;Landroid/view/View;Ljava/lang/Runnable;ZZZZ)Z

    move-result v0

    if-nez v0, :cond_4

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooOOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOoo(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooOOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getState()Lnet/huanci/paintlib/enums/TOUCH_STATE;

    move-result-object v0

    .line 7
    sget-object v1, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_DRAW:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    if-eq v0, v1, :cond_3

    sget-object v1, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_SCALE:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooOOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooOOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    .line 9
    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oooOO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v1

    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Move:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_4

    sget-object v1, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_PLACE_PHOTO:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    if-ne v0, v1, :cond_4

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooOOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oooOo(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    goto :goto_1

    .line 11
    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooOOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooo0O(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0O;->OooOOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oooO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    :cond_4
    :goto_1
    return-void
.end method
