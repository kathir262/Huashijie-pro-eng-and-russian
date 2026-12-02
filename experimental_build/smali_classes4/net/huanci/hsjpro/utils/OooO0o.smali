.class public Lnet/huanci/hsjpro/utils/OooO0o;
.super Ljava/lang/Object;
.source "HSJJavaJsBrige.java"


# static fields
.field public static final OooOOoo:Ljava/lang/String;


# instance fields
.field public OooO:Z

.field public OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

.field public OooO0O0:Landroid/webkit/WebView;

.field public OooO0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0Oo:Landroid/os/Handler;

.field public OooO0o:Lnet/huanci/hsjpro/utils/OooO0OO;

.field public final OooO0o0:Ljava/lang/Runnable;

.field public OooO0oO:Z

.field public OooO0oo:Z

.field public OooOO0:Z

.field public OooOO0O:Z

.field public OooOO0o:J

.field public OooOOO:Ljava/lang/String;

.field public OooOOO0:J

.field public OooOOOO:Ljava/lang/String;

.field public OooOOOo:I

.field public OooOOo:Ljava/lang/String;

.field public OooOOo0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AAAA"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOoo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0OO:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0Oo:Landroid/os/Handler;

    .line 4
    new-instance v0, Lo00OoOoO/o0O00O;

    invoke-direct {v0, p0}, Lo00OoOoO/o0O00O;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0o0:Ljava/lang/Runnable;

    .line 5
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    .line 6
    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0O0:Landroid/webkit/WebView;

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0OO:Ljava/util/ArrayList;

    const-string p2, "GwcLBBsMTxgFCR0JGVwBBAQ="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0OO:Ljava/util/ArrayList;

    const-string p2, "CQMDXhocC14YHRIEExtBDxUE"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0OO:Ljava/util/ArrayList;

    const-string p2, "GwcLBBsMTxMUBl0aERwLAAARAR0eXhwKFQ=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0OO:Ljava/util/ArrayList;

    const-string p2, "GwcLBBsMTwARBhcLABMGDwReBhYe"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0OO:Ljava/util/ArrayList;

    const-string p2, "CQMDXgIODxQRGBIDHgZBDxUE"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0OO:Ljava/util/ArrayList;

    const-string p2, "CQMaXhoaAAMYARkDFVwOEwQ="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0OO:Ljava/util/ArrayList;

    const-string p2, "GwcLBBsMTxgFCQACGRgGBF4RGgc="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0OO:Ljava/util/ArrayList;

    const-string p2, "HBYZBFwfAB4UCQMLGRwbTx4VHA=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0OO:Ljava/util/ArrayList;

    const-string p2, "GwcLBBsMTwQVGwdEABMBBREACRoEBFwBBAQ="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0OO:Ljava/util/ArrayList;

    sget-object p2, Lo00OO0OO/OooO00o;->Oooo0OO:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0OO:Ljava/util/ArrayList;

    const-string p2, "GwcLBBsMEQIfRh4AGRwITxECHA=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/hsjpro/utils/OooO0o;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOo0()Z

    move-result p0

    return p0
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOo0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/utils/OooO0o;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOo0O()V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/utils/OooO0o;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOo00()V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/utils/OooO0o;)Lnet/huanci/hsjpro/activities/WebViewActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    return-object p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/utils/OooO0o;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0O0:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOoo(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOO(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/utils/OooO0o;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOo()Z

    move-result p0

    return p0
.end method

.method public static synthetic OooOO0(Lnet/huanci/hsjpro/utils/OooO0o;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOO(Z)V

    return-void
.end method

.method public static synthetic OooOO0O(Lnet/huanci/hsjpro/utils/OooO0o;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOoo()V

    return-void
.end method

.method public static OooOO0o(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/utils/OooO0o$OooOO0O;

    invoke-direct {v0}, Lnet/huanci/hsjpro/utils/OooO0o$OooOO0O;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic OooOo0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0oO:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOO:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "HAEfFQ=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOo()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOo0()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget p2, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOo:I

    if-lez p2, :cond_2

    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOo0:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-boolean p2, Lo00OO0OO/OooOO0;->OooOOOO:Z

    if-nez p2, :cond_2

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOooo()V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOooO(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOO(Z)V

    :cond_4
    :goto_2
    return-void
.end method

.method private synthetic OooOo00()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOO(Z)V

    return-void
.end method

.method private synthetic OooOo0O()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOO0O:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0oO:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0O0:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOo(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0oO:Z

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0oo:Z

    .line 6
    iput-boolean v1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO:Z

    .line 7
    iput-boolean v1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOO0:Z

    .line 8
    iget-wide v2, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOO0o:J

    iput-wide v2, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOO0:J

    .line 9
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOO:Ljava/lang/String;

    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOO:Ljava/lang/String;

    .line 11
    sget-object v2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    iput v3, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOo:I

    const-string v3, ""

    if-nez v2, :cond_3

    move-object v4, v3

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getPhone()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/OooO0o;->Oooo000(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iput-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOo0:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_2

    .line 14
    :cond_4
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getZone()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/hsjpro/utils/OooO0o;->Oooo000(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iput-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOo:Ljava/lang/String;

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0Oo:Landroid/os/Handler;

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0o0:Ljava/lang/Runnable;

    const-wide/32 v4, 0xea60

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOO:Ljava/lang/String;

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "QBUfHhEbCB8eQFoRGRRHDR8TCQcDHxxBCQIVDlJXTQ=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOoOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "QQgYFQYaEx5QDhIGAxdUHAcZBhcFB1wwPhgDAiAHAyQKExkWARALBBsADyIVGQYPAwY7DhsVBk4="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {v2}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOoOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "UwEPBAcdD1AEGgYPSw9GSVk="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 19
    :try_start_0
    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0O0:Landroid/webkit/WebView;

    new-instance v4, Lo00OoOoO/o0OoO00O;

    invoke-direct {v4, p0, v2}, Lo00OoOoO/o0OoO00O;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 20
    :catch_0
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOO(Z)V

    :cond_5
    :goto_3
    return-void
.end method

.method public static OooOoOO(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ivPC"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NAZYQEBX"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ivPD"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NAZYQEBW"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Oooo000(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final OooOOO(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0oO:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0oO:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0oo:Z

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO:Z

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOoo0()V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOo()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 7
    :cond_1
    iget v1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOo:I

    const/4 v2, 0x1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOo0()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-boolean v1, Lo00OO0OO/OooOO0;->OooOOOO:Z

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v0

    .line 8
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AhIcEQEMExkAHElCFgcBAgQZBx1CWQkGB1gcBxALBBsAD14YGhYMUU9S"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOO:Ljava/lang/String;

    .line 9
    invoke-static {v4}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOoOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "FA8dGRwLDgdeNywCAxg8DAMmDQEDFhsMAAQZBx04FQMaBAMEPBwBFRxOXE0="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOO:Ljava/lang/String;

    .line 10
    invoke-static {v4}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOoOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "QQgYFQYaEx5LFRcPHBcbBFAHAR0OHwVBPi8YGxk5HQE5BAIZDhoJEQYGDh4iDQIfFQEbNR8bDR1RGRRHFQkADRwMUAUGDxQfH10cFQAGBwkjBQApHxYKMxUDHR8eTU9SRhYFBhAeGR0BRlkLHxoEFB0YTwYVGhoMCSECEjMfDBY4FQEaDQRY"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    move v0, v2

    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "QUgXDVtHSA=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0O0:Landroid/webkit/WebView;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOO0o(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public OooOOO0(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final OooOOOO(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0oO:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOO:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final OooOOOo()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOO0O:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOO0:J

    iget-wide v2, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOO0o:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOO:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0O0:Landroid/webkit/WebView;

    .line 2
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOO:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final OooOOo(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AAceAAE="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOoo(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final OooOOo0()Z
    .locals 5

    .line 1
    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    .line 3
    :goto_0
    iget v3, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOo:I

    if-ne v2, v3, :cond_3

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v3, v2

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getPhone()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/hsjpro/utils/OooO0o;->Oooo000(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOo0:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v0, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getZone()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0o;->Oooo000(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOo:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final OooOOoo(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public OooOo(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0oO:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO:Z

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOO:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOooO(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOO(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public OooOo0o(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0oO:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0oo:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0oo:Z

    .line 3
    sget-object v1, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOo()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result p1

    iget v2, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOo:I

    if-ne p1, v2, :cond_2

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getPhone()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getPhone()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0o;->Oooo000(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOo0:Ljava/lang/String;

    .line 7
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getZone()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0o;->Oooo000(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOo:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOO:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOooO(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOO(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public OooOoO()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOO0o:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOO0o:J

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0oo:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOO(Z)V

    :cond_0
    return-void
.end method

.method public OooOoO0()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOO0O:Z

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0oO:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0oo:Z

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO:Z

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOoo0()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOO:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOO:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOo0:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOo:Ljava/lang/String;

    return-void
.end method

.method public final OooOoo()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOo()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOo0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lo00OO0OO/OooOO0;->OooOOOO:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOO0:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOO0:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO:Z

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOoo0()V

    .line 5
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const/16 v2, 0x4e30

    invoke-static {v0, v2}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000O0Oo(Landroid/app/Activity;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOO(Z)V

    :goto_0
    return-void

    .line 7
    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOO(Z)V

    return-void
.end method

.method public final OooOoo0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0Oo:Landroid/os/Handler;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0o0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0OO;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOO()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0OO;

    :cond_0
    return-void
.end method

.method public final OooOooO(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOO(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOo()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOo0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOo:I

    if-lez v0, :cond_5

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOo0:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, Lo00OO0OO/OooOO0;->OooOOOO:Z

    if-eqz v0, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "UEU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOo:Ljava/lang/String;

    :goto_0
    const-string v2, "Qw=="

    .line 5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    :cond_3
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0Oo:Landroid/os/Handler;

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0o0:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0Oo:Landroid/os/Handler;

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0o0:Ljava/lang/Runnable;

    const-wide/32 v4, 0xea60

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    :try_start_0
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOo0:Ljava/lang/String;

    new-instance v4, Lnet/huanci/hsjpro/utils/OooO0o$o0000oo;

    invoke-direct {v4, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$o0000oo;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)V

    invoke-static {v2, v3, v0, v4}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOooo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;)Lnet/huanci/hsjpro/utils/OooO0OO;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0OO;

    if-nez p1, :cond_4

    .line 10
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOO(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 11
    :catch_0
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOO(Z)V

    :cond_4
    :goto_1
    return-void

    .line 12
    :cond_5
    :goto_2
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOO(Z)V

    return-void
.end method

.method public final OooOooo()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0oo:Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOoo0()V

    .line 3
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const-class v3, Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "PDItLzQgMy8iLSA/PCY="

    .line 4
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "PDItLyEqNS8gPzc="

    .line 5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "PDItLyEiMi8mLSEjNjssICQ5Jz0="

    .line 6
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "PDItLzc3MTUzPDYuLyc8JCIvITc="

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOOo:I

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const/16 v2, 0x4e31

    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOO(Z)V

    :goto_0
    return-void
.end method

.method public bindPhone()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o000000O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/utils/OooO0o$o000000O;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callService()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o00oO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/utils/OooO0o$o00oO0o;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cashOut(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$OooOOO0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$OooOOO0;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public checkAPPInstall(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o0OO00O;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$o0OO00O;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public checkTemplateSize(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$oo000o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$oo000o;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public checkWx()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o0Oo0oo;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/utils/OooO0o$o0Oo0oo;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public clearWebCache()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o0OOO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/utils/OooO0o$o0OOO0o;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public downloadPics(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o0OoOo0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$o0OoOo0;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public exitWeb()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$OooOOO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/utils/OooO0o$OooOOO;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public faceVerify()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$oo0o0Oo;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/utils/OooO0o$oo0o0Oo;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public finishWebPage()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o0ooOOo;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/utils/OooO0o$o0ooOOo;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getUserInfo()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o0000O00;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/utils/OooO0o$o0000O00;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getVerInfo()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o0000O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/utils/OooO0o$o0000O0;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public gotoUserCenter(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o00Ooo;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$o00Ooo;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public installBrush(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$OooOo;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$OooOo;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public installNewBrush(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$Oooo000;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$Oooo000;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public installNewTemplate(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o000oOoO;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$o000oOoO;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public installTemplate(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$Oooo0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$Oooo0;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public jsUserCancelCompleted(I)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o00000O;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$o00000O;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public login()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o00000O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/utils/OooO0o$o00000O0;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public openVip()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o000OOo;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/utils/OooO0o$o000OOo;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public payment(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$OooOO0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$OooOO0;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public postEvent(ILjava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o000000;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/hsjpro/utils/OooO0o$o000000;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public queryBrushes(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o00O0O;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$o00O0O;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public queryTemplates(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o00Oo0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$o00Oo0;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public refreshUserInfoV2(I)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$OooOo00;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$OooOo00;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public report(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "EBoEXV9C"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GhYaHwAbXFA="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const-class v0, Lnet/huanci/hsjpro/model/JSModel$ReportModel;

    invoke-static {v0, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/JSModel$ReportModel;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o0000;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$o0000;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Lnet/huanci/hsjpro/model/JSModel$ReportModel;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string p1, "JRYeGB0LQQARGhIHFQYKEwNQCxIEHh0bQRIVSBYHAAYWQA=="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public selectBrushV2(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-class v0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-static {v0, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    const-string v1, "BwAZPB0I"

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GxYGFREbIwIFGxs8Qk9P"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$OooO0O0;

    invoke-direct {v1, p0, v0}, Lnet/huanci/hsjpro/utils/OooO0o$OooO0O0;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string p1, "JRYeGB0LQQARGhIHFQYKEwNQCxIEHh0bQRIVSBYHAAYWQA=="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public selectMember()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$OooOOOO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/utils/OooO0o$OooOOOO;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public selectTemplateV2(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-class v0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-static {v0, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    const-string v1, "BwAZPB0I"

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GxYGFREbNRUdGB8LBBc5U01Q"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$OooO00o;

    invoke-direct {v1, p0, v0}, Lnet/huanci/hsjpro/utils/OooO0o$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string p1, "JRYeGB0LQQARGhIHFQYKEwNQCxIEHh0bQRIVSBYHAAYWQA=="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public share(ILjava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$OooO0o;

    invoke-direct {v1, p0, p2, p1}, Lnet/huanci/hsjpro/utils/OooO0o$OooO0o;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public shareProduct(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o0000O0O;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$o0000O0O;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public shareV2(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$OooO;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$OooO;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public templateInstallAndOpen(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o00000OO;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$o00000OO;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateHelpUnreadMsgCount(I)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o00000;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$o00000;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public uploadCrashLog()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/utils/OooO0o;->uploadCrashLog(Z)V

    return-void
.end method

.method public uploadCrashLog(Z)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v0, Lnet/huanci/hsjpro/utils/OooO0o$o0O0O00;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/utils/OooO0o$o0O0O00;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public uploadCrashLogV2(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-class v0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-static {v0, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    const-string v1, "BwAZPB0I"

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HQMGHxMLIgIRGxsmHxU5U01Q"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$OooO0OO;

    invoke-direct {v1, p0, v0}, Lnet/huanci/hsjpro/utils/OooO0o$OooO0OO;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public uploadImgV2(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-class v0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-static {v0, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    const-string v1, "BwAZPB0I"

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HQMGHxMLKB0XPkFXUA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o000OO;

    invoke-direct {v1, p0, v0}, Lnet/huanci/hsjpro/utils/OooO0o$o000OO;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string p1, "JRYeGB0LQQARGhIHFQYKEwNQCxIEHh0bQRIVSBYHAAYWQA=="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public uploadMutiImgV2(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-class v0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-static {v0, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    const-string v1, "BwAZPB0I"

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HQMGHxMLLAUEAToHFyRdXFA="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o0000O;

    invoke-direct {v1, p0, v0}, Lnet/huanci/hsjpro/utils/OooO0o$o0000O;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string p1, "JRYeGB0LQQARGhIHFQYKEwNQCxIEHh0bQRIVSBYHAAYWQA=="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public uploadVideo(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "EBoEXV9C"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HQMGHxMLNxkUDRxXUA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const-class v0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-static {v0, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0o$o0000Ooo;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0o$o0000Ooo;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string p1, "JRYeGB0LQQARGhIHFQYKEwNQCxIEHh0bQRIVSBYHAAYWQA=="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public verifySmsCode()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lo00OoOoO/o0O00O0o;

    invoke-direct {v1, p0}, Lo00OoOoO/o0O00O0o;-><init>(Lnet/huanci/hsjpro/utils/OooO0o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public writeWebLog(Ljava/lang/String;)V
    .locals 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOOoo(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EQoTCT8iBRQvIDsHHQEc"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 4
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, Lo00OoOoO/o0oOOo;->o0000O()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 10
    array-length v3, v2

    const/16 v4, 0xa

    if-lt v3, v4, :cond_2

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    .line 12
    :goto_0
    array-length v6, v2

    if-ge v5, v6, :cond_1

    .line 13
    aget-object v6, v2, v5

    .line 14
    new-instance v7, Lnet/huanci/hsjpro/model/FileInfo;

    invoke-direct {v7}, Lnet/huanci/hsjpro/model/FileInfo;-><init>()V

    .line 15
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lnet/huanci/hsjpro/model/FileInfo;->name:Ljava/lang/String;

    .line 16
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lnet/huanci/hsjpro/model/FileInfo;->path:Ljava/lang/String;

    .line 17
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    iput-wide v8, v7, Lnet/huanci/hsjpro/model/FileInfo;->lastModified:J

    .line 18
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 19
    :cond_1
    new-instance v2, Lnet/huanci/hsjpro/utils/OooO$OooO0O0;

    invoke-direct {v2}, Lnet/huanci/hsjpro/utils/OooO$OooO0O0;-><init>()V

    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20
    new-instance v2, Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/FileInfo;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/FileInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 22
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 23
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {v0, p1}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method
