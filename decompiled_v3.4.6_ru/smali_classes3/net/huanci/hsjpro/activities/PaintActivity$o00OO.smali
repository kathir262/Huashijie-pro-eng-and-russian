.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;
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

.field public final synthetic OooO0o:J

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Z

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

.field public final synthetic OooOO0O:Z

.field public final synthetic OooOO0o:Z

.field public final synthetic OooOOO:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

.field public final synthetic OooOOO0:Z

.field public final synthetic OooOOOO:Ljava/lang/Runnable;

.field public final synthetic OooOOOo:Landroid/view/View;

.field public final synthetic OooOOo:Z

.field public final synthetic OooOOo0:Z

.field public final synthetic OooOOoo:Z

.field public final synthetic OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;JZZZLnet/huanci/hsjpro/enums/PaintLeftItemType;ZZZLnet/huanci/hsjpro/model/PaintLeftItemModel;Ljava/lang/Runnable;Landroid/view/View;ZZZ)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    .line 1
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    move-wide v1, p2

    iput-wide v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooO0o:J

    move v1, p4

    iput-boolean v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooO0oO:Z

    move v1, p5

    iput-boolean v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooO0oo:Z

    move v1, p6

    iput-boolean v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooO:Z

    move-object v1, p7

    iput-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move v1, p8

    iput-boolean v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOO0O:Z

    move v1, p9

    iput-boolean v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOO0o:Z

    move v1, p10

    iput-boolean v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOO0:Z

    move-object v1, p11

    iput-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOO:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    move-object v1, p12

    iput-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOOO:Ljava/lang/Runnable;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOOo:Landroid/view/View;

    move/from16 v1, p14

    iput-boolean v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOo0:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOo:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOoo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-wide v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooO0o:J

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->checkNeedSubmitDelayRender()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->getSpecialState(I)Lnet/huanci/paintlib/views/SPECIAL_STATE;

    move-result-object v0

    .line 4
    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooO0oO:Z

    if-eqz v1, :cond_2

    .line 5
    sget-object v1, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_SELECTION:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->endLayerSelectionState(I)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0O0;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooO:Z

    if-eqz v1, :cond_4

    .line 10
    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;)V

    .line 11
    sget-object v2, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_LIQUEFY:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v0, v2, :cond_3

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v4, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oooo0(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Lnet/huanci/paintlib/views/PaintView;->liquefyEnd(Lcom/google/protobuf/Any;IIZZZ)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0o;

    invoke-direct {v2, p0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 14
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO;

    invoke-direct {v2, p0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOO0O:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2, v1}, Lnet/huanci/paintlib/views/PaintView;->shapeEnd(IZ)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOO0;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    :cond_5
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOO0o:Z

    if-eqz v0, :cond_6

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2, v1, v1}, Lnet/huanci/paintlib/views/PaintView;->endSettingFilter(IZZ)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOO0O;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21
    :cond_6
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOOO0:Z

    if-eqz v0, :cond_7

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2, v1}, Lnet/huanci/paintlib/views/PaintView;->fillGradientEnd(IZ)V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
