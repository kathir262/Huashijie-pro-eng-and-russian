.class public Lnet/huanci/hsjpro/activities/MemberPayActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "MemberPayActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00OOO0/OooO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/activities/BaseActivity;",
        "Landroid/view/View$OnClickListener;",
        "Lo00OOO0/OooO<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;"
    }
.end annotation


# static fields
.field public static final Oooo:Ljava/lang/String;

.field public static final Oooo0o:Ljava/lang/String;

.field public static final Oooo0o0:Ljava/lang/String;

.field public static final Oooo0oO:Ljava/lang/String;

.field public static final Oooo0oo:Ljava/lang/String;

.field public static OoooO00:I


# instance fields
.field public OooO:Z

.field public OooO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

.field public OooO0oO:Lo00OoOoO/o0OOO0OO;

.field public OooO0oo:Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;

.field public OooOO0:Z

.field public OooOO0O:Z

.field public OooOO0o:I

.field public OooOOO:Ljava/lang/String;

.field public OooOOO0:I

.field public OooOOOO:I

.field public OooOOOo:I

.field public OooOOo:I

.field public OooOOo0:Lnet/huanci/hsjpro/net/param/IParam;

.field public OooOOoo:Ljava/lang/String;

.field public OooOo:J

.field public OooOo0:Lo00OOOo/OooO0OO;

.field public OooOo00:I

.field public OooOo0O:I

.field public OooOo0o:Z

.field public final OooOoO:I

.field public final OooOoO0:I

.field public final OooOoOO:I

.field public OooOoo:Z

.field public final OooOoo0:I

.field public OooOooO:I

.field public OooOooo:Lnet/huanci/hsjpro/dialog/CommonDialog;

.field public Oooo0:Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;

.field public Oooo000:Landroid/widget/ImageView;

.field public Oooo00O:Landroid/widget/ProgressBar;

.field public Oooo00o:Landroid/webkit/WebView;

.field public Oooo0O0:Landroid/os/Handler;

.field public Oooo0OO:Landroid/os/Handler;

