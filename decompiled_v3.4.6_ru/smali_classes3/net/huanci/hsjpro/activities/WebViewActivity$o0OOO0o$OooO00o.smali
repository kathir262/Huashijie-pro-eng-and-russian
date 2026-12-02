.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o$OooO00o;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;

    iget v2, v1, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;->OooO:I

    if-nez v2, :cond_2

    .line 2
    iget-object v1, v1, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;->OooOO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    const/4 v1, 0x0

    .line 3
    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;->OooO0oo:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-static {v2}, Lo00OoOoO/o0oOOo;->OoooOOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object v7, v1

    .line 9
    :goto_0
    new-instance v1, Lnet/huanci/paintlib/manager/Oooo000;

    invoke-direct {v1}, Lnet/huanci/paintlib/manager/Oooo000;-><init>()V

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v3, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;->OooO0oO:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;->OooO0oO:Ljava/lang/String;

    const-string v4, "Rh8IAgc="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    move v12, v3

    .line 12
    iget-object v3, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;

    iget-object v4, v3, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;->OooOO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v5, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o$OooO00o$OooO00o;

    invoke-direct {v5, v0, v1, v2}, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o$OooO00o;Lnet/huanci/paintlib/manager/Oooo000;Ljava/util/ArrayList;)V

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v4 .. v13}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOo0O(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;ILjava/lang/String;ZZZLnet/huanci/paintlib/model/BrushPackage;ZLjava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    .line 13
    iget-object v15, v1, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;->OooOO0:Lnet/huanci/paintlib/manager/Oooo000$OooOOO0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;->OooO0oo:Ljava/lang/String;

    invoke-static {}, Lo00OoOoO/o0oOOo;->OoooooO()Ljava/lang/String;

    move-result-object v17

    new-instance v2, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o$OooO00o$OooO0O0;

    invoke-direct {v2, v0}, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o$OooO00o$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o$OooO00o;)V

    const/16 v19, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x0

    const-string v20, ""

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v22}, Lnet/huanci/hsjpro/managers/DraftExpImpManager;->OooOO0(ZLnet/huanci/paintlib/manager/Oooo000$OooOOO0;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0O0;ZLjava/lang/String;ZZ)V

    :goto_2
    return-void
.end method
