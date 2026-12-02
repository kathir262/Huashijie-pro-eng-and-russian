.class public Lo00OoOoO/ooo0Oo0$OooO0OO;
.super Ljava/lang/Object;
.source "WebJsUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OoOoO/ooo0Oo0;->OooOOO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lo00OoOoO/ooo0Oo0;


# direct methods
.method public constructor <init>(Lo00OoOoO/ooo0Oo0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OoOoO/ooo0Oo0$OooO0OO;->OooO0oO:Lo00OoOoO/ooo0Oo0;

    iput-object p2, p0, Lo00OoOoO/ooo0Oo0$OooO0OO;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OoOoO/ooo0Oo0$OooO0OO;->OooO0oO:Lo00OoOoO/ooo0Oo0;

    invoke-static {v0}, Lo00OoOoO/ooo0Oo0;->OooO0o0(Lo00OoOoO/ooo0Oo0;)Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Lo00OoOoO/ooo0Oo0$OooO0OO;->OooO0o:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooOO0o(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
