.class public interface abstract Lo00OOooO/o0OoOo0;
.super Ljava/lang/Object;
.source "PraiseService.java"


# virtual methods
.method public abstract OooO00o(III)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "targetType"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "targetValue"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00;
    .end annotation

    .annotation runtime Lo00oo00O/o00O0000;
        value = "api/praise/unPraise"
    .end annotation
.end method

.method public abstract OooO0O0(III)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "targetType"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "targetValue"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00;
    .end annotation

    .annotation runtime Lo00oo00O/o00O0000;
        value = "api/praise/praise"
    .end annotation
.end method

.method public abstract OooO0OO(IIIII)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "targetType"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "targetValue"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "visitorId"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "pageNo"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "pageSize"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/user/UserListResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00O;
        value = "api/praise/getPraiseList"
    .end annotation
.end method
