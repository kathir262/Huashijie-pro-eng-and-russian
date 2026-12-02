.class public Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "HwMatepadProSekaDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog$OooO00o;
    }
.end annotation


# instance fields
.field public OooOOO:Landroid/view/View;

.field public OooOOO0:Landroid/view/View;

.field public OooOOOO:Landroid/widget/TextView;

.field public OooOOOo:Landroid/widget/TextView;

.field public OooOOo:Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog$OooO00o;

.field public OooOOo0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public OooOo00()I
    .locals 1

    .line 1
    sget v0, Lo00OO0OO/OooOO0;->OooO0OO:I

    return v0
.end method

.method public OooOo0O()I
    .locals 1

    .line 1
    sget v0, Lo00OO0OO/OooOO0;->OooO0O0:I

    return v0
.end method

.method public final Oooo0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOOo:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOo0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final Oooo0OO()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "h8jVOAcONh8CBBdKIAAAQaDOuMK7+qLascSg0KPXof2/1KHyufK7/1K+4FA4HRIdFRtPLBEEDSMLFFI/Ex8="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "VBUFHgZPAh8cBwFXUlEpJzI2W0tITg=="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SxEFAhwYCBwcDAELB1E="

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "VFwMHxwbXw=="

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "uNK6zqLdscyg3aLrofC/3KDOSKLrUKLTsPOg36PfoMe/3VCgzaLnoM+/0aDNuMtKoM6+6lCg0KPdoMC/2qDFuMm6y6LXQaHyuMa6zKLSsc5duMm78KLfsPGg1aLhoMtDQaDLuMO6x6PssPCg1aLhoMtPschQuMS6zqLUsc6h6qPUoMtPsPag2qPfofC/0VCg0KPdUKLbsPCg3aPYoM+/2aH1SKPQofG/2qH8ufG786Pvsc2h46LvUKPvscWg06PSoMi/06DIuMpKstm//6DBuMi6wKLVscBQufS6xaPtsPuh6KPfofdPscGg1qPZoMy/07LLRFOo26L9scCg36PaUKLSscBQuMC6yKLescqg1qPTUKPnscWg3VO78VK/0qHwuMO6wqLXsPCg1qPYoMi/36DJSKPXoMe/0KDFufK6zaLRTKDDuM26y6PsscGg1qPTUKLcscug2KPdofG+4aDISKPKofFPsc+g3aLtoMqt2lCg0FOo26L4sc6g06PUofC+6qDFSKPRoMq+4KHyuM2796LVschQuNBKoNS/1qH9ufG7/6LSsPyy01O78aLRsc6h6qPYoMe+46HxufG6wqLasc2g1aPUXFK/0VCh6qPaoMi/16DFSKLroMy/1qDEuMO6y6LXQaDNuM26wqPssP5QufW6wqLasPKg1qPYofG+71Cg0qPaofK+46HzSLHBoNK/36DGuMe6xaLSsc2h46PTUKPvscih6aPUoMC/0aHyuf9GUKPvscih6aLpof1PscOg1qLqoflPschQuM+6zqPvsP9QuMG6zKLasPGh6qPfsslB"

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "VBEYTk4NE04="

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "uNK6z6LRsPGg1qPbUKPssPGh6qPaoM+/36DCuMm6yEg="

    .line 8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "VBEYTg=="

    .line 9
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "uNW6wqLasPKg1aPaof1Psc+g2KPXoMe/2qH8SJHq5FK/26DAufO78qLfQaH2uMG6xaPtscBQivP+ULDESrLLSKPYUKLQsPCg2KPYoMy/3VCg2qPfofK+5KDNuMa6zFK+4qDDuMi781KN4eRQuMe6zqLescCg2qPSofC+7VCg0qPaofK+46HzSKLsoMC/1KHyuMNKoMa+4aDFuMG6zaLasclQuMm786LUsPyh6qLpofK/3KDOuMpKofK/1KDLuMu6yqLdscig0F0="

    .line 10
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOOO:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Oooo0o0(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f09020f

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOO0:Landroid/view/View;

    const v0, 0x7f090202

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOO:Landroid/view/View;

    const v0, 0x7f090d48

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOOO:Landroid/widget/TextView;

    const v0, 0x7f090e6d

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOOo:Landroid/widget/TextView;

    const v0, 0x7f090d6d

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOo0:Landroid/widget/TextView;

    const/high16 p1, 0x43a00000    # 320.0f

    .line 6
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    sget v0, Lo00OO0OO/OooOO0;->OooO0O0:I

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOO0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 8
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public Oooo0oO(Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOo:Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog$OooO00o;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090d6d

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const v0, 0x7f090e6d

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {v2}, Lo00OoOoO/o0OOOO0o;->o0000Oo0(Z)V

    .line 3
    invoke-static {v1}, Lo00OoOoO/o0OOOO0o;->o0000Oo(Z)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v2}, Lo00OoOoO/o0OOOO0o;->o0000Oo0(Z)V

    .line 6
    invoke-static {v1}, Lo00OoOoO/o0OOOO0o;->o0000Oo(Z)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOo:Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog$OooO00o;

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOo:Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog$OooO00o;->OooO00o()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const p3, 0x7f0c01cb

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, p3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->Oooo0o0(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->Oooo0O0()V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->Oooo0OO()V

    return-object p1
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOo0O()I

    move-result v1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOo00()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method
