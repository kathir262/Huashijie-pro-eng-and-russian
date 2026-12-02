.class public Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "UiBrushSettingView.java"

# interfaces
.implements Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/widget/TextView;

    move-result-object v1

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$200()I

    move-result p1

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lo00OO0OO/OooOOO0;->o000OOoO(I)V

    return v1

    :cond_0
    const p1, 0x7f090561

    const/4 v2, 0x0

    if-ne v0, p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lo00OO0OO/OooOOO0;->o000OOoO(I)V

    goto/16 :goto_0

    :cond_1
    const p1, 0x7f090560

    if-ne v0, p1, :cond_2

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lo00OO0OO/OooOOO0;->o000OOoO(I)V

    goto :goto_0

    :cond_2
    const p1, 0x7f090562

    if-ne v0, p1, :cond_3

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lo00OO0OO/OooOOO0;->o000OOoO(I)V

    goto :goto_0

    :cond_3
    const p1, 0x7f09055d

    if-ne v0, p1, :cond_4

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lo00OO0OO/OooOOO0;->o000OOoO(I)V

    goto :goto_0

    :cond_4
    const p1, 0x7f09055c

    if-ne v0, p1, :cond_5

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lo00OO0OO/OooOOO0;->o000OOoO(I)V

    goto :goto_0

    :cond_5
    const p1, 0x7f09055f

    if-ne v0, p1, :cond_6

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lo00OO0OO/OooOOO0;->o000OOoO(I)V

    goto :goto_0

    :cond_6
    const p1, 0x7f09055e

    if-ne v0, p1, :cond_7

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lo00OO0OO/OooOOO0;->o000OOoO(I)V

    goto :goto_0

    :cond_7
    const p1, 0x7f09055b

    if-ne v0, p1, :cond_8

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    invoke-virtual {p1, v2}, Lo00OO0OO/OooOOO0;->o000OOoO(I)V

    :cond_8
    :goto_0
    return v2
.end method
