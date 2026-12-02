.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o00O0O$OooO00o;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity$o00O0O;->OooO00o(Lnet/huanci/hsjpro/model/VideoModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/VideoModel;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity$o00O0O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o00O0O;Lnet/huanci/hsjpro/model/VideoModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00O0O$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity$o00O0O;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00O0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/model/VideoModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00O0O$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity$o00O0O;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00O0O;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00O0O;->OooO00o:Ljava/lang/String;

    iget-wide v3, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00O0O;->OooO0O0:J

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00O0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/model/VideoModel;

    invoke-static {v1, v2, v3, v4, v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/WebViewActivity;Ljava/lang/String;JLnet/huanci/hsjpro/model/VideoModel;)V

    return-void
.end method
