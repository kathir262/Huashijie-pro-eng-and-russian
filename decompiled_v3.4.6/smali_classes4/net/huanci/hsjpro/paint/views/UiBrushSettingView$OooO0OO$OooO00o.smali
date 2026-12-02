.class public Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "UiBrushSettingView.java"

# interfaces
.implements Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 12

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$900(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/widget/TextView;

    move-result-object v1

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$200()I

    move-result p1

    const/4 v1, 0x1

    const/16 v2, 0x5d

    if-ne v0, p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$600(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/KeyManager;

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->QUICK_MENU:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {p1, v0, v2}, Lnet/huanci/paintlib/manager/KeyManager;->OooooOO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lo00OO0OO/OooOOO0;->o000OO0o(I)V

    :goto_0
    return v1

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$600(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Z

    move-result p1

    const v3, 0x7f09055b

    const v4, 0x7f09055e

    const v5, 0x7f09055f

    const v6, 0x7f09055c

    const/4 v7, 0x0

    const v8, 0x7f09055d

    const v9, 0x7f090562

    const v10, 0x7f090560

    const v11, 0x7f090561

    if-eqz p1, :cond_9

    if-ne v0, v11, :cond_2

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/KeyManager;

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SWITCH_ERASER:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {p1, v1, v2}, Lnet/huanci/paintlib/manager/KeyManager;->OooooOO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;I)V

    goto/16 :goto_1

    :cond_2
    if-ne v0, v10, :cond_3

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/KeyManager;

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SWITCH_BRUSH_ERASER:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {p1, v1, v2}, Lnet/huanci/paintlib/manager/KeyManager;->OooooOO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;I)V

    goto/16 :goto_1

    :cond_3
    if-ne v0, v9, :cond_4

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/KeyManager;

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SWITCH_LAST_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {p1, v1, v2}, Lnet/huanci/paintlib/manager/KeyManager;->OooooOO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;I)V

    goto/16 :goto_1

    :cond_4
    if-ne v0, v8, :cond_5

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/KeyManager;

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->COLOR_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {p1, v1, v2}, Lnet/huanci/paintlib/manager/KeyManager;->OooooOO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;I)V

    goto/16 :goto_1

    :cond_5
    if-ne v0, v6, :cond_6

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/KeyManager;

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->PIPE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {p1, v1, v2}, Lnet/huanci/paintlib/manager/KeyManager;->OooooOO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;I)V

    goto/16 :goto_1

    :cond_6
    if-ne v0, v5, :cond_7

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/KeyManager;

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {p1, v1, v2}, Lnet/huanci/paintlib/manager/KeyManager;->OooooOO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;I)V

    goto/16 :goto_1

    :cond_7
    if-ne v0, v4, :cond_8

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/KeyManager;

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FLIP_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {p1, v1, v2}, Lnet/huanci/paintlib/manager/KeyManager;->OooooOO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;I)V

    goto/16 :goto_1

    :cond_8
    if-ne v0, v3, :cond_11

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O(I)V

    goto/16 :goto_1

    :cond_9
    if-ne v0, v11, :cond_a

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lo00OO0OO/OooOOO0;->o000OO0o(I)V

    goto :goto_1

    :cond_a
    if-ne v0, v10, :cond_b

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lo00OO0OO/OooOOO0;->o000OO0o(I)V

    goto :goto_1

    :cond_b
    if-ne v0, v9, :cond_c

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lo00OO0OO/OooOOO0;->o000OO0o(I)V

    goto :goto_1

    :cond_c
    if-ne v0, v8, :cond_d

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Lo00OO0OO/OooOOO0;->o000OO0o(I)V

    goto :goto_1

    :cond_d
    if-ne v0, v6, :cond_e

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lo00OO0OO/OooOOO0;->o000OO0o(I)V

    goto :goto_1

    :cond_e
    if-ne v0, v5, :cond_f

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lo00OO0OO/OooOOO0;->o000OO0o(I)V

    goto :goto_1

    :cond_f
    if-ne v0, v4, :cond_10

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lo00OO0OO/OooOOO0;->o000OO0o(I)V

    goto :goto_1

    :cond_10
    if-ne v0, v3, :cond_11

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    invoke-virtual {p1, v7}, Lo00OO0OO/OooOOO0;->o000OO0o(I)V

    :cond_11
    :goto_1
    const p1, 0x7f09080f

    if-ne v0, p1, :cond_13

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz p1, :cond_13

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$700(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OoOoO/o0OO00OO;

    move-result-object p1

    if-nez p1, :cond_12

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    new-instance v0, Lo00OoOoO/o0OO00OO;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {v0, v1}, Lo00OoOoO/o0OO00OO;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$702(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Lo00OoOoO/o0OO00OO;)Lo00OoOoO/o0OO00OO;

    .line 26
    :cond_12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$700(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OoOoO/o0OO00OO;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOoO/o0OO00OO;->OooOOo()V

    :cond_13
    return v7
.end method
