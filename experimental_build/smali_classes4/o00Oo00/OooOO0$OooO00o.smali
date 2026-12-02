.class public Lo00Oo00/OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "YlhAd.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/OooOO0;->OooOO0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00Oo00/OooOO0;


# direct methods
.method public constructor <init>(Lo00Oo00/OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/OooOO0$OooO00o;->OooO0o:Lo00Oo00/OooOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo00Oo00/OooOO0$OooO00o;->OooO0o:Lo00Oo00/OooOO0;

    invoke-static {v0}, Lo00Oo00/OooOO0;->OooOOo(Lo00Oo00/OooOO0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo00Oo00/OooOO0$OooO00o;->OooO0o:Lo00Oo00/OooOO0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lo00Oo00/OooOO0;->OooOOoo(Lo00Oo00/OooOO0;Z)Z

    .line 3
    iget-object v0, p0, Lo00Oo00/OooOO0$OooO00o;->OooO0o:Lo00Oo00/OooOO0;

    invoke-static {v0}, Lo00Oo00/OooOO0;->OooOo00(Lo00Oo00/OooOO0;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lo00Oo00/OooOO0$OooO00o;->OooO0o:Lo00Oo00/OooOO0;

    new-instance v1, Lcom/qq/e/ads/splash/SplashAD;

    iget-object v2, p0, Lo00Oo00/OooOO0$OooO00o;->OooO0o:Lo00Oo00/OooOO0;

    iget-object v3, v2, Lo00Oo00/OooO00o;->OooO:Landroid/content/Context;

    iget-object v2, v2, Lo00Oo00/OooO00o;->OooOO0:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getAdId()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, p0, Lo00Oo00/OooOO0$OooO00o;->OooO0o:Lo00Oo00/OooOO0;

    iget v4, v4, Lo00Oo00/OooO00o;->OooOOo:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lo00Oo00/OooOO0$OooO00o$OooO00o;

    invoke-direct {v4, p0}, Lo00Oo00/OooOO0$OooO00o$OooO00o;-><init>(Lo00Oo00/OooOO0$OooO00o;)V

    iget-object v5, p0, Lo00Oo00/OooOO0$OooO00o;->OooO0o:Lo00Oo00/OooOO0;

    iget v5, v5, Lo00Oo00/OooO00o;->OooO0OO:I

    invoke-direct {v1, v3, v2, v4, v5}, Lcom/qq/e/ads/splash/SplashAD;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/splash/SplashADListener;I)V

    invoke-static {v0, v1}, Lo00Oo00/OooOO0;->OooOo0O(Lo00Oo00/OooOO0;Lcom/qq/e/ads/splash/SplashAD;)Lcom/qq/e/ads/splash/SplashAD;

    .line 5
    iget-object v0, p0, Lo00Oo00/OooOO0$OooO00o;->OooO0o:Lo00Oo00/OooOO0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lo00Oo00/OooO00o;->OooO0Oo:Z

    .line 6
    iput-boolean v1, v0, Lo00Oo00/OooO00o;->OooO0o0:Z

    .line 7
    invoke-static {v0}, Lo00Oo00/OooOO0;->OooOo0(Lo00Oo00/OooOO0;)Lcom/qq/e/ads/splash/SplashAD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/ads/splash/SplashAD;->fetchAdOnly()V

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Dh8LAxowABQvGhYbBRccFS8EGhIJGw=="

    .line 9
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MRwfHBsODxcYHRo="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v2, p0, Lo00Oo00/OooOO0$OooO00o;->OooO0o:Lo00Oo00/OooOO0;

    iget-object v2, v2, Lo00Oo00/OooO00o;->OooO:Landroid/content/Context;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
