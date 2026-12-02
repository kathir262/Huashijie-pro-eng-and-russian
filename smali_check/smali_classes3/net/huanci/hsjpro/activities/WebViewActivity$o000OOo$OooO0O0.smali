.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o000OOo$OooO0O0;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity$o000OOo;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o000OOo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o000OOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000OOo$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o000OOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000OOo$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o000OOo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000OOo;->OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OOo0(Lnet/huanci/hsjpro/activities/WebViewActivity;Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000OOo$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o000OOo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000OOo;->OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    return-void
.end method
