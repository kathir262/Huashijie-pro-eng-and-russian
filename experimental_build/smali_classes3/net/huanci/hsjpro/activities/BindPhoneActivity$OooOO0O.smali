.class public Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooOO0O;
.super Ljava/lang/Object;
.source "BindPhoneActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0o0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooOO0O;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O00(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    const v2, 0x7f1103c9

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooOO0O;->OooO0o:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooOO0O;->OooO0o:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 5
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/BindPhoneActivity;I)I

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O000(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
