.class public Lnet/huanci/hsjpro/utils/OooO0OO$OooO00o;
.super Lcn/smssdk/EventHandler;
.source "H5SmsCodeRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0OO;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcn/smssdk/EventHandler;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/utils/OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0OO;Lcn/smssdk/EventHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0OO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0OO;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0OO$OooO00o;->OooO00o:Lcn/smssdk/EventHandler;

    invoke-direct {p0}, Lcn/smssdk/EventHandler;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/utils/OooO0OO$OooO00o;Lcn/smssdk/EventHandler;IILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/utils/OooO0OO$OooO00o;->OooO0O0(Lcn/smssdk/EventHandler;IILjava/lang/Object;)V

    return-void
.end method

.method private synthetic OooO0O0(Lcn/smssdk/EventHandler;IILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0OO;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOO0O(Lnet/huanci/hsjpro/utils/OooO0OO;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOO0o()Lnet/huanci/hsjpro/utils/OooO0OO;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0OO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0OO;

    if-ne v0, v1, :cond_0

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOO0(Lnet/huanci/hsjpro/utils/OooO0OO;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, p2, p3, p4}, Lcn/smssdk/EventHandler;->afterEvent(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public afterEvent(IILjava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOO0()Landroid/os/Handler;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0OO$OooO00o;->OooO00o:Lcn/smssdk/EventHandler;

    new-instance v7, Lo00OoOoO/o0OoOoOo;

    move-object v1, v7

    move-object v2, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lo00OoOoO/o0OoOoOo;-><init>(Lnet/huanci/hsjpro/utils/OooO0OO$OooO00o;Lcn/smssdk/EventHandler;IILjava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
