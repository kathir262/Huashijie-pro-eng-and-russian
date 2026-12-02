.class public Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO00o;
.super Landroid/app/Dialog;
.source "BaseDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final OooO0o:Lo00OoOoO/o0O00o0;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/BaseDialogFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/BaseDialogFragment;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/BaseDialogFragment;

    invoke-direct {p0, p2, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    new-instance p1, Lo00OoOoO/o0O00o0;

    invoke-direct {p1}, Lo00OoOoO/o0O00o0;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO00o;->OooO0o:Lo00OoOoO/o0O00o0;

    return-void
.end method


# virtual methods
.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    invoke-static {p2}, Lo00OoOoO/o0oOO;->OooO00o(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO00o;->OooO0o:Lo00OoOoO/o0O00o0;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v3

    .line 3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v6

    .line 4
    invoke-virtual/range {v1 .. v6}, Lo00OoOoO/o0O00o0;->OooO0O0(IJIZ)Z

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-static {p2}, Lo00OoOoO/o0oOO;->OooO00o(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO00o;->OooO0o:Lo00OoOoO/o0O00o0;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v1

    .line 3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result p2

    .line 4
    invoke-virtual {p1, v0, v1, v2, p2}, Lo00OoOoO/o0O00o0;->OooO0OO(IJZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/BaseDialogFragment;

    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/BaseDialogFragment;

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/BaseDialogFragment;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOoOO()V

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 8
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO00o;->OooO0o:Lo00OoOoO/o0O00o0;

    invoke-virtual {v0}, Lo00OoOoO/o0O00o0;->OooO00o()V

    .line 2
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO00o;->OooO0o:Lo00OoOoO/o0O00o0;

    invoke-virtual {v0}, Lo00OoOoO/o0O00o0;->OooO00o()V

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    return-void
.end method
