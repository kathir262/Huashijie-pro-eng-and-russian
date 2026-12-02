.class public Lnet/huanci/hsjpro/activities/BindPhoneActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "BindPhoneActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;
.implements Lo00OOO0/OooO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/activities/BaseActivity;",
        "Landroid/view/View$OnClickListener;",
        "Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;",
        "Lo00OOO0/OooO<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;"
    }
.end annotation


# static fields
.field public static final OooOo:Ljava/lang/String;

.field public static final OooOo0o:Ljava/lang/String;

.field public static final OooOoO:Ljava/lang/String;

.field public static final OooOoO0:Ljava/lang/String;

.field public static final OooOoOO:Ljava/lang/String;

.field public static OooOoo0:I


# instance fields
.field public OooO:Z

.field public OooO0o:Landroid/app/ProgressDialog;

.field public OooO0oO:Z

.field public OooO0oo:I

.field public OooOO0:Z

.field public OooOO0O:Z

.field public OooOO0o:I

.field public OooOOO:Ljava/lang/String;

.field public OooOOO0:J

.field public OooOOOO:Ljava/lang/String;

.field public OooOOOo:Ljava/lang/String;

.field public OooOOo:Ljava/lang/String;

.field public OooOOo0:Ljava/lang/String;

.field public OooOOoo:Lcn/smssdk/EventHandler;

.field public OooOo0:Landroid/os/Handler;

.field public OooOo00:Lnet/huanci/hsjpro/net/NetContract$Presenter;

.field public OooOo0O:Ljava/lang/Runnable;

