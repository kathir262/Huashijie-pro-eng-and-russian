.class final enum Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;
.super Ljava/lang/Enum;
.source "WebSmsVerifyActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Stage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

.field public static final enum CAPTCHA:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

.field public static final enum CHECKING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

.field public static final enum ENTER_CODE:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

.field public static final enum FINISHED:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

.field public static final enum PREPARING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

.field public static final enum SENDING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

.field public static final enum WAITING_PREVIOUS_SEND:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

.field public static final enum WAITING_TO_SEND:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    const-string v1, "OCEvIDM9KD43"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->PREPARING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    new-instance v1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    const-string v3, "PzIjJDshJi8gOjY8OT06Mi8jLT0u"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->WAITING_PREVIOUS_SEND:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    new-instance v3, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    const-string v5, "PzIjJDshJi8kJyw5NTwr"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->WAITING_TO_SEND:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    new-instance v5, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    const-string v7, "OzYkNDshJg=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->SENDING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    new-instance v7, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    const-string v9, "LT0+NSAwIj80LQ=="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->ENTER_CODE:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    new-instance v9, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    const-string v11, "KzsvMzkmLzc="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->CHECKING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    new-instance v11, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    const-string v13, "KzI6JDEnIA=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->CAPTCHA:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    new-instance v13, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    const-string v15, "LjokOSEnJDQ="

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->FINISHED:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    const/16 v15, 0x8

    new-array v15, v15, [Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->$VALUES:[Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    return-object p0
.end method

.method public static values()[Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->$VALUES:[Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    invoke-virtual {v0}, [Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    return-object v0
.end method
