.class public Lo00OoOoO/oO0000Oo$OooO0O0;
.super Ljava/lang/Object;
.source "WebJsUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OoOoO/oO0000Oo;->OooOOo0()V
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
    iput-object p1, p0, Lo00OoOoO/oO0000Oo$OooO0O0;->OooO0o:Lo00OoOoO/oO0000Oo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoOoO/oO0000Oo$OooO0O0;->OooO0o:Lo00OoOoO/oO0000Oo;

    invoke-static {v0}, Lo00OoOoO/oO0000Oo;->OooO0O0(Lo00OoOoO/oO0000Oo;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    return-void
.end method
