.class public interface abstract Lnet/huanci/hsjpro/clouddraft/service/OooO0O0;
.super Ljava/lang/Object;
.source "DraftCloudService.kt"


# virtual methods
.method public abstract OooO(ILjava/util/List;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lo00oo00O/o00O00;
            value = "draftIds[]"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00O;
        value = "api/draft/getDraftFiles"
    .end annotation
.end method

.method public abstract OooO00o(IILjava/util/List;Ljava/util/Map;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "version"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lo00oo00O/o000O0o;
            value = "draftIds[]"
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime Lo00oo00O/o00O00O;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/model/ResultMoveDraftAndFolder;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00;
    .end annotation

    .annotation runtime Lo00oo00O/o00O0000;
        value = "api/draft/delDraftV2"
    .end annotation
.end method

.method public abstract OooO0O0(IIILkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "folderVersion"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "draftListVersion"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00O;
        value = "api/draft/info"
    .end annotation
.end method

.method public abstract OooO0OO(IIILjava/util/List;Ljava/util/Map;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "version"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "parentId"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lo00oo00O/o000;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation runtime Lo00oo00O/o00O00O;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraftFolder;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o00O0000;
        value = "api/draft/addFolder"
    .end annotation
.end method

.method public abstract OooO0Oo(ILkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "userId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/model/ResultDraftCloudFreeSize;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00O;
        value = "api/draft/freeSize"
    .end annotation
.end method

.method public abstract OooO0o(ILjava/lang/String;IJLjava/util/Map;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo00O/o000O0o;
            value = "name"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "version"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lo00oo00O/o000O0o;
            value = "folderId"
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime Lo00oo00O/o000Oo0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraftFolder;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00;
    .end annotation

    .annotation runtime Lo00oo00O/o00O0000;
        value = "api/draft/renameFolder"
    .end annotation
.end method

.method public abstract OooO0o0(ILjava/util/List;Ljava/util/List;JIILjava/util/Map;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lo00oo00O/o000O0o;
            value = "folderIds[]"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lo00oo00O/o000O0o;
            value = "draftIds[]"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lo00oo00O/o000O0o;
            value = "moveTo"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "draftListVersion"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "folderVersion"
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation runtime Lo00oo00O/o000Oo0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/model/ResultMoveDraftAndFolder;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00;
    .end annotation

    .annotation runtime Lo00oo00O/o00O0000;
        value = "api/draft/moveFolderAndDraft"
    .end annotation
.end method

.method public abstract OooO0oO(IILjava/util/List;Ljava/util/Map;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo00O/o000O0o;
            value = "version"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lo00oo00O/o000O0o;
            value = "folderIds[]"
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime Lo00oo00O/o000Oo0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/model/ResultMoveDraftAndFolder;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o000O00;
    .end annotation

    .annotation runtime Lo00oo00O/o00O0000;
        value = "api/draft/delFolder"
    .end annotation
.end method

.method public abstract OooO0oo(ILnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;Ljava/util/Map;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lo00oo00O/o00O00;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;
        .annotation runtime Lo00oo00O/o000;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lo00oo00O/o00O00O;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/model/SaveDraftContentResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lo00oo00O/o00O0000;
        value = "api/draft/syncDraftV2"
    .end annotation
.end method
