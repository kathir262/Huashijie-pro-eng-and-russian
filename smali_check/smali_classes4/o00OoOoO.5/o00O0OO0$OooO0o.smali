.class public Lo00OoOoO/o00O0OO0$OooO0o;
.super Ljava/lang/Object;
.source "CloudDraftV2Utils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OoOoO/o00O0OO0;->OooOooo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OoOoO/o00O0OO0;


# direct methods
.method public constructor <init>(Lo00OoOoO/o00O0OO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OoOoO/o00O0OO0$OooO0o;->OooO0o:Lo00OoOoO/o00O0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo00OoOoO/o00O0OO0$OooO0o;->OooO0o:Lo00OoOoO/o00O0OO0;

    invoke-static {v0}, Lo00OoOoO/o00O0OO0;->OooOOO0(Lo00OoOoO/o00O0OO0;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01fb

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lo00OoOoO/o00O0OO0$OooO0o;->OooO0o:Lo00OoOoO/o00O0OO0;

    const v2, 0x7f0909de

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    invoke-static {v1, v2}, Lo00OoOoO/o00O0OO0;->OooO0o0(Lo00OoOoO/o00O0OO0;Landroid/widget/ProgressBar;)Landroid/widget/ProgressBar;

    .line 3
    iget-object v1, p0, Lo00OoOoO/o00O0OO0$OooO0o;->OooO0o:Lo00OoOoO/o00O0OO0;

    invoke-static {v1}, Lo00OoOoO/o00O0OO0;->OooO0Oo(Lo00OoOoO/o00O0OO0;)Landroid/widget/ProgressBar;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 4
    iget-object v1, p0, Lo00OoOoO/o00O0OO0$OooO0o;->OooO0o:Lo00OoOoO/o00O0OO0;

    invoke-static {v1}, Lo00OoOoO/o00O0OO0;->OooO0Oo(Lo00OoOoO/o00O0OO0;)Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 5
    iget-object v1, p0, Lo00OoOoO/o00O0OO0$OooO0o;->OooO0o:Lo00OoOoO/o00O0OO0;

    const v2, 0x7f090dff

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1, v2}, Lo00OoOoO/o00O0OO0;->OooO0oO(Lo00OoOoO/o00O0OO0;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 6
    iget-object v1, p0, Lo00OoOoO/o00O0OO0$OooO0o;->OooO0o:Lo00OoOoO/o00O0OO0;

    const v2, 0x7f090e92

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1, v2}, Lo00OoOoO/o00O0OO0;->OooO(Lo00OoOoO/o00O0OO0;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 7
    iget-object v1, p0, Lo00OoOoO/o00O0OO0$OooO0o;->OooO0o:Lo00OoOoO/o00O0OO0;

    invoke-static {v1}, Lo00OoOoO/o00O0OO0;->OooO0oo(Lo00OoOoO/o00O0OO0;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lo00OoOoO/o00O0OO0$OooO0o;->OooO0o:Lo00OoOoO/o00O0OO0;

    invoke-static {v2}, Lo00OoOoO/o00O0OO0;->OooOOO0(Lo00OoOoO/o00O0OO0;)Landroid/app/Activity;

    move-result-object v2

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v3

    const v4, 0x7f110a90

    invoke-virtual {v2, v4, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v2, p0, Lo00OoOoO/o00O0OO0$OooO0o;->OooO0o:Lo00OoOoO/o00O0OO0;

    invoke-static {v2}, Lo00OoOoO/o00O0OO0;->OooOOO0(Lo00OoOoO/o00O0OO0;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    iget-object v2, p0, Lo00OoOoO/o00O0OO0$OooO0o;->OooO0o:Lo00OoOoO/o00O0OO0;

    const v4, 0x7f110a85

    invoke-virtual {v1, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    new-instance v1, Lo00OoOoO/o00O0OO0$OooO0o$OooO00o;

    invoke-direct {v1, p0}, Lo00OoOoO/o00O0OO0$OooO0o$OooO00o;-><init>(Lo00OoOoO/o00O0OO0$OooO0o;)V

    const v3, 0x7f110160

    invoke-virtual {v0, v3, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 11
    invoke-static {v2, v0}, Lo00OoOoO/o00O0OO0;->OooOO0O(Lo00OoOoO/o00O0OO0;Lnet/huanci/hsjpro/dialog/CommonDialog;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 12
    iget-object v0, p0, Lo00OoOoO/o00O0OO0$OooO0o;->OooO0o:Lo00OoOoO/o00O0OO0;

    invoke-static {v0}, Lo00OoOoO/o00O0OO0;->OooOO0(Lo00OoOoO/o00O0OO0;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method
