.class public Lnet/huanci/hsjpro/utils/AppUpdateUtil;
.super Ljava/lang/Object;
.source "AppUpdateUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/utils/AppUpdateUtil$CancelReceiver;
    }
.end annotation


# static fields
.field public static final OooO0o:Ljava/lang/String;

.field public static OooO0o0:Lnet/huanci/hsjpro/utils/AppUpdateUtil;


# instance fields
.field public OooO00o:Lo00oO00O/o000000;

.field public OooO0O0:Z

.field public OooO0OO:Z

.field public OooO0Oo:Lo00oO00o/o0000;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BhYeXhoaAB4TAV0CAxgfEx9eCRAeGR0BTzMxJjAvPC0rLic+JDwrNA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0O0:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0OO:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0Oo:Lo00oO00o/o0000;

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/utils/AppUpdateUtil;Landroidx/core/app/NotificationCompat$Builder;Landroid/app/Activity;Landroid/app/NotificationManager;ILo00oO0O0/oo000o;Landroid/app/Activity;)Lo00oO00o/o00000OO;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0oo(Landroidx/core/app/NotificationCompat$Builder;Landroid/app/Activity;Landroid/app/NotificationManager;ILo00oO0O0/oo000o;Landroid/app/Activity;)Lo00oO00o/o00000OO;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/utils/AppUpdateUtil;)Lo00oO00o/o0000;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0Oo:Lo00oO00o/o0000;

    return-object p0
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/utils/AppUpdateUtil;Lo00oO00o/o0000;)Lo00oO00o/o0000;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0Oo:Lo00oO00o/o0000;

    return-object p1
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/utils/AppUpdateUtil;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0OO:Z

    return p0
.end method

.method public static synthetic OooO0o0()Lnet/huanci/hsjpro/utils/AppUpdateUtil;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0o0:Lnet/huanci/hsjpro/utils/AppUpdateUtil;

    return-object v0
.end method

.method private synthetic OooO0oo(Landroidx/core/app/NotificationCompat$Builder;Landroid/app/Activity;Landroid/app/NotificationManager;ILo00oO0O0/oo000o;Landroid/app/Activity;)Lo00oO00o/o00000OO;
    .locals 6

    .line 1
    new-instance p5, Lnet/huanci/hsjpro/utils/AppUpdateUtil$OooO0o;

    move-object v0, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/utils/AppUpdateUtil$OooO0o;-><init>(Lnet/huanci/hsjpro/utils/AppUpdateUtil;Landroidx/core/app/NotificationCompat$Builder;Landroid/app/Activity;Landroid/app/NotificationManager;I)V

    return-object p5
.end method


# virtual methods
.method public OooO(IILandroid/content/Intent;Landroid/app/Activity;)V
    .locals 0

    const/16 p2, 0x10f9

    if-ne p1, p2, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO00o:Lo00oO00O/o000000;

    invoke-virtual {p1}, Lo00oO00O/o000000;->OooO00o()V

    :cond_0
    return-void
.end method

