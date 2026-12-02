.class public Lo00Oo0O0/o0OoOo0$Oooo000;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0O0/o0OoOo0;->OooOooO(Landroid/app/Activity;Lo00OO0oO/o000oOoO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/app/Activity;

.field public final synthetic OooO0oO:Lo00OO0oO/o000oOoO;

.field public final synthetic OooO0oo:Lo00Oo0O0/o0OoOo0;


# direct methods
.method public constructor <init>(Lo00Oo0O0/o0OoOo0;Landroid/app/Activity;Lo00OO0oO/o000oOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0O0/o0OoOo0$Oooo000;->OooO0oo:Lo00Oo0O0/o0OoOo0;

    iput-object p2, p0, Lo00Oo0O0/o0OoOo0$Oooo000;->OooO0o:Landroid/app/Activity;

    iput-object p3, p0, Lo00Oo0O0/o0OoOo0$Oooo000;->OooO0oO:Lo00OO0oO/o000oOoO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "LhIDHBcLQQQfSBwIBBMGD1AeDQcdHwAEQRQZGxhKAwIOAhVe"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lo00Oo0O0/o0OoOo0$Oooo000;->OooO0oo:Lo00Oo0O0/o0OoOo0;

    iget-object v0, p0, Lo00Oo0O0/o0OoOo0$Oooo000;->OooO0o:Landroid/app/Activity;

    invoke-static {p2, v0}, Lo00Oo0O0/o0OoOo0;->OooO0oO(Lo00Oo0O0/o0OoOo0;Landroid/app/Activity;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lo00Oo0O0/o0OoOo0$Oooo000;->OooO0oO:Lo00OO0oO/o000oOoO;

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lo00Oo0O0/o0OoOo0$Oooo000;->OooO0o:Landroid/app/Activity;

    new-instance v0, Lo00Oo0O0/o0OoOo0$Oooo000$OooO00o;

    invoke-direct {v0, p0, p1}, Lo00Oo0O0/o0OoOo0$Oooo000$OooO00o;-><init>(Lo00Oo0O0/o0OoOo0$Oooo000;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_0

    .line 2
    :try_start_1
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChIDFAdC"

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DxYeIQcAFRFQGhYZAB0BEhVNSA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    const-class v1, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;

    invoke-static {v1, v0}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 6
    :try_start_2
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 8
    :cond_1
    iget-object p1, p0, Lo00Oo0O0/o0OoOo0$Oooo000;->OooO0oo:Lo00Oo0O0/o0OoOo0;

    iget-object p2, p0, Lo00Oo0O0/o0OoOo0$Oooo000;->OooO0o:Landroid/app/Activity;

    invoke-static {p1, p2}, Lo00Oo0O0/o0OoOo0;->OooO0oO(Lo00Oo0O0/o0OoOo0;Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lo00Oo0O0/o0OoOo0$Oooo000;->OooO0oO:Lo00OO0oO/o000oOoO;

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lo00Oo0O0/o0OoOo0$Oooo000;->OooO0o:Landroid/app/Activity;

    new-instance p2, Lo00Oo0O0/o0OoOo0$Oooo000$OooO0O0;

    invoke-direct {p2, p0, v0}, Lo00Oo0O0/o0OoOo0$Oooo000$OooO0O0;-><init>(Lo00Oo0O0/o0OoOo0$Oooo000;Lnet/huanci/hsjpro/model/baidu/QuotaInfo;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :catch_0
    move-exception p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lo00Oo0O0/o0OoOo0$Oooo000;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V

    return-void
.end method
