.class public Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;
.super Ljava/lang/Object;
.source "BindPhoneActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0Oo(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO0o:Ljava/lang/String;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO0oO:Ljava/lang/String;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO0oo:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OoooOoO(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O00(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O00O(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    const v0, 0x7f1101b0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JwMPAhMbCB8eSBULGR4KBUo="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :goto_0
    return-void
.end method

.method public o000OOo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    const v2, 0x7f1108ee

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public o0O0O00()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O00(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto/16 :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO0o:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO0oO:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    sput v2, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOoo0:I

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/BindPhoneActivity;I)I

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v1, "JhYdUB8AAxkcDVMEBR8NBAI="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setText(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setText(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestFocus()Z

    goto/16 :goto_2

    .line 14
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO0o:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000o0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO0oO:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    new-instance v0, Lnet/huanci/hsjpro/net/param/security/DeviceBindParam;

    invoke-direct {v0}, Lnet/huanci/hsjpro/net/param/security/DeviceBindParam;-><init>()V

    .line 18
    new-instance v1, Lnet/huanci/hsjpro/net/param/queryParam/DeviceBindQueryParam;

    invoke-direct {v1}, Lnet/huanci/hsjpro/net/param/queryParam/DeviceBindQueryParam;-><init>()V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/net/param/security/DeviceBindParam;->setQueryParam(Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IQueryParam;)V

    .line 19
    new-instance v1, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object v7

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/net/param/security/DeviceBindParam;->setFieldParam(Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IFieldParam;)V

    .line 20
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000o(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Lnet/huanci/hsjpro/net/NetContract$Presenter;

    move-result-object v1

    invoke-interface {v1, v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0o(Lnet/huanci/hsjpro/net/param/IQueryFieldParam;)V

    goto :goto_2

    .line 21
    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO0o:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000o0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO0oO:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    new-instance v0, Lnet/huanci/hsjpro/net/param/security/DeviceBindParam;

    invoke-direct {v0}, Lnet/huanci/hsjpro/net/param/security/DeviceBindParam;-><init>()V

    .line 24
    new-instance v1, Lnet/huanci/hsjpro/net/param/queryParam/DeviceBindQueryParam;

    invoke-direct {v1}, Lnet/huanci/hsjpro/net/param/queryParam/DeviceBindQueryParam;-><init>()V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/net/param/security/DeviceBindParam;->setQueryParam(Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IQueryParam;)V

    .line 25
    new-instance v1, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO0o:Ljava/lang/String;

    iget-object v6, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO0oO:Ljava/lang/String;

    .line 26
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO0oo:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v7, v2

    const-string v3, ""

    const-string v4, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/net/param/security/DeviceBindParam;->setFieldParam(Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IFieldParam;)V

    .line 28
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;->OooO:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000o(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Lnet/huanci/hsjpro/net/NetContract$Presenter;

    move-result-object v1

    invoke-interface {v1, v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0o(Lnet/huanci/hsjpro/net/param/IQueryFieldParam;)V

    :cond_5
    :goto_2
    return-void
.end method
