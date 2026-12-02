.class public Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;
.super Ljava/lang/Object;
.source "MemberPayActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000Oooo(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/VipQueryOrderResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/MemberPayActivity;

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Z


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;IZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO0o:I

    iput-boolean p3, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO0oO:Z

    iput-boolean p4, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO0oo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/VipQueryOrderResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iget p2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO0o:I

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/MemberPayActivity;I)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 3
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO0oO:Z

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->isWebPay()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f110b1d

    .line 5
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO0oo:Z

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0xa

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/VipQueryOrderResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/VipQueryOrderResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iget v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO0o:I

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000o(Lnet/huanci/hsjpro/activities/MemberPayActivity;I)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iget v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO0o:I

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/MemberPayActivity;I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 4
    :cond_1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult;

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult;->getData()Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult;->getData()Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->getStatus()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_5

    .line 7
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO0oO:Z

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->isWebPay()Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f110b1d

    .line 9
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_0

    .line 10
    :cond_3
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO0oo:Z

    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    goto :goto_0

    .line 12
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0xa

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    :goto_0
    return-void
.end method