.method public OooO0o(Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0oO(Landroid/app/Activity;ZZ)V

    return-void
.end method

.method public OooO0oO(Landroid/app/Activity;ZZ)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    .line 1
    sput-object v6, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0o0:Lnet/huanci/hsjpro/utils/AppUpdateUtil;

    .line 2
    iget-object v0, v6, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO00o:Lo00oO00O/o000000;

    if-nez v0, :cond_5

    const-string v0, "BhweGRQGAhEEARwE"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/app/NotificationManager;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const v2, 0x7f110160

    const/high16 v8, 0xc000000

    const/16 v9, 0x8

    const v10, 0x7f110588

    const v11, 0x7f110296

    const v12, 0x7f0e013f

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-lt v0, v1, :cond_1

    const-string v0, "BQo1ABMMChEXDSwJGBMBDxUc"

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BQo1ABMMChEXDSwJGBMBDxUcN0I="

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v15, "BQo1ABMMChEXDSwMGQAcFS8TABIEHhcD"

    .line 7
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x4

    .line 8
    invoke-virtual {v4, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v16

    if-nez v16, :cond_0

    .line 9
    new-instance v7, Landroid/app/NotificationChannel;

    invoke-direct {v7, v1, v0, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 10
    invoke-virtual {v7, v15}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v7, v13}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 v0, 0x0

    .line 12
    invoke-virtual {v7, v0, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 13
    invoke-virtual {v4, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 14
    :cond_0
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v0, v3, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, v12}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 16
    invoke-static {v11}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 17
    invoke-static {v10}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 18
    invoke-virtual {v1, v9}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 19
    invoke-virtual {v1, v14}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 20
    invoke-virtual {v1, v14}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 21
    new-instance v1, Landroid/content/Intent;

    const-class v5, Lnet/huanci/hsjpro/utils/AppUpdateUtil$CancelReceiver;

    invoke-direct {v1, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    sget-object v5, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0o:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    invoke-static {v3, v13, v1, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 24
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const v5, 0x1080038

    invoke-virtual {v0, v5, v2, v1}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-virtual {v0, v12}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 27
    invoke-static {v11}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 28
    invoke-static {v10}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 29
    invoke-virtual {v1, v9}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 30
    invoke-virtual {v1, v14}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 31
    invoke-virtual {v1, v14}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 32
    new-instance v1, Landroid/content/Intent;

    const-class v5, Lnet/huanci/hsjpro/utils/AppUpdateUtil$CancelReceiver;

    invoke-direct {v1, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    sget-object v5, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0o:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    invoke-static {v3, v13, v1, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 35
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const v5, 0x1080038

    invoke-virtual {v0, v5, v2, v1}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    :goto_0
    move-object v2, v0

    .line 36
    invoke-static {}, Lo00oO00O/o000000;->OooO0O0()Lo00oO00O/o000000;

    move-result-object v0

    iput-object v0, v6, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO00o:Lo00oO00O/o000000;

    if-eqz p3, :cond_2

    .line 37
    const-class v1, Lo00OoOoO/o0oO0O0o;

    invoke-virtual {v0, v1}, Lo00oO00O/o000000;->OooOo0O(Ljava/lang/Class;)Lo00oO00O/o000000;

    .line 38
    :cond_2
    iget-object v7, v6, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO00o:Lo00oO00O/o000000;

    new-instance v8, Lo00OoOoO/o000O0o;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lo00OoOoO/o000O0o;-><init>(Lnet/huanci/hsjpro/utils/AppUpdateUtil;Landroidx/core/app/NotificationCompat$Builder;Landroid/app/Activity;Landroid/app/NotificationManager;I)V

    invoke-virtual {v7, v8}, Lo00oO00O/o000000;->OooOo0o(Lo00oO00o/o0000Ooo;)Lo00oO00O/o000000;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/utils/AppUpdateUtil$OooO0OO;

    invoke-direct {v1, v6}, Lnet/huanci/hsjpro/utils/AppUpdateUtil$OooO0OO;-><init>(Lnet/huanci/hsjpro/utils/AppUpdateUtil;)V

    .line 39
    invoke-virtual {v0, v1}, Lo00oO00O/o000000;->OooOoO0(Lo00oO00o/o000OO;)Lo00oO00O/o000000;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/utils/AppUpdateUtil$OooO0O0;

    invoke-direct {v1, v6}, Lnet/huanci/hsjpro/utils/AppUpdateUtil$OooO0O0;-><init>(Lnet/huanci/hsjpro/utils/AppUpdateUtil;)V

    .line 40
    invoke-virtual {v0, v1}, Lo00oO00O/o000000;->OooOo0(Lo00oO00o/o00000O0;)Lo00oO00O/o000000;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/utils/AppUpdateUtil$OooO00o;

    invoke-direct {v1, v6}, Lnet/huanci/hsjpro/utils/AppUpdateUtil$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/AppUpdateUtil;)V

    .line 41
    invoke-virtual {v0, v1}, Lo00oO00O/o000000;->OooOo(Lo00oO00o/o0000O0O;)Lo00oO00O/o000000;

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo0000Oo0/OooOo00;->OooO0Oo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "CQMDXwcfBREEDVwJGBcMCiUADBIeFU0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lnet/huanci/hsjpro/DrawApplication;->OooOo00:I

    invoke-static {v0, v1}, Lo00OOOo0/OooO0o;->OooO0o0(Ljava/lang/String;I)Lokhttp3/HttpUrl;

    move-result-object v0

    if-eqz p2, :cond_3

    .line 43
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    const-string v1, "AQAnERwaABw="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "WQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object v0

    .line 44
    :cond_3
    iget-object v1, v6, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO00o:Lo00oO00O/o000000;

    if-nez v0, :cond_4

    const-string v0, ""

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lo00oO00O/o000000;->OooOoOO(Ljava/lang/String;)Lo00oO00O/o000000;

    .line 45
    iget-boolean v0, v6, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0O0:Z

    if-eqz v0, :cond_5

    .line 46
    iget-object v0, v6, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO00o:Lo00oO00O/o000000;

    new-instance v1, Lnet/huanci/hsjpro/utils/AppUpdateUtil$OooO;

    invoke-direct {v1, v6}, Lnet/huanci/hsjpro/utils/AppUpdateUtil$OooO;-><init>(Lnet/huanci/hsjpro/utils/AppUpdateUtil;)V

    invoke-virtual {v0, v1}, Lo00oO00O/o000000;->OooOo00(Lo00oO00o/o00000;)Lo00oO00O/o000000;

    .line 47
    :cond_5
    iget-object v0, v6, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO00o:Lo00oO00O/o000000;

    invoke-virtual {v0}, Lo00oO00O/o000000;->OooO00o()V

    return-void
.end method

.method public OooOO0(ILjava/util/List;Landroid/app/Activity;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    const/16 p2, 0x10f9

    if-ne p1, p2, :cond_0

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    .line 2
    new-instance p1, Landroid/content/Intent;

    const-string v0, "CR0OAh0GBV4DDQceGRwIEl49KT0rNzcwND47Jjw9Pi0uMSAvOzw/IjEqMg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GBIJGxMIBEo="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3
    invoke-virtual {p3, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public OooOO0O(ILjava/util/List;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    const/16 p2, 0x10f9

    if-ne p1, p2, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO00o:Lo00oO00O/o000000;

    invoke-virtual {p1}, Lo00oO00O/o000000;->OooO00o()V

    :cond_0
    return-void
.end method

.method public OooOO0o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0OO:Z

    return-void
.end method

.method public OooOOO0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0O0:Z

    return-void
.end method
