.class public final Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;
.super Ljava/lang/Object;
.source "DraftExpImpManager.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/managers/DraftExpImpManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0o"
.end annotation


# instance fields
.field public OooO:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

.field public final OooO0o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oo:Ljava/lang/String;

.field public OooOO0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0o:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0oO:Ljava/util/List;

    return-void
.end method

.method public static OooO0OO(Lnet/huanci/paintlib/model/DrawInfo;Z)Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;

    invoke-direct {v0}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;-><init>()V

    .line 2
    :try_start_0
    sget-object v1, Lnet/huanci/paintlib/manager/OooOO0O;->OooOOO0:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->recoverPendingPDataMerge()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0oo:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v2

    iput-object v2, v0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    const/16 v2, 0x10

    new-array v2, v2, [Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataPath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const/4 v4, 0x1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataTmpPath()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const/4 v4, 0x2

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataPath()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const/4 v4, 0x3

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataTmpPath()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const/4 v4, 0x4

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAnimDataPath()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const/4 v4, 0x5

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAnimDataTmpPath()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const/4 v4, 0x6

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAudioDataPath()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const/4 v4, 0x7

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAudioDataTmpPath()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const/16 v4, 0x8

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataPath()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const/16 v4, 0x9

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataTmpPath()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const/16 v4, 0xa

    .line 11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataPath()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const/16 v4, 0xb

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataTmpPath()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const/16 v4, 0xc

    .line 12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getHelpFilePath()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintPDATAPath()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0xd

    aput-object v4, v2, v6

    const/16 v4, 0xe

    .line 13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBasePaintDataPath()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    const/16 v4, 0xf

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBasePaintDataTmpPath()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    .line 14
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 16
    iget-object v8, v0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0o:Ljava/util/Map;

    invoke-interface {v8, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 17
    :cond_0
    iget-object v4, v0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0o:Ljava/util/Map;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getDraftInfoPath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v4, v0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0o:Ljava/util/Map;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getDraftInfoTmpPath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 20
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 22
    iget-object v8, v0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0o:Ljava/util/Map;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getHelpFilePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7, v9}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->OooO0Oo(Ljava/io/File;Z)Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;

    move-result-object v7

    invoke-interface {v8, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 23
    :cond_2
    iget-object v3, v0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0oO:Ljava/util/List;

    invoke-interface {v2, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    iget-object v3, v0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0oO:Ljava/util/List;

    invoke-virtual {p0, v5}, Lnet/huanci/paintlib/model/DrawInfo;->getCoverPath(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v3, v0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0oO:Ljava/util/List;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPhotoFolderPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v3, v0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0oO:Ljava/util/List;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getLayerFolderPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v3, v0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0oO:Ljava/util/List;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getTexturesFolderPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object v3, v0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0oO:Ljava/util/List;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAudioFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object v3, v0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0oO:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2, v6, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_3

    .line 30
    iget-object p1, v0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0oO:Ljava/util/List;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getLogsFolderPath()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_3
    monitor-exit v1

    return-object v0

    .line 32
    :cond_4
    new-instance p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$PendingMergeExportException;

    invoke-direct {p0, v3}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$PendingMergeExportException;-><init>(Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO00o;)V

    throw p0

    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    .line 34
    invoke-virtual {v0}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->close()V

    .line 35
    throw p0
.end method

.method public static OooO0Oo(Lnet/huanci/paintlib/model/DrawInfo;)Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Rg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Rl0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x2f

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_2

    const/16 v1, 0x5c

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_2

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3

    if-eqz v2, :cond_0

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/File;

    .line 11
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;

    invoke-direct {v0}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;-><init>()V

    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooOO0:Z

    .line 15
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0oo:Ljava/lang/String;

    .line 16
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object p0

    iput-object p0, v0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    return-object v0

    .line 17
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "JRoZAxsBBlAfGlMfHgEOBxVQGwYaAB0dFVAUGhIMBFIJDhwUDQE="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "JRoZAxsBBlADHQMaHwAbQRQCCRUeUAIOFRg="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "IR0cER4GBVADHQMaHwAbQRQCCRUeUBQADRQVGlMEER8K"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final OooO00o(Ljava/io/RandomAccessFile;Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;[BLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/RandomAccessFile;",
            "Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;",
            "[B",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    .line 2
    invoke-virtual {p2, p1, p3}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->OooO0OO(Ljava/io/RandomAccessFile;[B)V

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;->newBuilder()Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;

    move-result-object p1

    .line 4
    iget-boolean p3, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooOO0:Z

    if-eqz p3, :cond_0

    invoke-static {p2}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->OooO0O0(Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;)Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    iget-object v2, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0oo:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p2}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->OooO0O0(Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;)Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    iget-object v2, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0oo:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {p3, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    .line 6
    :goto_0
    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;->setFilePath(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;->setBeginByteIndex(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;

    move-result-object p1

    invoke-static {p2}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->OooO00o(Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;->setByteLength(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;

    move-result-object p1

    .line 8
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final OooO0O0(Ljava/io/RandomAccessFile;[BLjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/RandomAccessFile;",
            "[B",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 2
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0oo:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0oo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 6
    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v2, v5

    .line 7
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v6}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 8
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 9
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 10
    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 12
    invoke-static {v6, v4}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->OooO0Oo(Ljava/io/File;Z)Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;

    move-result-object v6

    .line 13
    :try_start_0
    invoke-virtual {p0, p1, v6, p2, p3}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO00o(Ljava/io/RandomAccessFile;Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;[BLjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_2

    .line 14
    invoke-virtual {v6}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->close()V

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    if-eqz v6, :cond_3

    .line 15
    :try_start_1
    invoke-virtual {v6}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw p1

    .line 16
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "KxIEHh0bQQIVCRdKAwcfER8CHFMOAhMJFVAWAR8P"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PR0ZERQKQQMFGAMFAgZPBQIRDgdKFhsDBFAACQcC"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "KxIEHh0bQRwZGwdKAwcfER8CHFMOAhMJFVAWAR8PAw=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return-void
.end method

.method public OooO0o(Ljava/io/File;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x10000

    new-array v0, v0, [B

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "GgQ="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    .line 3
    :try_start_0
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    const/16 p1, 0xc8

    new-array p1, p1, [B

    .line 4
    invoke-virtual {v2, p1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 5
    iget-boolean p1, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooOO0:Z

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0, v2, v0, v1}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0O0(Ljava/io/RandomAccessFile;[BLjava/util/List;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0oO:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 8
    iget-object v6, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0o:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 9
    iget-object v6, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0o:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;

    if-eqz v5, :cond_1

    .line 10
    invoke-virtual {p0, v2, v5, v0, v1}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO00o(Ljava/io/RandomAccessFile;Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;[BLjava/util/List;)V

    goto :goto_0

    .line 11
    :cond_2
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    .line 13
    invoke-static {v6, v7}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->OooO0Oo(Ljava/io/File;Z)Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 14
    :try_start_1
    invoke-virtual {p0, v2, v5, v0, v1}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO00o(Ljava/io/RandomAccessFile;Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;[BLjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_1

    .line 15
    :try_start_2
    invoke-virtual {v5}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    goto :goto_0

    :catchall_0
    move-exception p1

    if-eqz v5, :cond_3

    .line 16
    :try_start_3
    invoke-virtual {v5}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p1

    .line 17
    :cond_4
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 18
    invoke-static {v6}, Lo000Oo/OooOOO0;->Oooo(Ljava/io/File;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 19
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    .line 20
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {p0, v6}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0o0(Ljava/io/File;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    .line 21
    :cond_6
    invoke-static {v6, v7}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->OooO0Oo(Ljava/io/File;Z)Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 22
    :try_start_5
    invoke-virtual {p0, v2, v6, v0, v1}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO00o(Ljava/io/RandomAccessFile;Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;[BLjava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v6, :cond_5

    .line 23
    :try_start_6
    invoke-virtual {v6}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_2

    :catchall_2
    move-exception p1

    if-eqz v6, :cond_7

    .line 24
    :try_start_7
    invoke-virtual {v6}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    throw p1

    .line 25
    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string v0, "KxIEHh0bQRwZGwdKFAAOBwRQDQsaHwAbQRYZBBYZ"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_9
    iget-boolean p1, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooOO0:Z

    if-nez p1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_4

    .line 27
    :cond_a
    new-instance p1, Ljava/io/IOException;

    const-string v0, "JhxKFAAOBwRQDhoGFQFPFR9QDQsaHwAb"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_b
    :goto_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v5

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->toBuilder()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->clearDraftFileInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->addAllDraftFileInfo(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    .line 31
    invoke-virtual {v2, p1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 32
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    .line 33
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    const-string v3, "UDZTNUBcJTY="

    .line 34
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/RandomAccessFile;->write([B)V

    const/16 v3, 0x29

    .line 35
    invoke-virtual {v2, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 36
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 37
    invoke-virtual {v2, v5, v6}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 38
    array-length p1, p1

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 39
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 40
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    return-void

    :catchall_4
    move-exception p1

    .line 41
    :try_start_9
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p1
.end method

.method public final OooO0o0(Ljava/io/File;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0o:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0oo:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GBcLBBMiBAIXDV0aFRwLCB4X"

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "GBcLBBMiBAIXDV0aFRwLCB4XRgcHAA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "GBcLBBMiBAIXDSMLGRwbTwQdGA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "GBcLBBMiBAIXDTEYBQEHTwQdGA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "GBcLBBMiBAIXDTcLBBNBFR0A"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0o;->OooO0o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v1}, Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void
.end method
