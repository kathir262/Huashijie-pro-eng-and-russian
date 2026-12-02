.class public Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0$OooO00o;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity;->OoooO0O:Lo00OO0OO/OooOO0O$OooOo;

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p1, Lo00OO0OO/OooOO0O$OooOo;->OooO0O0:Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->isCompleted()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity;->OoooO0O:Lo00OO0OO/OooOO0O$OooOo;

    iget-object p1, p1, Lo00OO0OO/OooOO0O$OooOo;->OooO0O0:Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity;->OoooO0O:Lo00OO0OO/OooOO0O$OooOo;

    iget-object p1, p1, Lo00OO0OO/OooOO0O$OooOo;->OooO0O0:Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->cancel()V

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const/4 v0, 0x0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/WebViewActivity;->OoooO0O:Lo00OO0OO/OooOO0O$OooOo;

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000ooo0()V

    return-void
.end method
