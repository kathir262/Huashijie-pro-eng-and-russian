.class public Lo00Oo0O0/o0OoOo0$Oooo000$OooO0O0;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0O0/o0OoOo0$Oooo000;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/baidu/QuotaInfo;

.field public final synthetic OooO0oO:Lo00Oo0O0/o0OoOo0$Oooo000;


# direct methods
.method public constructor <init>(Lo00Oo0O0/o0OoOo0$Oooo000;Lnet/huanci/hsjpro/model/baidu/QuotaInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0O0/o0OoOo0$Oooo000$OooO0O0;->OooO0oO:Lo00Oo0O0/o0OoOo0$Oooo000;

    iput-object p2, p0, Lo00Oo0O0/o0OoOo0$Oooo000$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/model/baidu/QuotaInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo0O0/o0OoOo0$Oooo000$OooO0O0;->OooO0oO:Lo00Oo0O0/o0OoOo0$Oooo000;

    iget-object v1, v0, Lo00Oo0O0/o0OoOo0$Oooo000;->OooO0oo:Lo00Oo0O0/o0OoOo0;

    iget-object v0, v0, Lo00Oo0O0/o0OoOo0$Oooo000;->OooO0o:Landroid/app/Activity;

    invoke-static {v1, v0}, Lo00Oo0O0/o0OoOo0;->OooO0oO(Lo00Oo0O0/o0OoOo0;Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo00Oo0O0/o0OoOo0$Oooo000$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/model/baidu/QuotaInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrno()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lo00Oo0O0/o0OoOo0$Oooo000$OooO0O0;->OooO0oO:Lo00Oo0O0/o0OoOo0$Oooo000;

    iget-object v0, v0, Lo00Oo0O0/o0OoOo0$Oooo000;->OooO0oO:Lo00OO0oO/o000oOoO;

    iget-object v1, p0, Lo00Oo0O0/o0OoOo0$Oooo000$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/model/baidu/QuotaInfo;

    invoke-interface {v0, v1}, Lo00OO0oO/o000oOoO;->OooO0O0(Lnet/huanci/hsjpro/model/baidu/QuotaInfo;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lo00Oo0O0/o0OoOo0$Oooo000$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/model/baidu/QuotaInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lo00Oo0O0/o0OoOo0$Oooo000$OooO0O0;->OooO0oO:Lo00Oo0O0/o0OoOo0$Oooo000;

    iget-object v0, v0, Lo00Oo0O0/o0OoOo0$Oooo000;->OooO0oO:Lo00OO0oO/o000oOoO;

    iget-object v1, p0, Lo00Oo0O0/o0OoOo0$Oooo000$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/model/baidu/QuotaInfo;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lo00OO0oO/o000oOoO;->onError(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lo00Oo0O0/o0OoOo0$Oooo000$OooO0O0;->OooO0oO:Lo00Oo0O0/o0OoOo0$Oooo000;

    iget-object v0, v0, Lo00Oo0O0/o0OoOo0$Oooo000;->OooO0oO:Lo00OO0oO/o000oOoO;

    const-string v1, "LhIDHBcLQQQfSBwIBBMGD1AeDQcdHwAEQRQZGxhKAwIOAhVR"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lo00OO0oO/o000oOoO;->onError(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
