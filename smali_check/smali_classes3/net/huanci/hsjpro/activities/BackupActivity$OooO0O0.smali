.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooO0O0;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Lo00OO0oO/Oooo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00o0o/OooOO0O;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity;Lo00o0o/OooOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0O0;->OooO00o:Lo00o0o/OooOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0O0;->OooO00o:Lo00o0o/OooOO0O;

    invoke-virtual {v0}, Lo00o0o/OooOO0O;->OooO0Oo()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/BackupActivity;Z)Z

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/BackupActivity;Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;)Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;

    move-result-object p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/BackupActivity;Z)Z

    const p1, 0x7f1100d4

    .line 8
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0O0;->OooO00o:Lo00o0o/OooOO0O;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O000(Lnet/huanci/hsjpro/activities/BackupActivity;Lo00o0o/OooOO0O;)V

    :goto_0
    return-void
.end method
