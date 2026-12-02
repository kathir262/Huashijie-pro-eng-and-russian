.class public interface abstract Lo00OOooO/o0OOO0o;
.super Ljava/lang/Object;
.source "WorkService.java"


# virtual methods
.method public abstract OooO(IILjava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "visitorId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "workId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo00O/o00O00;
            value = "status"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/work/WorkResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00O;
        value = "api/work/detail"
    .end annotation
.end method

.method public abstract OooO00o(ILnet/huanci/hsjpro/model/publish/PublishNetModel;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Lnet/huanci/hsjpro/model/publish/PublishNetModel;
        .annotation runtime Lo00oo00O/o000;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnet/huanci/hsjpro/model/publish/PublishNetModel;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/PublishResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o00O0000;
        value = "api/publish/publishWork"
    .end annotation
.end method

.method public abstract OooO0O0(ILjava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo00O/o00O00;
            value = "rid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00O;
        value = "api/safe/submitRid"
    .end annotation
.end method

.method public abstract OooO0OO(Ljava/util/List;)Lretrofit2/OooO0O0;
    .param p1    # Ljava/util/List;
        .annotation runtime Lo00oo00O/o00O00;
            value = "factionIds[]"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/FacionStatusResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00O;
        value = "api/faction/getStatus"
    .end annotation
.end method

.method public abstract OooO0Oo(ILjava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo00O/o00O00;
            value = "rid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00O;
        value = "api/safe/submitRid"
    .end annotation

    .annotation runtime Lo00oo00O/o000O;
        value = {
            "X-HSJ-Handle-Captcha: true"
        }
    .end annotation
.end method

.method public abstract OooO0o()Lretrofit2/OooO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/RecommendTypesResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00O;
        value = "api/work/getRecommendTypes"
    .end annotation
.end method

.method public abstract OooO0o0(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo00O/o000O0o;
            value = "title"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo00O/o000O0o;
            value = "imgPath"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "width"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "height"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lo00oo00O/o000O0o;
            value = "tags"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "status"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/PublishResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00;
    .end annotation

    .annotation runtime Lo00oo00O/o00O0000;
        value = "api/publish/publishPicture"
    .end annotation
.end method

.method public abstract OooO0oO(I)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "userId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/MainFoundResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00O;
        value = "api/discover/getList"
    .end annotation
.end method

.method public abstract OooO0oo()Lretrofit2/OooO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00O;
        value = "api/publish/getFactions"
    .end annotation
.end method

.method public abstract OooOO0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/util/List;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo00O/o000O0o;
            value = "realTitle"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo00O/o000O0o;
            value = "title"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lo00oo00O/o000O0o;
            value = "tags"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "status"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lo00oo00O/o000O0o;
            value = "imagePath[]"
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lo00oo00O/o000O0o;
            value = "width[]"
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Lo00oo00O/o000O0o;
            value = "height[]"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lo00oo00O/o000O0o;
            value = "scheduleTime"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "targetType"
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation runtime Lo00oo00O/o000O0o;
            value = "factionId[]"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/PublishResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00;
    .end annotation

    .annotation runtime Lo00oo00O/o00O0000;
        value = "api/publish/publishMood"
    .end annotation
.end method

.method public abstract OooOO0O(II)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "workId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/work/WorkResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00O;
        value = "api/work/detail2Admin"
    .end annotation
.end method

.method public abstract OooOO0o(ILjava/util/List;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lo00oo00O/o00O00;
            value = "returnType[]"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/net/bean/SecurityBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00O;
        value = "api/safe/info"
    .end annotation
.end method