.field public alipay_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public alipay_relativeLayout:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public bg_learn_device:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public bg_login_app:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public bg_scanqr:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public button_pay:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public charge_coin:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public checkBox:Landroidx/appcompat/widget/AppCompatCheckBox;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public content_view:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public indicator_app:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public indicator_scanqr:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public loadingView1:Lnet/huanci/hsjpro/views/LoadingView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public loadingView2:Lnet/huanci/hsjpro/views/LoadingView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public pay_type_layout:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public recyclerView:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public shijiebi_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public shijiebi_count_tv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public sjb_relativeLayout:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public topbar:Lnet/huanci/hsjpro/views/TopBar;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public tv_pay_title:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public tv_vip_protocol:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public webchat_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public webchat_relativeLayout:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PDItLyc8JCIvITc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0o0:Ljava/lang/String;

    const-string v0, "PDItLyc8JCIvJjopOw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0o:Ljava/lang/String;

    const-string v0, "PDItLzA6Myk5JjQ1ID0mLyQ="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0oO:Ljava/lang/String;

    const-string v0, "IzYzLyIuOC8iLSA/PCY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0oo:Ljava/lang/String;

    const-string v0, "PDItLzQgMy8iLSA/PCY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOO0:Z

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOO0O:Z

    const/4 v1, 0x1

    .line 5
    iput v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo00:I

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0O:I

    .line 7
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0o:Z

    const/16 v1, 0xa

    .line 8
    iput v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOoO0:I

    const/16 v1, 0x14

    .line 9
    iput v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOoO:I

    const/16 v1, 0x7d0

    .line 10
    iput v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOoOO:I

    const v1, 0x493e0

    .line 11
    iput v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOoo0:I

    .line 12
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOoo:Z

    .line 13
    new-instance v0, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0:Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;

    .line 14
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOOO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOOO;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0O0:Landroid/os/Handler;

    .line 15
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0OO:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic o000(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->oooo00o()V

    return-void
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OoOo()V

    return-void
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0:Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;

    return-object p0
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/MemberPayActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOo:I

    return p0
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/MemberPayActivity;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000o00O(ZZ)V

    return-void
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/MemberPayActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000Oooo(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic o0000o(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo00O:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000o00()V

    return-void
.end method

.method public static synthetic o0000o0O(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo00o:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic o0000o0o(Lnet/huanci/hsjpro/activities/MemberPayActivity;Landroid/webkit/WebView;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo00o:Landroid/webkit/WebView;

    return-object p1
.end method

.method public static synthetic o0000oO0(Lnet/huanci/hsjpro/activities/MemberPayActivity;Landroid/widget/ProgressBar;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo00O:Landroid/widget/ProgressBar;

    return-object p1
.end method

.method public static synthetic o0000oOO(Lnet/huanci/hsjpro/activities/MemberPayActivity;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo000:Landroid/widget/ImageView;

    return-object p1
.end method

.method public static synthetic o0000oOo(Lnet/huanci/hsjpro/activities/MemberPayActivity;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000Oo(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic o0000oo0(Lnet/huanci/hsjpro/activities/MemberPayActivity;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OoOO(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic o0000ooO(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000Oo00()V

    return-void
.end method

.method public static synthetic o000O(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOooo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    return-object p0
.end method

.method public static synthetic o000O0(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OooO()V

    return-void
.end method

.method public static synthetic o000O00(Lnet/huanci/hsjpro/activities/MemberPayActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOO0:I

    return p0
.end method

.method public static synthetic o000O000(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OO0o()V

    return-void
.end method

.method public static synthetic o000O00O(Lnet/huanci/hsjpro/activities/MemberPayActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000o0O0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic o000O0O(Lnet/huanci/hsjpro/activities/MemberPayActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOO0o:I

    return p0
.end method

.method public static synthetic o000O0O0(Lnet/huanci/hsjpro/activities/MemberPayActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOO0:Z

    return p1
.end method

.method public static synthetic o000O0Oo(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OOo0()V

    return-void
.end method

.method public static synthetic o000O0o(Lnet/huanci/hsjpro/activities/MemberPayActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo:J

    return-wide v0
.end method

.method public static synthetic o000O0o0(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;

    return-object p0
.end method

.method public static synthetic o000O0oO(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Lo00OoOoO/o0OOO0OO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oO:Lo00OoOoO/o0OOO0OO;

    return-object p0
.end method

.method public static synthetic o000O0oo(Lnet/huanci/hsjpro/activities/MemberPayActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO:Z

    return p1
.end method

.method public static synthetic o000OO00(Lnet/huanci/hsjpro/activities/MemberPayActivity;Lnet/huanci/hsjpro/dialog/CommonDialog;)Lnet/huanci/hsjpro/dialog/CommonDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOooo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    return-object p1
.end method

.method public static synthetic o000OO0O(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OOoO()V

    return-void
.end method

.method public static synthetic o000Oo0(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOO:Ljava/lang/String;

    return-object p0
.end method

.method public static o000Oo0O(Landroid/content/Context;ILjava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    sget-object p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0o:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    sget-object p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0oO:Ljava/lang/String;

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static o000Oo0o(Landroid/app/Activity;ILjava/lang/String;II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    sget-object p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0o:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    sget-object p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0oO:Ljava/lang/String;

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    sget-object p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v0, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic o000OoO(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0OO:Landroid/os/Handler;

    return-object p0
.end method

.method private synthetic o000OoOo()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000o00O(ZZ)V

    return-void
.end method

.method public static synthetic o000Ooo(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0OoO0o()V

    return-void
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 2

    if-eqz p1, :cond_5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOo0:Lnet/huanci/hsjpro/net/param/IParam;

    if-ne p1, v0, :cond_5

    iget p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOOo:I

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OoOO(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/16 p1, 0x36

    .line 2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getCode()I

    move-result v0

    if-eq p1, v0, :cond_4

    const/16 p1, 0x37

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getCode()I

    move-result p1

    const/16 v0, 0x45

    if-eq p1, v0, :cond_3

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getCode()I

    move-result p1

    const/16 v0, 0x46

    if-ne p1, v0, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "OAYYExoOEhVQDhIDHBcL"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OO0o()V

    goto :goto_2

    .line 6
    :cond_3
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getCode()I

    move-result v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lnet/huanci/hsjpro/activities/MemberPayActivity$o0OoOo0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity$o0OoOo0;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    invoke-static {p1, v0, p2, v1}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoO0(Landroid/app/Activity;ILjava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 7
    :cond_4
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oO:Lo00OoOoO/o0OOO0OO;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getCode()I

    move-result p2

    new-instance v0, Lnet/huanci/hsjpro/activities/MemberPayActivity$o000oOoO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity$o000oOoO;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    invoke-virtual {p1, p2, v0}, Lo00OoOoO/o0OOO0OO;->OooOOo(ILo00OO0o/OooO;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oO:Lo00OoOoO/o0OOO0OO;

    invoke-virtual {p1}, Lo00OoOoO/o0OOO0OO;->OooOOO0()V

    :cond_5
    :goto_2
    return-void
.end method

.method public bridge synthetic Oooo0o(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000Ooo0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V

    return-void
.end method

.method public bindListener()V
    .locals 2

    .line 1
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00o/o00000OO;->OooOOOO(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->button_pay:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->charge_coin:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->sjb_relativeLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->alipay_relativeLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->webchat_relativeLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->tv_vip_protocol:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->bg_scanqr:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->bg_login_app:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->loadingView2:Lnet/huanci/hsjpro/views/LoadingView;

    new-instance v1, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOOOO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOOOO;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/LoadingView;->setRetryListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->loadingView1:Lnet/huanci/hsjpro/views/LoadingView;

    new-instance v1, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOo00;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOo00;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/LoadingView;->setRetryListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance p1, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo00OOO0/OooO;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    .line 2
    new-instance p1, Lo00OoOoO/o0OOO0OO;

    invoke-direct {p1, p0}, Lo00OoOoO/o0OOO0OO;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oO:Lo00OoOoO/o0OOO0OO;

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo00:I

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->shijiebi_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->alipay_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->webchat_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v0, p1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;

    iget v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo00:I

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;->OooOoOO(I)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    sget-object v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0o0:Ljava/lang/String;

    sget-object v2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOo:I

    .line 10
    sget-object v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOoo:Ljava/lang/String;

    .line 11
    sget-object v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0oO:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0O:I

    .line 12
    sget-object v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOoo:Z

    .line 13
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OOo0()V

    .line 14
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OOoO()V

    return-void
.end method

.method public initView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->topbar:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f0403db

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->loadingView1:Lnet/huanci/hsjpro/views/LoadingView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "BRYHFRAKEy8AAxQZLxoKCBcYHA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-static {v1, v2}, Lo00OoOoO/o0OOOO0o;->OooOo0(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;

    .line 4
    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->setClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->recyclerView:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->recyclerView:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->checkBox:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f08013b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->charge_coin:Landroid/widget/TextView;

    const-string v1, "SzUsMTdfUQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lo00OOooo/o00000;->OooO0oo(Landroid/widget/TextView;I)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const v1, 0x7f060052

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    invoke-static {v0, v1}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->indicator_app:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->indicator_scanqr:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iput-boolean v3, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0o:Z

    .line 14
    sget-boolean v0, Lo00OoOoO/o000O00;->OooOOoo:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    iput-boolean v2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0o:Z

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->tv_pay_title:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->bg_learn_device:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 18
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->tv_pay_title:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->bg_learn_device:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :goto_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000o0O()V

    .line 21
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->setViewSize()V

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o000OO0o()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOO0O:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->button_pay:Landroid/widget/TextView;

    const-string v1, "GBIT"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->button_pay:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final o000OOO(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 7

    const/high16 v0, 0x43020000    # 130.0f

    .line 1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 2
    new-instance v1, Lo00000/OooO00o;

    invoke-direct {v1}, Lo00000/OooO00o;-><init>()V

    .line 3
    :try_start_0
    sget-object v2, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    invoke-virtual {v1, p1, v2, v0, v0}, Lo00000/OooO00o;->OooO00o(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;II)Lo000000O/OooO0O0;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lo000000O/OooO0O0;->OooO0oo()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Lo000000O/OooO0O0;->OooO0oO()I

    move-result v1

    .line 6
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_2

    move v5, v3

    :goto_1
    if-ge v5, v1, :cond_1

    .line 7
    invoke-virtual {p1, v4, v5}, Lo000000O/OooO0O0;->OooO0o(II)Z

    move-result v6

    if-eqz v6, :cond_0

    const/high16 v6, -0x1000000

    goto :goto_2

    :cond_0
    const/4 v6, -0x1

    :goto_2
    invoke-virtual {v2, v4, v5, v6}, Landroid/graphics/Bitmap;->setPixel(III)V
    :try_end_0
    .catch Lcom/google/zxing/WriterException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v2

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final o000OOo0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->pay_type_layout:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->loadingView2:Lnet/huanci/hsjpro/views/LoadingView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/LoadingView;->showLoading()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oO:Lo00OoOoO/o0OOO0OO;

    new-instance v1, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo000;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo000;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    invoke-virtual {v0, v1}, Lo00OoOoO/o0OOO0OO;->getUserBalance(Lo00OO00O/OooOO0$OooO0O0;)V

    return-void
.end method

.method public final o000OOoO()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOO0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOO0:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->loadingView1:Lnet/huanci/hsjpro/views/LoadingView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/LoadingView;->showLoading()V

    .line 4
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object v0

    const-class v1, Lo00OOooO/Oooo0;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OOooO/Oooo0;

    invoke-interface {v0}, Lo00OOooO/Oooo0;->OooO0Oo()Lretrofit2/OooO0O0;

    move-result-object v0

    .line 5
    new-instance v1, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOo;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOo;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o000Oo(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOOo:I

    if-ne p1, v0, :cond_0

    sget v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OoooO00:I

    if-ne p1, v0, :cond_0

    iget p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOOO:I

    if-lez p1, :cond_0

    sget-object p1, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result p1

    iget v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOOO:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final o000Oo00()V
    .locals 4

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOOo:I

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000Oo(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0OO:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOOO:I

    .line 5
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object v2

    const-class v3, Lo00OOooO/oo000o;

    .line 6
    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OOooO/oo000o;

    const/4 v3, 0x0

    .line 7
    invoke-interface {v2, v1, v1, v3}, Lo00OOooO/oo000o;->OooOOo(III)Lretrofit2/OooO0O0;

    move-result-object v2

    new-instance v3, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;

    invoke-direct {v3, p0, v0, v1}, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;II)V

    .line 8
    invoke-interface {v2, v3}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o000OoOO(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOOo:I

    if-ne p1, v0, :cond_0

    iget p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOOO:I

    if-lez p1, :cond_0

    sget-object p1, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result p1

    iget v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOOO:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public o000Ooo0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 7

    if-eqz p1, :cond_10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOo0:Lnet/huanci/hsjpro/net/param/IParam;

    if-ne p1, v0, :cond_10

    iget v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOOo:I

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OoOO(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const v0, 0x18e75

    .line 2
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_6

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oO:Lo00OoOoO/o0OOO0OO;

    invoke-virtual {p1}, Lo00OoOoO/o0OOO0OO;->OooO0oO()V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OO0o()V

    if-eqz p2, :cond_10

    .line 5
    check-cast p2, Lnet/huanci/hsjpro/model/result/MemberPayResult;

    .line 6
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/MemberPayResult;->getData()Lnet/huanci/hsjpro/model/result/MemberPayResult$MemberPayUserInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    sget-object p2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result p2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/MemberPayResult$MemberPayUserInfo;->getUserId()I

    move-result v0

    if-ne p2, v0, :cond_4

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/MemberPayResult$MemberPayUserInfo;->getVipPackage()Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/MemberPayResult$MemberPayUserInfo;->getVipPackage()Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->getVipLevel()I

    move-result p2

    if-gtz p2, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    sget-object p2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/MemberPayResult$MemberPayUserInfo;->getVipPackage()Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->setVipPackage(Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;)V

    .line 10
    sget-object p2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/MemberPayResult$MemberPayUserInfo;->getVipId()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->setVipId(I)V

    .line 11
    sget-object p2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/MemberPayResult$MemberPayUserInfo;->getVipPackage()Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->getVipLevel()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->setVipLevel(I)V

    .line 12
    sget-object p2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/MemberPayResult$MemberPayUserInfo;->getVipStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->setVipStartTime(Ljava/lang/String;)V

    .line 13
    sget-object p2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/MemberPayResult$MemberPayUserInfo;->getVipExpireTime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->setVipExpireTime(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lnet/huanci/hsjpro/managers/OooO;->OooOOOO()Lnet/huanci/hsjpro/managers/OooO;

    move-result-object p1

    sget-object p2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1, p2, v2}, Lnet/huanci/hsjpro/managers/OooO;->OooO0o0(Lnet/huanci/hsjpro/model/LoginUser;I)J

    .line 15
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object p1

    sget-object p2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1, p2}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    goto :goto_1

    .line 16
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000Oo00()V

    return-void

    .line 17
    :cond_3
    iget p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOo:I

    sget-object p2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result p2

    if-ne p1, p2, :cond_4

    .line 18
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000Oo00()V

    return-void

    .line 19
    :cond_4
    :goto_1
    sget-boolean p1, Lo00OoOoO/o000O00;->OooOOoo:Z

    if-eqz p1, :cond_5

    .line 20
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object p1

    new-instance p2, Lo00OO0oo/o0000O;

    invoke-direct {p2}, Lo00OO0oo/o0000O;-><init>()V

    invoke-virtual {p1, p2}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    :cond_5
    const-string p1, "OAYYExoOEhVQGwYJExccEhYFBA=="

    .line 21
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    const/4 p1, -0x1

    .line 22
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_3

    :cond_6
    const v0, 0x18e77

    .line 24
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v1

    if-ne v0, v1, :cond_10

    if-eqz p2, :cond_f

    .line 25
    check-cast p1, Lnet/huanci/hsjpro/net/param/wallet/VipPayByThirdParam;

    .line 26
    check-cast p2, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean;

    .line 27
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean;->getData()Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;

    move-result-object p2

    .line 28
    iget p1, p1, Lnet/huanci/hsjpro/net/param/wallet/VipPayByThirdParam;->payChannel:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_c

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOooo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo000:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo00O:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo00o:Landroid/webkit/WebView;

    if-nez p1, :cond_7

    goto/16 :goto_2

    .line 30
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0OO:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo:J

    .line 32
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->getOrderId()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOooO:I

    .line 33
    iget p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo00:I

    const-wide/16 v3, 0x7d0

    const/16 v1, 0xa

    const/16 v5, 0x8

    if-ne p1, v2, :cond_a

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo000:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    .line 35
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OOO(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_8
    const-string p1, "EBoE"

    .line 36
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DBIeETAKAB5NSA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    .line 37
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo000:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 38
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo00o:Landroid/webkit/WebView;

    invoke-virtual {p1, v5}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 39
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo00O:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0OO:Landroid/os/Handler;

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_3

    .line 41
    :cond_9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0OoO0o()V

    const p1, 0x7f110bd0

    .line 42
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto/16 :goto_3

    .line 43
    :cond_a
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo00o:Landroid/webkit/WebView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->getData()Ljava/lang/String;

    move-result-object p2

    const-string v0, "HBYSBF0HFR0c"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PScsXUo="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v0, v2}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo000:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0OO:Landroid/os/Handler;

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_3

    :cond_b
    :goto_2
    return-void

    .line 46
    :cond_c
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0OoO0o()V

    if-eqz p2, :cond_e

    .line 47
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->getOrderId()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOooO:I

    .line 48
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0:Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->setClickPayBtn(Z)V

    .line 49
    iget p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo00:I

    const-string v0, "Hhoa"

    if-ne p1, v2, :cond_d

    .line 50
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0:Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->setWebPay(Z)V

    .line 51
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0:Lo00OOOo/OooO0OO;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->getSignData()Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;

    move-result-object p2

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, p2, v0}, Lo00OOOo/OooO0OO;->OooO0O0(Ljava/lang/String;Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    const/4 v1, 0x2

    if-ne p1, v1, :cond_10

    .line 52
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0:Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->setWebPay(Z)V

    .line 53
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0:Lo00OOOo/OooO0OO;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->getSignData()Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;

    move-result-object p2

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, p2, v0}, Lo00OOOo/OooO0OO;->OooO0O0(Ljava/lang/String;Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    const p1, 0x7f110bbb

    .line 54
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_3

    .line 55
    :cond_f
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0OoO0o()V

    const p1, 0x7f110bbc

    .line 56
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    :cond_10
    :goto_3
    return-void
.end method

.method public final o000OooO()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOO0O:Z

    if-eqz v0, :cond_0

    const-string v0, "OAYYExoOEhkeD19KAB4KAAMVSAQLGQY="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooOo0()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooOOoo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;

    .line 5
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_4

    const-string v0, "OB8PEQEKQRMYBxwZFVIbDlAAHQEJGBMcBFADDQEcGREKEg=="

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 7
    :cond_4
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;->getVipId()I

    move-result v3

    .line 8
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;->getWorldCoinPrice()I

    move-result v0

    .line 9
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;->OooOo0o()I

    move-result v4

    iput v4, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v4, :cond_6

    .line 10
    new-instance v4, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v4, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 11
    iget v8, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOo:I

    sget-object v9, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v9}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v9

    const/4 v10, 0x0

    if-eq v8, v9, :cond_5

    const v8, 0x7f110b9e

    .line 12
    invoke-virtual {p0, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v10

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;->getHowManyMonth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v7

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOoo:Ljava/lang/String;

    aput-object v1, v5, v6

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const v5, 0x7f110551

    .line 13
    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v10

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;->getHowManyMonth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v7

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const v5, 0x7f110423

    .line 14
    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00O(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v4

    .line 15
    invoke-virtual {v4, v10}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v4

    .line 16
    invoke-virtual {v4, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const v4, 0x7f110a6d

    new-instance v5, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;

    invoke-direct {v5, p0, v0, v3}, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;II)V

    .line 17
    invoke-virtual {v1, v4, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110161

    .line 18
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_3

    :cond_6
    if-ne v4, v7, :cond_7

    .line 19
    new-instance v0, Lo00OOoo/OooO0o;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    check-cast v2, Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {v0, v2}, Lo00OOoo/OooO0o;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0:Lo00OOOo/OooO0OO;

    .line 20
    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0o:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lo00OOOo/OooO0OO;->OooO0OO()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "PxYpGBMbQRkDSB0FBFIGDwMECR8GFRZPDgJQHBsPUCUKIhgRHFMcFQAcCB8eSBoZUAYADlAcBwRL"

    .line 21
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    :cond_7
    if-ne v4, v6, :cond_8

    .line 22
    new-instance v0, Lo00OOOoO/OooO;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    check-cast v2, Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {v0, v2}, Lo00OOOoO/OooO;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0:Lo00OOOo/OooO0OO;

    .line 23
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000o00()V

    .line 24
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0o:Z

    if-eqz v0, :cond_9

    .line 25
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000o00o(Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;)V

    move v7, v5

    .line 26
    :cond_9
    new-instance v0, Lnet/huanci/hsjpro/net/param/wallet/VipPayByThirdParam;

    iget v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOo:I

    sget-object v2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    if-ne v1, v2, :cond_a

    const/4 v1, -0x1

    goto :goto_2

    :cond_a
    iget v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOo:I

    :goto_2
    move v4, v1

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;

    .line 27
    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;->OooOo0o()I

    move-result v5

    iget v6, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0O:I

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lnet/huanci/hsjpro/net/param/wallet/VipPayByThirdParam;-><init>(IIIII)V

    .line 28
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOo0:Lnet/huanci/hsjpro/net/param/IParam;

    .line 29
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {v1, v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0Oo(Lnet/huanci/hsjpro/net/param/IParam;)V

    :goto_3
    return-void
.end method

.method public final o000Oooo(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000o00()V

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/net/param/wallet/PayForVIPParam;

    iget v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOo:I

    sget-object v2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    iget v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOo:I

    :goto_0
    iget v2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0O:I

    invoke-direct {v0, p1, v1, p2, v2}, Lnet/huanci/hsjpro/net/param/wallet/PayForVIPParam;-><init>(IILjava/lang/String;I)V

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOo0:Lnet/huanci/hsjpro/net/param/IParam;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0Oo(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public final o000o00()V
    .locals 3

    .line 1
    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOOO:I

    .line 2
    sget v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OoooO00:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OoooO00:I

    iput v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOOo:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOo0:Lnet/huanci/hsjpro/net/param/IParam;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0OO:Landroid/os/Handler;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0O0:Landroid/os/Handler;

    const/16 v2, 0x14

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0:Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->release()V

    .line 7
    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOO0o:I

    .line 8
    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOO0:I

    .line 9
    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipExpireTime()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOO:Ljava/lang/String;

    .line 10
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOO0O:Z

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->button_pay:Landroid/widget/TextView;

    const-string v1, "OBITGRwIT15e"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->button_pay:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final o000o000()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOo:I

    sget-object v1, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOoo:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo00:I

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000Oo00()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000o00O(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o000o00O(ZZ)V
    .locals 4

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOOo:I

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OoOO(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object v1

    const-class v2, Lo00OOooO/o00oO0o;

    .line 4
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00OOooO/o00oO0o;

    sget-object v2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 5
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    iget v3, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOooO:I

    invoke-interface {v1, v2, v3}, Lo00OOooO/o00oO0o;->OooO00o(II)Lretrofit2/OooO0O0;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;

    invoke-direct {v2, p0, v0, p2, p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;IZZ)V

    .line 6
    invoke-interface {v1, v2}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o000o00o(Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOooo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    if-nez v0, :cond_1

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01e6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 3
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const/4 v4, -0x1

    invoke-static {v2, v4}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-static {v1, v4}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f090e1b

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f090600

    .line 6
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v4, 0x7f090683

    .line 7
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo000:Landroid/widget/ImageView;

    const v4, 0x7f0909ef

    .line 8
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    iput-object v4, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo00O:Landroid/widget/ProgressBar;

    const v4, 0x7f09063a

    .line 9
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v5, 0x7f090db7

    .line 10
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f090f37

    .line 11
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/webkit/WebView;

    iput-object v6, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo00o:Landroid/webkit/WebView;

    .line 12
    new-instance v7, Lnet/huanci/hsjpro/activities/MemberPayActivity$o00O0O;

    invoke-direct {v7, p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity$o00O0O;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    invoke-virtual {v6, v7}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 13
    iget-object v7, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo00o:Landroid/webkit/WebView;

    new-instance v8, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO00o;

    invoke-direct {v8, p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    invoke-virtual {v7, v8}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    iget-object v7, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo00o:Landroid/webkit/WebView;

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v7

    const/4 v8, 0x1

    .line 15
    invoke-virtual {v7, v8}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 16
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "qtY="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;->getWorldCoinPrice()I

    move-result p1

    div-int/lit8 p1, p1, 0xa

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo00:I

    if-ne p1, v8, :cond_0

    const p1, 0x7f110bcf

    .line 18
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0802d6

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f110bce

    .line 20
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0802d4

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    :goto_0
    new-instance p1, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0O0;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 24
    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 25
    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 27
    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOooo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 29
    new-instance v0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0OO;

    invoke-direct {v0, p0, v6}, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;Landroid/webkit/WebView;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 30
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOooo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :cond_1
    return-void
.end method

.method public final o000o0O()V
    .locals 5

    const v0, 0x7f090e46

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f090cf3

    .line 2
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->indicator_scanqr:Landroid/view/View;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->indicator_app:Landroid/view/View;

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const v2, 0x7f040349

    .line 4
    invoke-static {p0, v2}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0600dd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 6
    iget-boolean v4, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0o:Z

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-boolean v4, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0o:Z

    if-eqz v4, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0o:Z

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 9
    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0o:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 10
    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0o:Z

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 11
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0o:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->indicator_scanqr:Landroid/view/View;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0o:Z

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->indicator_app:Landroid/view/View;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0o:Z

    if-eqz v1, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final o000o0O0(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const v1, 0x7f110bc2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOOo:I

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OoOO(I)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v2, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const v2, 0x7f110161

    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const v2, 0x7f1107b5

    new-instance v3, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO;

    invoke-direct {v3, p0, v0, p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;ILjava/lang/Runnable;)V

    .line 9
    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void

    .line 11
    :cond_2
    :goto_0
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public final o0OoO0o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOooo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOooo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOooo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    :cond_0
    return-void
.end method

.method public onAlipayResult(Lo00OO0oo/o0OO00O;)V
    .locals 6
    .annotation runtime Lo00o/o0000OO0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OO0o()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0:Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->release()V

    .line 4
    invoke-virtual {p1}, Lo00OO0oo/o0OO00O;->OooO00o()I

    move-result v0

    sget v1, Lo00OO0oo/o0OO00O;->OooO0OO:I

    const-string v2, "PxYpGBMb"

    const-string v3, "CR8DABMW"

    const-string v4, "GBIT"

    const/4 v5, 0x1

    if-ne v0, v1, :cond_3

    .line 5
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lo00OO0oo/o0OO00O;->OooO0O0()I

    move-result p1

    if-ne p1, v5, :cond_0

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "IRVKBBoKQQQYAQEOXQIOEwQJSAMLCR8KDwRQGAYYExoOEhVQBRYHEhcdEhgZGFMDA1IcFBMTDQAZFgcDTVAHABYeGBcdQQQfSBQDBhdPCARQHBxKHwYHBAIDUg=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOo:I

    sget-object v2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 6
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    if-eq p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lnet/huanci/log/OooOo00;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOo:I

    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    if-ne p1, v0, :cond_2

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000o000()V

    goto :goto_3

    :cond_2
    const-string p1, "OAYYExoOEhVQGwYJExccEhYFBFI="

    .line 10
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    .line 12
    :cond_3
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lo00OO0oo/o0OO00O;->OooO0O0()I

    move-result p1

    if-ne p1, v5, :cond_4

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "LhIDHBcLQQQfSAMfAhEHAAMVSB4PHRAKEwMYAQM="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/huanci/log/OooOo00;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "OAYYExoOEhVQDhIDHBcL"

    .line 13
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :goto_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    iput v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo00:I

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;->OooOoOO(I)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->shijiebi_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->alipay_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->webchat_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto/16 :goto_0

    :sswitch_1
    const-string p1, "JRYHEhcdQSMVGgUDExdPIBcCDRYHFRwb"

    .line 8
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lo00OO0OO/OooO00o;->Oooo00o:Ljava/lang/String;

    invoke-static {p0, p1, v0, v1, v2}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    .line 9
    :sswitch_2
    iput v2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo00:I

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;->OooOoOO(I)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->shijiebi_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->alipay_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->webchat_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto/16 :goto_0

    .line 15
    :sswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;

    if-eqz p1, :cond_1

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;->OooOoO()V

    .line 17
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;->setSelected(Z)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 19
    :sswitch_4
    invoke-static {}, Lo00OoOoO/oo00oO;->OooO00o()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->checkBox:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OooO()V

    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f110bd1

    .line 23
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00O(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110bbf

    .line 24
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110161

    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110b8c

    new-instance v1, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOOO0;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    .line 26
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    .line 28
    :sswitch_5
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0o:Z

    .line 29
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000o0O()V

    goto :goto_0

    .line 30
    :sswitch_6
    iput-boolean v2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo0o:Z

    .line 31
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000o0O()V

    goto :goto_0

    :sswitch_7
    const/4 p1, 0x2

    .line 32
    iput p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOo00:I

    .line 33
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;->OooOoOO(I)V

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 35
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->shijiebi_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 36
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->alipay_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 37
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->webchat_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    :cond_1
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0900a0 -> :sswitch_7
        0x7f0901e1 -> :sswitch_6
        0x7f0901fb -> :sswitch_5
        0x7f090275 -> :sswitch_4
        0x7f090a9b -> :sswitch_3
        0x7f090b6a -> :sswitch_2
        0x7f090eb2 -> :sswitch_1
        0x7f090f3a -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0O0:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0OO:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    :cond_1
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00o/o00000OO;->OooOOo0(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->destroy()V

    :cond_2
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0oo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0:Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->release()V

    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v0, "GBIT"

    if-nez p1, :cond_2

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PxYJGBMbQQQYAQEOXQIOEwQJSAMLCR8KDwRQGAYYExoOEhVQBRYHEhcdEhgZGFMDA1IcFBMTDQAZFgcDTVAHABYeGBcdQQQfSBQDBhdPCARQHBxKHwYHBAIDUg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOo:I

    sget-object v3, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 7
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v3

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {p1, v0}, Lnet/huanci/log/OooOo00;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooOOo:I

    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000o000()V

    goto :goto_1

    :cond_1
    const-string p1, "OAYYExoOEhVQGwYJExccEhYFBFI="

    .line 11
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 12
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 14
    :cond_2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "HxYJGBMbQR0VBREPAgEHCABQGAYYExoOEhVQDhIDHBcL"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/log/OooOo00;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :goto_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OO0o()V

    :cond_3
    return-void
.end method

.method public onPaypwdSet(Lo00OO0oo/o000O00O;)V
    .locals 1
    .annotation runtime Lo00o/o0000OO0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oO:Lo00OoOoO/o0OOO0OO;

    invoke-virtual {p1}, Lo00OoOoO/o0OOO0OO;->OooO()Lnet/huanci/hsjpro/model/result/Wallet;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/result/Wallet;->setIsPayPwdSeted(Z)V

    return-void
.end method

.method public onPhoneBind(Lo00OO0oo/o000O0;)V
    .locals 1
    .annotation runtime Lo00o/o0000OO0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->OooO0oO:Lo00OoOoO/o0OOO0OO;

    invoke-virtual {p1}, Lo00OoOoO/o0OOO0OO;->OooO()Lnet/huanci/hsjpro/model/result/Wallet;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/result/Wallet;->setIsPhoneSeted(Z)V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0:Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->isNeedAutoQueryOrder()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f110713

    .line 3
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0O0:Landroid/os/Handler;

    const/16 v1, 0x14

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->Oooo0:Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->setNeedAutoQueryOrder(Z)V

    return-void
.end method

.method public onUiModeChange(Lo00OO0oo/o00O0O00;)V
    .locals 0
    .annotation runtime Lo00o/o0000OO0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->onUiModeChange(Lo00OO0oo/o00O0O00;)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000o0O()V

    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->setViewSize()V

    return-void
.end method

.method public final oooo00o()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/o000O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/o000O0;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000o0O0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0054

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method

.method public setViewSize()V
    .locals 4

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setViewSize()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v0

    .line 3
    sget v1, Lo00OO0OO/OooOO0;->OooO0O0:I

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    .line 4
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOo00()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-static {p0}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget v0, Lo00OO0OO/OooOO0;->OooO0O0:I

    div-int/lit8 v0, v0, 0x5

    :cond_0
    const/high16 v1, 0x43a00000    # 320.0f

    .line 7
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 8
    :cond_1
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->content_view:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->button_pay:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 10
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->button_pay:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v0

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->topbar:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    return-void
.end method