.field public button_next:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public button_resend:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public topBar:Lnet/huanci/hsjpro/views/TopBar;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public tv_not_bind:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public zoneView:Lnet/huanci/hsjpro/views/ZoneView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PDItLyEqNS8gPzc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo0o:Ljava/lang/String;

    const-string v0, "PDItLzQgMy8iLSA/PCY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo:Ljava/lang/String;

    const-string v0, "PDItLyEiMi8mLSEjNjssICQ5Jz0="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOoO0:Ljava/lang/String;

    const-string v0, "PDItLzc3MTUzPDYuLyc8JCIvITc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOoO:Ljava/lang/String;

    const-string v0, "Gx4ZIhccBB4UKQc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOoOO:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1
    sput v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOoo0:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/16 v0, 0x3c

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0oo:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO:Z

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo0:Landroid/os/Handler;

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo0O:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic o000(Lnet/huanci/hsjpro/activities/BindPhoneActivity;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOO0:J

    return-wide p1
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0oo:I

    return p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/BindPhoneActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0oo:I

    return p1
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0:Z

    return p0
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0oo:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0oo:I

    return v0
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOOo:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000o(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Lnet/huanci/hsjpro/net/NetContract$Presenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo00:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    return-object p0
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOOo:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o0000o0O(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOo0:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000o0o(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOo0:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o0000oO0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0OoO0o()V

    return-void
.end method

.method public static synthetic o0000oOO(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOO:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000oOo(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOO:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o0000oo0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOOO:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000ooO(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOOO:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o000O0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0O0()I

    move-result p0

    return p0
.end method

.method public static synthetic o000O00(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000OO0O()Z

    move-result p0

    return p0
.end method

.method public static synthetic o000O000(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo0O:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic o000O00O(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000OO0o(Z)V

    return-void
.end method

.method public static synthetic o000O0O(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0oo()V

    return-void
.end method

.method public static synthetic o000O0o(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000OO00()V

    return-void
.end method

.method public static synthetic o000Oo0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0o:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method public static synthetic o000OoO(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0O:Z

    return p0
.end method

.method public static synthetic o000Ooo(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000OOO()V

    return-void
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0:Z

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000OO0O()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000OO0o(Z)V

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f110622

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p2, ""

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public bridge synthetic Oooo0o(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V

    return-void
.end method

.method public OoooOoO(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0o0(Ljava/lang/String;)V

    return-void
.end method

.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->button_resend:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->tv_not_bind:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->button_next:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v1, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v1, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO:Z

    .line 3
    :cond_0
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOOOo(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;)Lcn/smssdk/EventHandler;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOoo:Lcn/smssdk/EventHandler;

    .line 4
    new-instance p1, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo00OOO0/OooO;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo00:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0O0()I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0O0()I

    move-result p1

    if-ne p1, v3, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0O0()I

    move-result p1

    if-eq p1, v1, :cond_2

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0O0()I

    move-result p1

    if-ne p1, v2, :cond_4

    .line 7
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    const-string v3, "KxsLHhUKQR0fChoGFVIBFB0SDQE="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    const-string v4, "KhoEFFICDhIZBBZKABoADxVQBgYHEhcd"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0O0()I

    move-result p1

    if-ne p1, v3, :cond_4

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->button_next:Landroid/widget/Button;

    const v3, 0x7f1100f1

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->tv_not_bind:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0O0()I

    move-result p1

    if-ne p1, v2, :cond_5

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "GBsFHhc="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOO:Ljava/lang/String;

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "Gx4ZLxEABRU="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOOO:Ljava/lang/String;

    .line 16
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v2, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo0o:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0oO:Z

    .line 17
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0:Z

    if-eqz p1, :cond_6

    .line 18
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO:Z

    .line 19
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0oO:Z

    :cond_6
    return-void
.end method

.method public initView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOoO0:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0:Z

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOoO:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0o:I

    .line 3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 5
    iput v2, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0oo:I

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0o:Landroid/app/ProgressDialog;

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0o:Landroid/app/ProgressDialog;

    .line 8
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0OoO0o()V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setEms(I)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setInputType(I)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setEms(I)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const v1, 0x7f1108ef

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setInputType(I)V

    return-void
.end method

.method public o000O(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000OO0O()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const p2, 0x186a1

    .line 2
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    if-ne p2, v0, :cond_7

    const p2, 0x7f110623

    .line 3
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p2, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    const/4 p2, 0x0

    .line 4
    instance-of v0, p1, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;

    if-eqz v0, :cond_1

    .line 5
    move-object p2, p1

    check-cast p2, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;

    goto :goto_0

    .line 6
    :cond_1
    instance-of v0, p1, Lnet/huanci/hsjpro/net/param/security/DeviceBindParam;

    if-eqz v0, :cond_2

    .line 7
    check-cast p1, Lnet/huanci/hsjpro/net/param/security/DeviceBindParam;

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/param/security/DeviceBindParam;->getFieldParam()Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IFieldParam;

    move-result-object p1

    .line 9
    instance-of v0, p1, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;

    if-eqz v0, :cond_2

    .line 10
    move-object p2, p1

    check-cast p2, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;

    :cond_2
    :goto_0
    if-eqz p2, :cond_7

    .line 11
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;->getNewPhone()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;->getNewZone()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;->getNewCode()Ljava/lang/String;

    move-result-object p2

    .line 14
    sget-object v1, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->setPhone(Ljava/lang/String;)V

    .line 15
    sget-object v1, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->setZone(Ljava/lang/String;)V

    .line 16
    sget-object v0, Lo00OO0OO/OooOO0;->OooOOO0:Lnet/huanci/hsjpro/model/result/Wallet;

    if-nez v0, :cond_3

    .line 17
    new-instance v0, Lnet/huanci/hsjpro/model/result/Wallet;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/result/Wallet;-><init>()V

    .line 18
    sput-object v0, Lo00OO0OO/OooOO0;->OooOOO0:Lnet/huanci/hsjpro/model/result/Wallet;

    .line 19
    :cond_3
    sget-object v0, Lo00OO0OO/OooOO0;->OooOOO0:Lnet/huanci/hsjpro/model/result/Wallet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/Wallet;->setIsPhoneSeted(Z)V

    .line 20
    invoke-static {}, Lnet/huanci/hsjpro/managers/OooO;->OooOOOO()Lnet/huanci/hsjpro/managers/OooO;

    move-result-object v0

    sget-object v2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0, v2, v1}, Lnet/huanci/hsjpro/managers/OooO;->OooO0o0(Lnet/huanci/hsjpro/model/LoginUser;I)J

    .line 21
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object v0

    new-instance v1, Lo00OO0oo/o000O0;

    invoke-direct {v1, p1}, Lo00OO0oo/o000O0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    .line 22
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0oO:Z

    if-eqz p1, :cond_4

    .line 23
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "Gx4ZLxEABRU="

    .line 24
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "OBsFHhchFB0="

    .line 25
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOo:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 27
    :cond_4
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO:Z

    if-eqz p1, :cond_6

    .line 28
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0:Z

    const/4 p2, -0x1

    if-eqz p1, :cond_5

    .line 29
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    sget-object v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOoOO:Ljava/lang/String;

    iget-wide v1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOO0:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1

    .line 30
    :cond_5
    invoke-virtual {p0, p2}, Landroid/app/Activity;->setResult(I)V

    .line 31
    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_7
    return-void
.end method

.method public final o000O0O0()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOoo0:I

    :goto_0
    return v0
.end method

.method public final o000O0Oo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000OO0o(Z)V

    .line 3
    new-instance v1, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;

    invoke-direct {v1, p0, p1, p2, v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, v0, v1}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;)V

    return-void
.end method

.method public final o000O0o0(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooOO0O;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o000O0oO()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooOO0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o000O0oo()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/managers/OooO00o;->OooO0OO()Lnet/huanci/hsjpro/managers/OooO00o;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/hsjpro/managers/OooO00o;->OooO0o:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    invoke-static {}, Lnet/huanci/hsjpro/managers/OooO00o;->OooO0OO()Lnet/huanci/hsjpro/managers/OooO00o;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/hsjpro/managers/OooO00o;->OooO0o:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->firstElement()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/activities/MainActivity;

    if-nez v0, :cond_1

    .line 3
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final o000OO00()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo0:Landroid/os/Handler;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo0O:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final o000OO0O()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    iget v3, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0o:I

    if-ne v0, v3, :cond_3

    sget-boolean v0, Lo00OO0OO/OooOO0;->OooOOOO:Z

    if-nez v0, :cond_3

    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getPhone()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const v0, 0x7f110bec

    .line 6
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 7
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    :goto_1
    return v2
.end method

.method public final o000OO0o(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0O:Z

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->button_next:Landroid/widget/Button;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->button_resend:Landroid/widget/TextView;

    if-nez p1, :cond_2

    iget p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0oo:I

    if-gtz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final o000OOO()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0O0()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1105e3

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1103f9

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1103f8

    new-instance v2, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO0OO;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V

    .line 5
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public o000OOo()V
    .locals 2

    const/16 v0, 0x3c

    .line 1
    iput v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0oo:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->button_resend:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000OO00()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0o:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    const v1, 0x7f1103cf

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0o:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    :cond_0
    return-void
.end method

.method public o0O0O00()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0oO()V

    return-void
.end method

.method public final o0OoO0o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0O0()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0O0()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0O0()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v1, "JwEDFxsBABxQBRwIGR4KQQAYBx0PUBwaDBIVGg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0O0()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v1, "JhYdUB8AAxkcDVMEBR8NBAI="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v1, "JRwIGR4KQQAYBx0PUBwaDBIVGg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-nez p1, :cond_0

    const-string p1, "KzslPyEqPiI1OyYmJA=="

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/ZoneBean;

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/views/ZoneView;->setZone(Lnet/huanci/hsjpro/model/ZoneBean;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000OOO()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000OO0O()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0O:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "IR0cER4GBVAAABwEFVIBFB0SDQFKFh0dDBEE"

    const-string v1, ""

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 3
    :sswitch_0
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOo00()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    new-instance p1, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;

    invoke-direct {p1}, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;-><init>()V

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO0o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->setClickListener(Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0O0;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "EhwEFTQdABcdDR0e"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 7
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lnet/huanci/hsjpro/activities/ZoneActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1

    .line 9
    :sswitch_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000OOO()V

    goto/16 :goto_1

    .line 10
    :sswitch_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0O0()I

    move-result v2

    const-string v3, "Gx4ZLxEABRUvCx8DExk="

    if-nez v2, :cond_2

    .line 12
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "KhoEFFICDhIZBBZKABoADxVQBgYHEhcd"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0O0()I

    move-result v2

    const/4 v4, 0x4

    if-ne v2, v4, :cond_3

    .line 14
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "PBsYFRdCERECHApKAhcICAMEGhIeGR0BQRIZBhcDHhU="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0O0()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0O0()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_5

    .line 16
    :cond_4
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "JRwOGRQWQR0fChoGFVIfCR8eDVMEBR8NBAI="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_5
    :goto_0
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {p0, v2, v3, v4, p1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOo:Ljava/lang/String;

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOo:Ljava/lang/String;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/utils/OooO;->OooO00o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    return-void

    .line 21
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOo:Ljava/lang/String;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0, p0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOO0o(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;Landroid/content/Context;)V

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_a

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    goto :goto_1

    .line 25
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lnet/huanci/hsjpro/utils/OooO;->OooO00o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    return-void

    .line 28
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 30
    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0:Z

    if-eqz v2, :cond_9

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const v0, 0x7f1106d4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    return-void

    .line 34
    :cond_8
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    .line 35
    :cond_9
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0Oo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090274 -> :sswitch_3
        0x7f090278 -> :sswitch_2
        0x7f090df6 -> :sswitch_1
        0x7f090f68 -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0o:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo00:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->destroy()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOoo:Lcn/smssdk/EventHandler;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOoo0(Lcn/smssdk/EventHandler;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onResume()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000OO0O()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOoo:Lcn/smssdk/EventHandler;

    invoke-static {p0, v0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOoO0(Lnet/huanci/hsjpro/activities/BaseActivity;Lcn/smssdk/EventHandler;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOoo:Lcn/smssdk/EventHandler;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOoo0(Lcn/smssdk/EventHandler;)V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0023

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
