.class public Lo00OooOO/oO0000Oo;
.super Ljava/lang/Object;
.source "SecretKeyHelper.java"


# static fields
.field public static OooO00o:Ljava/lang/String;


# direct methods
.method public static OooO00o()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lo00OooOO/oO0000Oo;->OooO00o:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lnet/huanci/hsj/model/NativeAPI;->nativeCreateSecretKey()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00OooOO/oO0000Oo;->OooO00o:Ljava/lang/String;

    const-string v1, "SECRET_KEY_EXTRACT"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    sget-object v0, Lo00OooOO/oO0000Oo;->OooO00o:Ljava/lang/String;

    return-object v0
.end method
