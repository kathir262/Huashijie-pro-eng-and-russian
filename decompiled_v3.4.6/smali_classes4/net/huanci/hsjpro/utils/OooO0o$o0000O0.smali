.class public Lnet/huanci/hsjpro/utils/OooO0o$o0000O0;
.super Ljava/lang/Object;
.source "HSJJavaJsBrige.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0o;->getVerInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/utils/OooO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o$o0000O0;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o$o0000O0;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0o;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0Oo(Lnet/huanci/hsjpro/utils/OooO0o;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0o0(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/model/JSModel$JSVerInfo;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/JSModel$JSVerInfo;-><init>()V

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0oO()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v1

    invoke-static {v1}, Lo000Oo/OooOO0;->OooO0OO(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/JSModel$JSVerInfo;->setVerCode(I)V

    .line 4
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0oO()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v1

    invoke-static {v1}, Lo000Oo/OooOO0;->OooO0O0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/JSModel$JSVerInfo;->setVerName(Ljava/lang/String;)V

    const-string v1, "AhIcEQEMExkAHEkNFQYuEQAmDQEjHhQAMgUTCxYZA1pIREFUG1RD"

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0o$o0000O0;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0o;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0o(Lnet/huanci/hsjpro/utils/OooO0o;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOO0o(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
