.class public Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "WebSmsVerifyActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;
    }
.end annotation


# static fields
.field public static final OooOoo:Ljava/lang/String;

.field public static final OooOooO:Ljava/lang/String;

.field public static final OooOooo:Ljava/lang/String;

.field public static final Oooo000:Ljava/lang/String;


# instance fields
.field public OooO:Z

.field public final OooO0o:Landroid/os/Handler;

.field public OooO0oO:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

.field public OooO0oo:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

.field public OooOO0:Z

.field public OooOO0O:I

.field public OooOO0o:Ljava/lang/String;

.field public OooOOO:Ljava/lang/String;

.field public OooOOO0:Ljava/lang/String;

.field public OooOOOO:J

.field public OooOOOo:J

.field public OooOOo:Lretrofit2/OooO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/OooO0O0<",
            "*>;"
        }
    .end annotation
.end field

.field public OooOOo0:Lnet/huanci/hsjpro/utils/OooO0OO;

.field public OooOOoo:Lnet/huanci/hsjpro/views/TopBar;

.field public OooOo:Landroid/widget/Button;

.field public OooOo0:Landroid/widget/TextView;

.field public OooOo00:Landroid/widget/TextView;

.field public OooOo0O:Landroid/widget/TextView;

.field public OooOo0o:Landroid/view/View;

.field public final OooOoO:Ljava/lang/Runnable;

.field public OooOoO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

.field public final OooOoOO:Ljava/lang/Runnable;

