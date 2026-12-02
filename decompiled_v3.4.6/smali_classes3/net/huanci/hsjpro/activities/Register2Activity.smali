.class public Lnet/huanci/hsjpro/activities/Register2Activity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "Register2Activity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;


# instance fields
.field public OooO:Landroid/widget/TextView;

.field public final OooO0o:Ljava/lang/String;

.field public OooO0oO:Landroid/view/View;

.field public OooO0oo:Lnet/huanci/hsjpro/views/TopBar;

.field public OooOO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

.field public OooOO0O:Landroid/widget/TextView;

.field public OooOO0o:Landroid/widget/Button;

.field public OooOOO:Ljava/lang/String;

.field public OooOOO0:Landroid/app/ProgressDialog;

.field public OooOOOO:Z

.field public OooOOOo:I

.field public OooOOo:Lcn/smssdk/EventHandler;

.field public OooOOo0:Ljava/lang/String;

.field public OooOOoo:Ljava/lang/Runnable;

.field public OooOo00:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const-string v0, "OBsFHhchFB0="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooO0o:Ljava/lang/String;

    const-string v0, "UEU="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOO:Ljava/lang/String;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOOO:Z

    const/16 v0, 0x3c

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOOo:I

    .line 6
    new-instance v0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/Register2Activity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/Register2Activity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOoo:Ljava/lang/Runnable;

    .line 7
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOo00:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/Register2Activity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOOo:I

    return p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/Register2Activity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOOo:I

    return p1
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/Register2Activity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOO0O:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/Register2Activity;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOOo:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOOo:I

    return v0
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/Register2Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000o()V

    return-void
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/activities/Register2Activity;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOO0:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method public static synthetic o0000o0O(Lnet/huanci/hsjpro/activities/Register2Activity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOO:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000o0o(Lnet/huanci/hsjpro/activities/Register2Activity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOoo:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public OoooOoO(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0OO;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/Register2Activity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooO0oo:Lnet/huanci/hsjpro/views/TopBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOO0O:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOO0o:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOOOo(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;)Lcn/smssdk/EventHandler;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOo:Lcn/smssdk/EventHandler;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const-string v1, "MjwkNS0sLjQ1"

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOO:Ljava/lang/String;

    const-string v1, "AQAmHxUGDw=="

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOOO:Z

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooO0o:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOo0:Ljava/lang/String;

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooO:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOo0:Ljava/lang/String;

    const-string v2, "QC8OC0ESSCwUE0YXWC4LGkMNQQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "TEJAWlhFS1RC"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    sget p1, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOOo:I

    if-ne p1, v0, :cond_1

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooO0oo:Lnet/huanci/hsjpro/views/TopBar;

    const-string v0, "OhYNGQEbBAI="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooO0oo:Lnet/huanci/hsjpro/views/TopBar;

    const v0, 0x7f11001b

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooO0oo:Lnet/huanci/hsjpro/views/TopBar;

    const v0, 0x7f110be4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooO0oo:Lnet/huanci/hsjpro/views/TopBar;

    const-string v0, "KxsLHhUKQR0fChoGFVIBFB0SDQE="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooO0oo:Lnet/huanci/hsjpro/views/TopBar;

    const-string v0, "JRwIGR4KQQAYBx0PUBwaDBIVGlMcFQAGBxkTCQcDHxw="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    :cond_5
    :goto_0
    const/16 p1, 0x3c

    .line 13
    iput p1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOOo:I

    .line 14
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000o()V

    return-void
.end method

.method public initView()V
    .locals 3

    const v0, 0x7f09034e

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooO0oO:Landroid/view/View;

    const v0, 0x7f090a96

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooO0oo:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f0400ad

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    const v0, 0x7f090c6c

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooO:Landroid/widget/TextView;

    const v0, 0x7f0905aa

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setInputType(I)V

    const v0, 0x7f090278

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOO0O:Landroid/widget/TextView;

    const v0, 0x7f090276

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOO0o:Landroid/widget/Button;

    .line 9
    invoke-static {p0}, Lo00OOooo/o00000;->OooO0O0(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOO0o:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOO0:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    .line 12
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOO0:Landroid/app/ProgressDialog;

    .line 13
    :cond_0
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x41f00000    # 30.0f

    .line 14
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 15
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 16
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooO0oO:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/Register2Activity;->setViewSize()V

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o0000o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOo00:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOo00:Landroid/os/Handler;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOoo:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final o0000oO0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const p2, 0x7f1106d4

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOO:Ljava/lang/String;

    new-instance v1, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/Register2Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, v0, v1}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;)V

    return-void
.end method

.method public o000OOo()V
    .locals 2

    const/16 v0, 0x3c

    .line 1
    iput v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOOo:I

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000o()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOO0O:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOO0:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    const v1, 0x7f1103cf

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOO0:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    :cond_0
    return-void
.end method

.method public o0O0O00()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/Register2Activity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090276

    if-eq p1, v0, :cond_7

    const v0, 0x7f090278

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOo0:Ljava/lang/String;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOO:Ljava/lang/String;

    invoke-static {p1, v0, p0, p0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOO0o(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;Landroid/content/Context;)V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    sget v0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOOo:I

    const/4 v1, 0x1

    const-string v2, "Gx4ZLxEABRUvCx8DExk="

    if-ne v0, v1, :cond_1

    .line 5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OhYNGQEbBAJQCRAJHwcBFVARBhdKAhcGEgMFDQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 6
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOOO:Z

    if-eqz v0, :cond_2

    .line 7
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OhYZFQZPEREDGwQFAhZPAB4USAEPAxcBBQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LhwYFx0bQQARGwAdHwALQQIVGxYEFA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    .line 9
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OxYeUAIOGB0VBgdKABMcEgcfGhdKBB1PExUDDR0O"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    .line 10
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "JRwOGRQWQR0fChoGFVIfCR8eDVMEBR8NBAJQCR0OUAAKEhUeDA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/4 v1, 0x5

    if-ne v0, v1, :cond_6

    .line 11
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MRwfBBpPDB8UDVMYFRscEgUV"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_6
    :goto_0
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    goto :goto_1

    .line 13
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOo0:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000oO0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOo:Lcn/smssdk/EventHandler;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOoo0(Lcn/smssdk/EventHandler;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOO0:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOO0:Landroid/app/ProgressDialog;

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOo00:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOo:Lcn/smssdk/EventHandler;

    invoke-static {p0, v0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOoO0(Lnet/huanci/hsjpro/activities/BaseActivity;Lcn/smssdk/EventHandler;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooOOo:Lcn/smssdk/EventHandler;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOoo0(Lcn/smssdk/EventHandler;)V

    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/Register2Activity;->setViewSize()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0061

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method

.method public setViewSize()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setViewSize()V

    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 3
    invoke-static {}, Lo00OoOoO/o00OO0OO;->OooOO0o()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget v0, Lo00OO0OO/OooOO0;->OooO0O0:I

    div-int/lit8 v0, v0, 0x5

    .line 5
    invoke-static {}, Lo00OoOoO/o00OO0OO;->OooOOO0()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget v0, Lo00OO0OO/OooOO0;->OooO0O0:I

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x14

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooO0oO:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v0

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/Register2Activity;->OooO0oo:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    return-void
.end method
