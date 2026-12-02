.class public interface abstract Lo00OOooO/Oooo0;
.super Ljava/lang/Object;
.source "MemberService.java"


# virtual methods
.method public abstract OooO00o(ILjava/lang/String;III)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo00O/o000O0o;
            value = "fileUrl"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "width"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "height"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "III)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00;
    .end annotation

    .annotation runtime Lo00oo00O/o00O0000;
        value = "api/watermark/add"
    .end annotation
.end method

.method public abstract OooO0O0(II)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "waterMarkId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00;
    .end annotation

    .annotation runtime Lo00oo00O/o00O0000;
        value = "api/watermark/del"
    .end annotation
.end method

.method public abstract OooO0OO(I)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "userId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/WaterMarkResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00;
    .end annotation

    .annotation runtime Lo00oo00O/o00O0000;
        value = "api/watermark/getList"
    .end annotation
.end method

.method public abstract OooO0Oo()Lretrofit2/OooO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/MemberPkgResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00O;
        value = "api/vip/info"
    .end annotation
.end method
