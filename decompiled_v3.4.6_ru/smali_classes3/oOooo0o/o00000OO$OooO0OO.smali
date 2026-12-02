.class public LoOooo0o/o00000OO$OooO0OO;
.super Ljava/lang/Object;
.source "AppSettingViewUtil.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LoOooo0o/o00000OO;->OooO0o0(Landroid/view/View;Lo00OO/OooO0O0;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lo00OO/OooO0O0;

.field public final synthetic OooO0o:Landroid/view/View;

.field public final synthetic OooO0oO:Landroid/view/View;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final synthetic OooOO0:Z

.field public final synthetic OooOO0O:LoOooo0o/o00000OO;


# direct methods
.method public constructor <init>(LoOooo0o/o00000OO;Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lo00OO/OooO0O0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LoOooo0o/o00000OO$OooO0OO;->OooOO0O:LoOooo0o/o00000OO;

    iput-object p2, p0, LoOooo0o/o00000OO$OooO0OO;->OooO0o:Landroid/view/View;

    iput-object p3, p0, LoOooo0o/o00000OO$OooO0OO;->OooO0oO:Landroid/view/View;

    iput-object p4, p0, LoOooo0o/o00000OO$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object p5, p0, LoOooo0o/o00000OO$OooO0OO;->OooO:Lo00OO/OooO0O0;

    iput-boolean p6, p0, LoOooo0o/o00000OO$OooO0OO;->OooOO0:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f0600eb

    const/4 v3, 0x2

    const v4, 0x7f060018

    const/4 v5, -0x1

    const/high16 v6, 0x40800000    # 4.0f

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    sget-object p1, Lnet/huanci/hsjpro/theme/UiMode;->Normal:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-static {p1}, Lo00OoOoO/o0OOOO0o;->o0000o(Lnet/huanci/hsjpro/theme/UiMode;)V

    .line 3
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object v0

    new-instance v7, Lo00OO0oo/o00O0O00;

    invoke-direct {v7, p1}, Lo00OO0oo/o00O0O00;-><init>(Lnet/huanci/hsjpro/theme/UiMode;)V

    invoke-virtual {v0, v7}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LoOooo0o/o00000OO$OooO0OO;->OooO0o:Landroid/view/View;

    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-static {v0, v5, v3, v2}, Lo00OOooo/o00000O0;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p1, p0, LoOooo0o/o00000OO$OooO0OO;->OooO0oO:Landroid/view/View;

    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-static {v0, v2}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object p1, p0, LoOooo0o/o00000OO$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1, v1, v5}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    goto :goto_0

    .line 8
    :sswitch_1
    sget-object p1, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-static {p1}, Lo00OoOoO/o0OOOO0o;->o0000o(Lnet/huanci/hsjpro/theme/UiMode;)V

    .line 9
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object v0

    new-instance v7, Lo00OO0oo/o00O0O00;

    invoke-direct {v7, p1}, Lo00OO0oo/o00O0O00;-><init>(Lnet/huanci/hsjpro/theme/UiMode;)V

    invoke-virtual {v0, v7}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, LoOooo0o/o00000OO$OooO0OO;->OooO0o:Landroid/view/View;

    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-static {v0, v5}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object p1, p0, LoOooo0o/o00000OO$OooO0OO;->OooO0oO:Landroid/view/View;

    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v4

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-static {v0, v4, v3, v2}, Lo00OOooo/o00000O0;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object p1, p0, LoOooo0o/o00000OO$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p1, v1, v5}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    goto :goto_0

    .line 14
    :sswitch_2
    iget-object p1, p0, LoOooo0o/o00000OO$OooO0OO;->OooO:Lo00OO/OooO0O0;

    if-eqz p1, :cond_2

    .line 15
    iget-boolean v0, p0, LoOooo0o/o00000OO$OooO0OO;->OooOO0:Z

    if-nez v0, :cond_0

    .line 16
    invoke-interface {p1}, Lo00OO/OooO0O0;->OooO0oO()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p1}, Lo00OO/OooO0O0;->OooO00o()V

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x7d0

    .line 18
    invoke-static {v0}, Lo000Oo/Oooo0;->OooO00o(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 19
    :cond_1
    iget-object v0, p0, LoOooo0o/o00000OO$OooO0OO;->OooOO0O:LoOooo0o/o00000OO;

    invoke-static {v0}, LoOooo0o/o00000OO;->OooO00o(LoOooo0o/o00000OO;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 20
    iget-object v0, p0, LoOooo0o/o00000OO$OooO0OO;->OooOO0O:LoOooo0o/o00000OO;

    invoke-static {v0}, LoOooo0o/o00000OO;->OooO00o(LoOooo0o/o00000OO;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0901a5 -> :sswitch_3
        0x7f0901b5 -> :sswitch_3
        0x7f0901c0 -> :sswitch_3
        0x7f0901ce -> :sswitch_3
        0x7f0901d2 -> :sswitch_3
        0x7f0901d3 -> :sswitch_3
        0x7f0901d8 -> :sswitch_3
        0x7f0901f2 -> :sswitch_3
        0x7f0901f3 -> :sswitch_3
        0x7f09020b -> :sswitch_3
        0x7f0902e6 -> :sswitch_2
        0x7f09094a -> :sswitch_1
        0x7f090952 -> :sswitch_0
    .end sparse-switch
.end method
