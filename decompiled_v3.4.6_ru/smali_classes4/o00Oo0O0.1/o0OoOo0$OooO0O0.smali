.class public Lo00Oo0O0/o0OoOo0$OooO0O0;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0O0/o0OoOo0;->OooOo(Ljava/util/ArrayList;Lo00OO0oO/OooOo00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO0oO/OooOo00;

.field public final synthetic OooO0oO:Lo00Oo0O0/o0OoOo0;


# direct methods
.method public constructor <init>(Lo00Oo0O0/o0OoOo0;Lo00OO0oO/OooOo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0O0/o0OoOo0$OooO0O0;->OooO0oO:Lo00Oo0O0/o0OoOo0;

    iput-object p2, p0, Lo00Oo0O0/o0OoOo0$OooO0O0;->OooO0o:Lo00OO0oO/OooOo00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo00Oo0O0/o0OoOo0$OooO0O0;->OooO0o:Lo00OO0oO/OooOo00;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LBYGFQYKQRYRAR8PFF4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lo00OO0oO/OooOo00;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    const-string p2, "LBYGFQYGDh5QDhIDHBcLQA=="

    .line 2
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    .line 3
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 5
    const-class v1, Lnet/huanci/hsjpro/model/baidu/BaseInfo;

    invoke-static {v1, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/baidu/BaseInfo;

    if-eqz p1, :cond_5

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrno()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    .line 7
    iget-object p1, p0, Lo00Oo0O0/o0OoOo0$OooO0O0;->OooO0o:Lo00OO0oO/OooOo00;

    if-eqz p1, :cond_5

    .line 8
    invoke-interface {p1}, Lo00OO0oO/OooOo00;->OooO00o()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrno()I

    move-result v1

    const/16 v2, -0x9

    if-ne v1, v2, :cond_1

    const-string p1, "LhoGFVILDhUDSB0FBFIKGRkDHFI="

    .line 10
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrno()I

    move-result v1

    const/16 v2, 0x6f

    if-ne v1, v2, :cond_2

    const-string p1, "PBsPAhdPAAIVSBweGBcdQREDER0JGAAADx8FG1MeEQEEElASDRoEF1IKGRUTHQcPFF5PERwVCQAPUAYdGFARDxIDHlIDAAQVGlI="

    .line 12
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrno()I

    move-result v1

    const/4 v2, -0x7

    if-ne v1, v2, :cond_3

    const-string p1, "PBsPUBQGDRVQBhIHFVIGElAZBB8PFxMDQA=="

    .line 14
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 16
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrmsg()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 17
    :cond_4
    iget-object v1, p0, Lo00Oo0O0/o0OoOo0$OooO0O0;->OooO0oO:Lo00Oo0O0/o0OoOo0;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrno()I

    move-result p1

    invoke-static {v1, p1}, Lo00Oo0O0/o0OoOo0;->OooOO0o(Lo00Oo0O0/o0OoOo0;I)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object p2, p1

    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    .line 19
    iget-object p1, p0, Lo00Oo0O0/o0OoOo0$OooO0O0;->OooO0o:Lo00OO0oO/OooOo00;

    if-eqz p1, :cond_6

    .line 20
    invoke-interface {p1, p2}, Lo00OO0oO/OooOo00;->onError(Ljava/lang/String;)V

    :cond_6
    return-void
.end method
