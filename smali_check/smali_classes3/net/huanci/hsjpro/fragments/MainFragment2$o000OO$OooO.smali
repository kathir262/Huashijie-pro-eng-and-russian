.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Lo00OoOoO/oo0oO0$OooO00o;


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
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o000O000(Landroid/content/Context;)V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    const v0, 0x7f110653

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110652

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
