.class public Lnet/huanci/hsjpro/utils/AppUpdateUtil$CancelReceiver;
.super Landroid/content/BroadcastReceiver;
.source "AppUpdateUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/utils/AppUpdateUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CancelReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "BhYeXhoaAB4TAV0CAxgfEx9eCRAeGR0BTzMxJjAvPC0rLic+JDwrNA=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2
    invoke-static {}, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0o0()Lnet/huanci/hsjpro/utils/AppUpdateUtil;

    move-result-object p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-static {}, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0o0()Lnet/huanci/hsjpro/utils/AppUpdateUtil;

    move-result-object p2

    invoke-static {p2}, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0O0(Lnet/huanci/hsjpro/utils/AppUpdateUtil;)Lo00oO00o/o0000;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0o0()Lnet/huanci/hsjpro/utils/AppUpdateUtil;

    move-result-object p2

    invoke-static {p2}, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0O0(Lnet/huanci/hsjpro/utils/AppUpdateUtil;)Lo00oO00o/o0000;

    move-result-object p2

    invoke-virtual {p2, v0}, Lo00oO00o/o0000;->OooOO0(Z)V

    .line 4
    invoke-static {}, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0o0()Lnet/huanci/hsjpro/utils/AppUpdateUtil;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0OO(Lnet/huanci/hsjpro/utils/AppUpdateUtil;Lo00oO00o/o0000;)Lo00oO00o/o0000;

    :cond_0
    const-string p2, "BhweGRQGAhEEARwE"

    .line 5
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_1
    return-void
.end method
