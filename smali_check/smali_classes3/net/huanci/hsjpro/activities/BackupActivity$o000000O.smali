.class public Lnet/huanci/hsjpro/activities/BackupActivity$o000000O;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Lo00OO0oO/o00O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0O0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000000O;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00Ooo/OooO0OO;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lo00Ooo/OooO0OO;->OooO00o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lo00Oo0O0/o0OoOo0;->OooOoOO()Lo00Oo0O0/o0OoOo0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000000O;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Lo00Ooo/OooO0OO;->OooO00o()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lnet/huanci/hsjpro/activities/BackupActivity$o000000O$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$o000000O$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$o000000O;)V

    invoke-virtual {v0, v1, p1, v2}, Lo00Oo0O0/o0OoOo0;->OooOo00(Landroid/app/Activity;Ljava/lang/String;Lo00OO0oO/o0OoOo0;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000000O;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000000O;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method
