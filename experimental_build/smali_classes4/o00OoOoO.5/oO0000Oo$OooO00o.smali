.class public Lo00OoOoO/oO0000Oo$OooO00o;
.super Ljava/lang/Object;
.source "WebJsUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OoOoO/oO0000Oo;->OooOo0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OoOoO/oO0000Oo;


# direct methods
.method public constructor <init>(Lo00OoOoO/oO0000Oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OoOoO/oO0000Oo$OooO00o;->OooO0o:Lo00OoOoO/oO0000Oo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00OoOoO/oO0000Oo$OooO00o;->OooO0o:Lo00OoOoO/oO0000Oo;

    invoke-static {v0}, Lo00OoOoO/oO0000Oo;->OooO0O0(Lo00OoOoO/oO0000Oo;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v0

    const v1, 0x7f110b5d

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

    return-void
.end method
