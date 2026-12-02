.class Lcn/sharesdk/wechat/friends/Wechat$1;
.super Ljava/lang/Object;
.source "Wechat.java"

# interfaces
.implements Lcn/sharesdk/framework/authorize/AuthorizeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/sharesdk/wechat/friends/Wechat;->doAuthorize([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/sharesdk/wechat/friends/Wechat;


# direct methods
.method public constructor <init>(Lcn/sharesdk/wechat/friends/Wechat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/sharesdk/wechat/friends/Wechat$1;->a:Lcn/sharesdk/wechat/friends/Wechat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/sharesdk/wechat/friends/Wechat$1;->a:Lcn/sharesdk/wechat/friends/Wechat;

    invoke-static {v0}, Lcn/sharesdk/wechat/friends/Wechat;->g(Lcn/sharesdk/wechat/friends/Wechat;)Lcn/sharesdk/framework/PlatformActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcn/sharesdk/wechat/friends/Wechat$1;->a:Lcn/sharesdk/wechat/friends/Wechat;

    invoke-static {v0}, Lcn/sharesdk/wechat/friends/Wechat;->h(Lcn/sharesdk/wechat/friends/Wechat;)Lcn/sharesdk/framework/PlatformActionListener;

    move-result-object v0

    iget-object v1, p0, Lcn/sharesdk/wechat/friends/Wechat$1;->a:Lcn/sharesdk/wechat/friends/Wechat;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcn/sharesdk/framework/PlatformActionListener;->onCancel(Lcn/sharesdk/framework/Platform;I)V

    :cond_0
    return-void
.end method

.method public onComplete(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcn/sharesdk/wechat/friends/Wechat$1;->a:Lcn/sharesdk/wechat/friends/Wechat;

    invoke-static {p1}, Lcn/sharesdk/wechat/friends/Wechat;->c(Lcn/sharesdk/wechat/friends/Wechat;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcn/sharesdk/wechat/friends/Wechat$1;->a:Lcn/sharesdk/wechat/friends/Wechat;

    invoke-static {p1}, Lcn/sharesdk/wechat/friends/Wechat;->d(Lcn/sharesdk/wechat/friends/Wechat;)Lcn/sharesdk/framework/PlatformActionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    iget-object v1, p0, Lcn/sharesdk/wechat/friends/Wechat$1;->a:Lcn/sharesdk/wechat/friends/Wechat;

    invoke-static {v1}, Lcn/sharesdk/wechat/friends/Wechat;->e(Lcn/sharesdk/wechat/friends/Wechat;)Lcn/sharesdk/framework/PlatformDb;

    move-result-object v1

    invoke-virtual {v1}, Lcn/sharesdk/framework/PlatformDb;->getAuthCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "authCode"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcn/sharesdk/wechat/friends/Wechat$1;->a:Lcn/sharesdk/wechat/friends/Wechat;

    invoke-static {v1}, Lcn/sharesdk/wechat/friends/Wechat;->f(Lcn/sharesdk/wechat/friends/Wechat;)Lcn/sharesdk/framework/PlatformActionListener;

    move-result-object v1

    iget-object v2, p0, Lcn/sharesdk/wechat/friends/Wechat$1;->a:Lcn/sharesdk/wechat/friends/Wechat;

    invoke-interface {v1, v2, v0, p1}, Lcn/sharesdk/framework/PlatformActionListener;->onComplete(Lcn/sharesdk/framework/Platform;ILjava/util/HashMap;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcn/sharesdk/wechat/friends/Wechat$1;->a:Lcn/sharesdk/wechat/friends/Wechat;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcn/sharesdk/wechat/friends/Wechat;->a(Lcn/sharesdk/wechat/friends/Wechat;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/sharesdk/wechat/friends/Wechat$1;->a:Lcn/sharesdk/wechat/friends/Wechat;

    invoke-static {v0}, Lcn/sharesdk/wechat/friends/Wechat;->a(Lcn/sharesdk/wechat/friends/Wechat;)Lcn/sharesdk/framework/PlatformActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcn/sharesdk/wechat/friends/Wechat$1;->a:Lcn/sharesdk/wechat/friends/Wechat;

    invoke-static {v0}, Lcn/sharesdk/wechat/friends/Wechat;->b(Lcn/sharesdk/wechat/friends/Wechat;)Lcn/sharesdk/framework/PlatformActionListener;

    move-result-object v0

    iget-object v1, p0, Lcn/sharesdk/wechat/friends/Wechat$1;->a:Lcn/sharesdk/wechat/friends/Wechat;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, p1}, Lcn/sharesdk/framework/PlatformActionListener;->onError(Lcn/sharesdk/framework/Platform;ILjava/lang/Throwable;)V

    :cond_0
    return-void
.end method
