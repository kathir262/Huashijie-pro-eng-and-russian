.class public Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO00o;
.super Ljava/lang/Object;
.source "BindPhoneActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/BindPhoneActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/BindPhoneActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000OO(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)I

    move-result v0

    if-gtz v0, :cond_2

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->button_resend:Landroid/widget/TextView;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O000(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->button_resend:Landroid/widget/TextView;

    const v2, 0x7f1103be

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 5
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->button_resend:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gfTnluTfif7Hjfz8WA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000OO(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "QQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000OoO(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V

    :goto_2
    return-void
.end method