.field public final OooOoo0:Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Gx4ZLwQKExkWESwfAxcdPhkU"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoo:Ljava/lang/String;

    const-string v0, "Gx4ZLwQKExkWESwaGB0BBA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOooO:Ljava/lang/String;

    const-string v0, "Gx4ZLwQKExkWESwQHxwK"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOooo:Ljava/lang/String;

    const-string v0, "Gx4ZLwQKExkWESwYFQEKDxQvCQc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->Oooo000:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO0o:Landroid/os/Handler;

    .line 3
    sget-object v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->PREPARING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO0oO:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/activities/oOO0O0O;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/oOO0O0O;-><init>(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoO:Ljava/lang/Runnable;

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoOO:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoo0:Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;

    return-void
.end method

.method public static synthetic o000(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000OOoO(Z)V

    return-void
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0oO(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0oo(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000OO00()V

    return-void
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0O0()Z

    move-result p0

    return p0
.end method

.method public static synthetic o0000o(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoOO:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO0oO:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    return-object p0
.end method

.method public static synthetic o0000o0O(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOO0:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000o0o(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0OoO0o(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)V

    return-void
.end method

.method public static synthetic o0000oO0(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0Oo(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o0000oOO(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000OOo0(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)V

    return-void
.end method

.method public static synthetic o0000oOo(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Lretrofit2/OooO0O0;)Lretrofit2/OooO0O0;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOo:Lretrofit2/OooO0O0;

    return-object p1
.end method

.method public static synthetic o0000oo0(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000OO0O(Z)V

    return-void
.end method

.method public static synthetic o0000ooO(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOO0:Z

    return p0
.end method

.method private synthetic o000O(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO0oO:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    sget-object v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->ENTER_CODE:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    if-eq p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const v0, 0x7f11069f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOO:Ljava/lang/String;

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O00O(Z)V

    return-void
.end method

.method public static synthetic o000O00(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOO0o:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o000O000(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOOo:J

    return-wide v0
.end method

.method public static synthetic o000O0O(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o000O0o(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000Oo00()V

    return-void
.end method

.method private synthetic o000O0oO(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000OO0O(Z)V

    return-void
.end method

.method private synthetic o000O0oo(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO0oO:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    sget-object v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->ENTER_CODE:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    if-ne p1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOOo:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000OOoO(Z)V

    :cond_0
    return-void
.end method

.method private synthetic o000OO00()V
    .locals 1

    const v0, 0x7f110b24

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0Oo(Ljava/lang/String;)V

    return-void
.end method

.method public static o000OO0o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "UEU="

    .line 2
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Qw=="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static synthetic o000Oo0(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Lnet/huanci/hsjpro/utils/OooO0OO;)Lnet/huanci/hsjpro/utils/OooO0OO;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOo0:Lnet/huanci/hsjpro/utils/OooO0OO;

    return-object p1
.end method

.method public static synthetic o000OoO(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOOo:J

    return-wide p1
.end method

.method public static synthetic o000Ooo(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO0o:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOoo:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v1, Lnet/huanci/hsjpro/activities/oOO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/oOO0O0;-><init>(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOo0O:Landroid/widget/TextView;

    new-instance v1, Lnet/huanci/hsjpro/activities/oOO0O0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/oOO0O0O0;-><init>(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOo:Landroid/widget/Button;

    new-instance v1, Lnet/huanci/hsjpro/activities/oOO0O00O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/oOO0O00O;-><init>(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoo:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOO0O:I

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOooO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOO0o:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOooo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOO0:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->Oooo000:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOOO:J

    .line 5
    iput-wide v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOOo:J

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000OO0O(Z)V

    return-void

    .line 7
    :cond_0
    sget-boolean p1, Lo00OO0OO/OooOO0;->OooOOOO:Z

    if-eqz p1, :cond_1

    const p1, 0x7f110a79

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0Oo(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0o0()Z

    move-result p1

    if-nez p1, :cond_2

    const p1, 0x7f110b20

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0Oo(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOO0o:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const-string v0, "QllAWg=="

    const/4 v1, 0x4

    if-le p1, v1, :cond_3

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOO0o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOo00:Landroid/widget/TextView;

    const v1, 0x7f110b21

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Qw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOO0:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-virtual {p0, v1, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOO0o:Ljava/lang/String;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOO0:Ljava/lang/String;

    iget-wide v3, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOOO:J

    invoke-static {p1, v0, v3, v4}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOoOO(Ljava/lang/String;Ljava/lang/String;J)V

    .line 15
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000OOoO(Z)V

    return-void
.end method

.method public initView()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    const v1, 0x7f090b6e

    .line 2
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOoo:Lnet/huanci/hsjpro/views/TopBar;

    const v2, 0x7f0400ad

    .line 3
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    const v1, 0x7f090b69

    .line 4
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOo00:Landroid/widget/TextView;

    const v1, 0x7f090b6c

    .line 5
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOo0:Landroid/widget/TextView;

    const v1, 0x7f090b6b

    .line 6
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOo0O:Landroid/widget/TextView;

    const v1, 0x7f090b6a

    .line 7
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOo0o:Landroid/view/View;

    const v1, 0x7f090b6d

    .line 8
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOo:Landroid/widget/Button;

    .line 9
    invoke-static {p0}, Lo00OOooo/o00000;->OooO0O0(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f090b68

    .line 10
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/4 v2, 0x2

    .line 11
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setInputType(I)V

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const v2, 0x7f11069f

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSaveEnabled(Z)V

    .line 14
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000Oo00()V

    return-void
.end method

.method public final o0000Oo(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO0oO:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final o000O0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0O0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0o0()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f110b1e

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0Oo(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final o000O00O(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO:Z

    .line 3
    :cond_1
    sget-object p1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->CHECKING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0OoO0o(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)V

    .line 4
    :try_start_0
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object p1

    const-class v0, Lo00OOooO/oo000o;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00OOooO/oo000o;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOO0o:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOO:Ljava/lang/String;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOO0:Ljava/lang/String;

    .line 5
    invoke-interface {p1, v0, v1, v2}, Lo00OOooO/oo000o;->OooOOOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object p1

    .line 6
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOo:Lretrofit2/OooO0O0;

    .line 7
    new-instance v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0OO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)V

    invoke-interface {p1, v0}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const p1, 0x7f110a9f

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0Oo(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final o000O0O0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO0oO:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    sget-object v1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->FINISHED:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o000O0Oo(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0O0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000OO0O(Z)V

    :cond_0
    return-void
.end method

.method public final o000O0o0()Z
    .locals 3

    .line 1
    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOO0O:I

    if-ne v1, v2, :cond_0

    sget-boolean v1, Lo00OO0OO/OooOO0;->OooOOOO:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOO0o:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOO0o:Ljava/lang/String;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getPhone()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOO0:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getZone()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000OO0o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o000OO0O(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0O0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0o0()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 3
    sget-object p1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->FINISHED:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO0oO:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000OOO()V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final o000OOO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO0o:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOO:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOo:Lretrofit2/OooO0O0;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lretrofit2/OooO0O0;->cancel()V

    .line 5
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOo:Lretrofit2/OooO0O0;

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOo0:Lnet/huanci/hsjpro/utils/OooO0OO;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOO()V

    .line 8
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOo0:Lnet/huanci/hsjpro/utils/OooO0OO;

    :cond_1
    return-void
.end method

.method public final o000OOo0(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOo:Lretrofit2/OooO0O0;

    .line 3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO:Z

    const v1, 0x7f110a9f

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0Oo(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO:Z

    .line 6
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO0oo:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    .line 7
    sget-object p1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->CAPTCHA:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0OoO0o(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)V

    .line 8
    :try_start_0
    invoke-static {p0, v0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O0(Landroid/app/Activity;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0Oo(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final o000OOoO(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setText(Ljava/lang/String;)V

    .line 4
    :cond_1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOO0:Z

    .line 5
    iget-wide v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOOO:J

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOO0o:Ljava/lang/String;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOO0:Ljava/lang/String;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOo(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOOo:J

    .line 6
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOo0()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    sget-object p1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->WAITING_PREVIOUS_SEND:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0OoO0o(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoOO:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 9
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOOo:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_3

    .line 10
    sget-object p1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->WAITING_TO_SEND:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0OoO0o(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoOO:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 12
    :cond_3
    sget-object p1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->SENDING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0OoO0o(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)V

    .line 13
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOO0o:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOO0:Ljava/lang/String;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoo0:Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;

    invoke-static {p1, v0, v1, v2}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOooo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;)Lnet/huanci/hsjpro/utils/OooO0OO;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOo0:Lnet/huanci/hsjpro/utils/OooO0OO;

    if-nez p1, :cond_4

    .line 14
    sget-object p1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->WAITING_PREVIOUS_SEND:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0OoO0o(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoOO:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const p1, 0x7f1103bf

    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0Oo(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final o000Oo00()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO0oO:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    sget-object v1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->ENTER_CODE:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 2
    :goto_0
    iget-wide v4, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOOOo:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x3e7

    add-long/2addr v4, v6

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOo0O:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move v8, v3

    :goto_1
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOo0O:Landroid/widget/TextView;

    cmp-long v6, v4, v6

    if-lez v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "Ow=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    const v6, 0x7f110b22

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOo:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOo0o:Landroid/view/View;

    if-eqz v0, :cond_3

    const/16 v6, 0x8

    goto :goto_3

    :cond_3
    move v6, v3

    :goto_3
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO0oO:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    sget-object v6, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->WAITING_TO_SEND:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    if-ne v1, v6, :cond_4

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOo0:Landroid/widget/TextView;

    const v1, 0x7f110b26

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 10
    :cond_4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOo0:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const v0, 0x7f1103c0

    goto :goto_4

    .line 11
    :cond_5
    sget-object v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->CHECKING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    if-ne v1, v0, :cond_6

    const v0, 0x7f110826

    goto :goto_4

    .line 12
    :cond_6
    sget-object v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->CAPTCHA:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    if-ne v1, v0, :cond_7

    const v0, 0x7f110b1f

    goto :goto_4

    :cond_7
    const v0, 0x7f1103c5

    .line 13
    :goto_4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_5
    return-void
.end method

.method public final o0OoO0o(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO0oO:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO0o:Landroid/os/Handler;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoO:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO0o:Landroid/os/Handler;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoOO:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    sget-object v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->PREPARING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    if-eq p1, v0, :cond_0

    sget-object v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->WAITING_PREVIOUS_SEND:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    if-eq p1, v0, :cond_0

    sget-object v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->SENDING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    if-eq p1, v0, :cond_0

    sget-object v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->CHECKING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    if-ne p1, v0, :cond_1

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO0o:Landroid/os/Handler;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoO:Ljava/lang/Runnable;

    const-wide/32 v1, 0xea60

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooOoO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000Oo00()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x1

    if-ne p1, p3, :cond_4

    .line 2
    sget-object p1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->CAPTCHA:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    const/4 v0, 0x0

    if-eq p2, p1, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000OO0O(Z)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO0oo:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    sget-object p2, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->SENDING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    if-ne p1, p2, :cond_2

    .line 5
    invoke-virtual {p0, p3}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000OOoO(Z)V

    goto :goto_0

    .line 6
    :cond_2
    sget-object p2, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->CHECKING:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    if-ne p1, p2, :cond_3

    .line 7
    invoke-virtual {p0, p3}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O00O(Z)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000OO0O(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000OO0O(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->FINISHED:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->OooO0oO:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000OOO()V

    .line 3
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onResume()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0O0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0()Z

    :cond_0
    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0077

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
