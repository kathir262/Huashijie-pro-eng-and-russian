.class public Lcn/fly/verify/aa;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcn/fly/tools/utils/SharePrefrenceHelper;

.field private static b:Ljava/lang/Integer;

.field private static c:Ljava/lang/String;


# direct methods
.method public static a()I
    .locals 3

    sget-object v0, Lcn/fly/verify/aa;->b:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {}, Lcn/fly/verify/aa;->c()Lcn/fly/tools/utils/SharePrefrenceHelper;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "logSwitch"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/aa;->b:Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lcn/fly/verify/aa;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static a(I)V
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/aa;->b:Ljava/lang/Integer;

    invoke-static {}, Lcn/fly/verify/aa;->c()Lcn/fly/tools/utils/SharePrefrenceHelper;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "logSwitch"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/aa;->c:Ljava/lang/String;

    invoke-static {}, Lcn/fly/verify/aa;->c()Lcn/fly/tools/utils/SharePrefrenceHelper;

    move-result-object v0

    const-string v1, "reportTrack"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcn/fly/verify/aa;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcn/fly/verify/aa;->c()Lcn/fly/tools/utils/SharePrefrenceHelper;

    move-result-object v0

    const-string v1, "reportTrack"

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/aa;->c:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcn/fly/verify/aa;->c:Ljava/lang/String;

    return-object v0
.end method

.method private static c()Lcn/fly/tools/utils/SharePrefrenceHelper;
    .locals 3

    sget-object v0, Lcn/fly/verify/aa;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcn/fly/verify/aa;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const/4 v1, 0x1

    const-string v2, "log_config"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->open(Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lcn/fly/verify/aa;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    return-object v0
.end method
