.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooOO0;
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
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooOO0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 5

    const v0, 0x7f1102b3

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lo00OO0OO/OooOO0;->OooOO0O:LOooOOO0/OooO0OO;

    iget-object v3, v2, LOooOOO0/OooO0OO;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iget-wide v2, v2, LOooOOO0/OooO0OO;->OooO:J

    .line 2
    invoke-static {v2, v3}, Lo00OoOoO/o0oOOo;->OoooOOo(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooOO0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;

    iget-object v2, v2, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1103fc

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooOO0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    const v0, 0x7f11068e

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f11068d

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
