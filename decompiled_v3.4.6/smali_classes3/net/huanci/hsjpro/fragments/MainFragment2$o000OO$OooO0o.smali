.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO0o;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Lo00OoOoO/o0OO0O0$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO0o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 14

    const-string v0, "DAELFgYwEh8CHCweCQIK"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;->BY_TIME:Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v0, v2}, Lo00OoOoO/o0OOOO0o;->OooOo0(Ljava/lang/String;I)I

    move-result v0

    .line 2
    new-instance v2, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO0o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;

    iget-object v3, v3, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO0o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;

    iget-object v3, v3, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c00fb

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090b93

    .line 4
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090b91

    .line 5
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090b8f

    .line 6
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f090b92

    .line 7
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v7, 0x7f090b90

    .line 8
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v7, 0x7f090b8e

    .line 9
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const/16 v7, 0x8

    .line 10
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    .line 12
    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x0

    if-ne v0, v1, :cond_0

    .line 14
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;->BY_SIZE:Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 16
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :goto_0
    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 21
    invoke-virtual {v0, v7}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    .line 22
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo000(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v13

    .line 24
    invoke-virtual {v13}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    .line 25
    new-instance v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO0o$OooO00o;

    move-object v8, v0

    move-object v9, p0

    invoke-direct/range {v8 .. v13}, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO0o$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO0o;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/dialog/CommonDialog;)V

    .line 26
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO0o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    const v0, 0x7f11068c

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f11068b

    .line 3
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/huanci/hsjpro/enums/NextStepType;->MAIN_FRAGMENT_MORE:Lnet/huanci/hsjpro/enums/NextStepType;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    .line 5
    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOooO(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    return-void
.end method
