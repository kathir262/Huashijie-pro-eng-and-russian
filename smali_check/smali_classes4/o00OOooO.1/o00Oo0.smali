.class public interface abstract Lo00OOooO/o00Oo0;
.super Ljava/lang/Object;
.source "ReportService.java"


# virtual methods
.method public abstract OooO00o(IILjava/lang/String;ILjava/lang/String;Ljava/util/List;I)Lretrofit2/OooO0O0;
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
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo00O/o000O0o;
            value = "targetValue"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "reasonType"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lo00oo00O/o000O0o;
            value = "reason"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lo00oo00O/o000O0o;
            value = "urls[]"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "albumRefId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00;
    .end annotation

    .annotation runtime Lo00oo00O/o00O0000;
        value = "api/report/report"
    .end annotation
.end method
