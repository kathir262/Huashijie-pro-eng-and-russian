.class public Lnet/huanci/paintlib/model/DrawInfo;
.super Ljava/lang/Object;
.source "DrawInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z = false

.field public static final ANIM_DATA_NAME:Ljava/lang/String;

.field private static final ANIM_DATA_TMP_NAME:Ljava/lang/String;

.field public static final AUDIO_DATA_NAME:Ljava/lang/String;

.field public static final AUDIO_DATA_TMP_NAME:Ljava/lang/String;

.field public static final AUDIO_FOLDER_NAME:Ljava/lang/String;

.field public static final AUTO_SAVE_BASE_INFO_NAME:Ljava/lang/String;

.field public static final AUTO_SAVE_BASE_INFO_TMP_NAME:Ljava/lang/String;

.field public static final AUTO_SAVE_BRUSH_DATA_NAME:Ljava/lang/String;

.field private static final AUTO_SAVE_BRUSH_DATA_TMP_NAME:Ljava/lang/String;

.field public static final AUTO_SAVE_PAINT_DATA_NAME:Ljava/lang/String;

.field private static final AUTO_SAVE_PAINT_DATA_TMP_NAME:Ljava/lang/String;

.field public static final BRUSH_DATA_NAME:Ljava/lang/String;

.field private static final BRUSH_DATA_TMP_NAME:Ljava/lang/String;

.field private static final COVER_NAME:Ljava/lang/String;

.field private static final COVER_NAME_OLD:Ljava/lang/String;

.field public static final DRAFT_HELPER:Ljava/lang/String;

.field public static final DRAFT_INFO_DATA_NAME:Ljava/lang/String;

.field public static final DRAFT_INFO_DATA_TMP_NAME:Ljava/lang/String;

.field public static final LOAD_PDATA_MERGE_PENDING:I = -0x2

.field public static final LOG_FOLDER_NAME:Ljava/lang/String;

.field private static final MERGE_LINE_MIN_COUNT:I = 0x1388

.field public static final PAINT_DATA_NAME:Ljava/lang/String;

.field private static final PAINT_DATA_TMP_NAME:Ljava/lang/String;

.field public static final PDATA_NAME:Ljava/lang/String;

.field public static final PDATA_TMP_NAME:Ljava/lang/String;

.field public static final PERSONAL_DATA_NAME:Ljava/lang/String;

.field public static final PERSONAL_DATA_TMP_NAME:Ljava/lang/String;

.field public static final PHOTO_FOLDER_NAME:Ljava/lang/String;

.field private static final SELF_DEFINE_TEX:Ljava/lang/String;

.field private static sFailedLoadFiles:Ljava/lang/String;


# instance fields
.field public animController:Lnet/huanci/paintlib/anim/model/AnimController;

.field private audioData:Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;

.field private autoSaveBrushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

.field private autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

.field private brushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

.field public cache:Lnet/huanci/paintlib/model/BackgroundPaper;

.field private drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

.field private exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

.field private externalReplay:Z

.field public hasAnimDataInner:Z

.field private hasInitAnimData:Z

.field private isDownload:Z

.field public loadResult:Ljava/lang/Boolean;

.field private mFolderNoMakeExistPath:Ljava/lang/String;

.field private mFolderPath:Ljava/lang/String;

.field private mHasMoveSavedData2PDATA:Z

.field private personalInfoBuilder:Lnet/huanci/paintlib/model/DrawModel$PersonalInfo$Builder;

.field private recoveryCleanupHelpInfo:Lnet/huanci/paintlib/model/DraftHelpInfo;

.field private volatile recoveryCleanupPending:Z

.field public removeOtherReplayAction:Z

.field private textureFolderPath:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CxwcFQBBCwAX"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->COVER_NAME_OLD:Ljava/lang/String;

    const-string v0, "CxwcFQA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->COVER_NAME:Ljava/lang/String;

    const-string v0, "GBIDHgZBBREE"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->PAINT_DATA_NAME:Ljava/lang/String;

    const-string v0, "CgEfAxpBBREE"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->BRUSH_DATA_NAME:Ljava/lang/String;

    const-string v0, "GBcLBBNBBREE"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->PDATA_NAME:Ljava/lang/String;

    const-string v0, "GBcLBBM7DABeDBIe"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->PDATA_TMP_NAME:Ljava/lang/String;

    const-string v0, "CR0DHVwLAAQ="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->ANIM_DATA_NAME:Ljava/lang/String;

    const-string v0, "CQYOGR1BBREE"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->AUDIO_DATA_NAME:Ljava/lang/String;

    const-string v0, "GBYYAx0BABxeDBIe"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->PERSONAL_DATA_NAME:Ljava/lang/String;

    const-string v0, "GBYYAx0BABwkBQNEFBMb"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->PERSONAL_DATA_TMP_NAME:Ljava/lang/String;

    const-string v0, "GBIDHgY7DABeDBIe"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->PAINT_DATA_TMP_NAME:Ljava/lang/String;

    const-string v0, "CgEfAxo7DABeDBIe"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->BRUSH_DATA_TMP_NAME:Ljava/lang/String;

    const-string v0, "CR0DHSYCEV4UCQc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->ANIM_DATA_TMP_NAME:Ljava/lang/String;

    const-string v0, "CQYOGR07DABeDBIe"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->AUDIO_DATA_TMP_NAME:Ljava/lang/String;

    const-string v0, "GBIDHgYwAANeDBIe"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_PAINT_DATA_NAME:Ljava/lang/String;

    const-string v0, "CgEfAxowAANeDBIe"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_BRUSH_DATA_NAME:Ljava/lang/String;

    const-string v0, "ChIZFS0OEl4UCQc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_BASE_INFO_NAME:Ljava/lang/String;

    const-string v0, "GBIDHgY7DAAvCQBEFBMb"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_PAINT_DATA_TMP_NAME:Ljava/lang/String;

    const-string v0, "CgEfAxo7DAAvCQBEFBMb"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_BRUSH_DATA_TMP_NAME:Ljava/lang/String;

    const-string v0, "ChIZFSYCES8RG10OEQY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_BASE_INFO_TMP_NAME:Ljava/lang/String;

    const-string v0, "GBsFBB0c"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->PHOTO_FOLDER_NAME:Ljava/lang/String;

    const-string v0, "CQYOGR0c"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->AUDIO_FOLDER_NAME:Ljava/lang/String;

    const-string v0, "BBwNAw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->LOG_FOLDER_NAME:Ljava/lang/String;

    const-string v0, "AR0MHw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->DRAFT_INFO_DATA_NAME:Ljava/lang/String;

    const-string v0, "HB4aLxsBBx8="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->DRAFT_INFO_DATA_TMP_NAME:Ljava/lang/String;

    const-string v0, "ABYGABcd"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->DRAFT_HELPER:Ljava/lang/String;

    const-string v0, "HBYSBAcdBAM="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->SELF_DEFINE_TEX:Ljava/lang/String;

    const-string v0, ""

    .line 1
    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->sFailedLoadFiles:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Lnet/huanci/paintlib/model/DrawInfo;-><init>(Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->removeOtherReplayAction:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawInfo;->loadResult:Ljava/lang/Boolean;

    .line 5
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->externalReplay:Z

    .line 6
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->mHasMoveSavedData2PDATA:Z

    .line 7
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawInfo;->textureFolderPath:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->isDownload:Z

    .line 9
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->newBuilder()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    const-wide/16 v1, 0x0

    .line 10
    invoke-virtual {p1, v1, v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setPaintTime(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 11
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 12
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushData;->newBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->brushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    .line 13
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 14
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushData;->newBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveBrushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo000Oo/OooOO0;->OooO0o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Nw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lo000Oo/OooOO0;->OooO0o0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setBgColor(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 17
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v1, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setDevice(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 18
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setHasSetPicCount(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 19
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    const/16 v4, 0x31

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCreateVer(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 20
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object v5

    invoke-virtual {v5, v0}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->setIndex(I)Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v5

    invoke-virtual {v1, v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setBgPaperData(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 21
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setBgColor(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 22
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v1, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setDevice(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 23
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {p1, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setHasSetPicCount(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 24
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {p1, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCreateVer(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 25
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->setIndex(I)Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setBgPaperData(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    return-void
.end method

.method public static synthetic OooO00o(Ljava/util/List;Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;ZLjava/util/List;Ljava/util/Map;Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lnet/huanci/paintlib/model/DrawInfo;->lambda$addPaintDataToPDATAInternal$0(Ljava/util/List;Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;ZLjava/util/List;Ljava/util/Map;Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;)V

    return-void
.end method

.method private addPaintDataToPDATA(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->recoveryCleanupPending:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    :goto_0
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0, p1}, Lnet/huanci/paintlib/model/DrawInfo;->keepUnmergedActions(ZLnet/huanci/paintlib/model/DrawModel$DrawData$Builder;)V

    return v0

    .line 4
    :cond_1
    new-instance v0, Lo00o0OoO/o00O00OO;

    invoke-direct {v0, p0}, Lo00o0OoO/o00O00OO;-><init>(Lnet/huanci/paintlib/model/DrawInfo;)V

    .line 5
    invoke-virtual {v0}, Lo00o0OoO/o00O00OO;->OooO0oO()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_2
    :try_start_0
    invoke-direct {p0, p1, v0}, Lnet/huanci/paintlib/model/DrawInfo;->addPaintDataToPDATAInternal(ZLo00o0OoO/o00O00OO;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v0}, Lo00o0OoO/o00O00OO;->OooO00o()V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lo00o0OoO/o00O00OO;->OooO00o()V

    .line 8
    throw p1
.end method

.method private addPaintDataToPDATAInternal(ZLo00o0OoO/o00O00OO;)Z
    .locals 20

    move-object/from16 v1, p0

    move/from16 v2, p1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BBwLFBYdAFxQGBcLBBNV"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    .line 2
    iget-object v0, v1, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    :goto_0
    move-object v10, v0

    if-eqz v2, :cond_1

    .line 3
    iget-object v0, v1, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveBrushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lnet/huanci/paintlib/model/DrawInfo;->brushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    :goto_1
    move-object v11, v0

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    .line 4
    iget-object v0, v1, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsCount()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, v1, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsCount()I

    move-result v0

    if-lez v0, :cond_3

    .line 6
    :cond_2
    invoke-direct {v1, v12, v10}, Lnet/huanci/paintlib/model/DrawInfo;->keepUnmergedActions(ZLnet/huanci/paintlib/model/DrawModel$DrawData$Builder;)V

    return v12

    .line 7
    :cond_3
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->hasAfUndoRedo4Reopen()Z

    move-result v13

    .line 8
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsCount()I

    move-result v0

    if-eqz v13, :cond_4

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsCount()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    .line 9
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsCount()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_14

    const/16 v3, 0x1388

    if-nez v2, :cond_5

    if-gtz v0, :cond_6

    :cond_5
    if-le v0, v3, :cond_14

    .line 10
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-nez v13, :cond_7

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsList()Ljava/util/List;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v6, v0

    goto :goto_3

    :cond_7
    move-object v6, v4

    .line 12
    :goto_3
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11, v4}, Lnet/huanci/paintlib/manager/ReplayManager;->o0000oOo(Ljava/util/List;Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    if-eqz v13, :cond_8

    .line 13
    invoke-static {v10}, Lnet/huanci/paintlib/manager/o000OOo;->OooOOOO(Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11, v7}, Lnet/huanci/paintlib/manager/ReplayManager;->o0000oOo(Ljava/util/List;Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;Ljava/util/Map;)Ljava/util/Map;

    .line 14
    :cond_8
    new-instance v8, Ljava/util/HashMap;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->getBrushInfosMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 15
    invoke-virtual/range {p2 .. p2}, Lo00o0OoO/o00O00OO;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOO0o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 16
    invoke-direct {v1, v2, v10}, Lnet/huanci/paintlib/model/DrawInfo;->keepUnmergedActions(ZLnet/huanci/paintlib/model/DrawModel$DrawData$Builder;)V

    return v12

    .line 17
    :cond_9
    new-instance v9, Lo00o0OoO/oo00o;

    invoke-virtual/range {p2 .. p2}, Lo00o0OoO/o00O00OO;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lo00o0OoO/oo00o;-><init>(Ljava/lang/String;)V

    const-string v0, "BBwLFBYdAFxQGBcLBBMNBBcZBg=="

    .line 18
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 19
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintPDATAPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lo00o0OoO/oo00o;->OooO0OO(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "BBwLFBYdAFxQGBcLBBMMDgAJ"

    .line 20
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v9}, Lo00o0OoO/oo00o;->OooO0O0()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "BBwLFBYdAFxQGBcLBBMYExkEDQ=="

    .line 22
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 23
    :goto_4
    :try_start_0
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsCount()I

    move-result v15

    if-ge v0, v15, :cond_f

    .line 24
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$PaintPDATA$Builder;

    move-result-object v15

    .line 25
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsCount()I

    move-result v16

    sub-int v12, v16, v0

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 26
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsCount()I

    move-result v16

    sub-int v16, v16, v0

    sub-int v3, v16, v12

    if-lez v3, :cond_a

    const/16 v14, 0x9c4

    if-ge v3, v14, :cond_a

    add-int/2addr v12, v3

    :cond_a
    move v14, v0

    const/4 v3, 0x0

    :goto_5
    add-int v4, v0, v12

    if-ge v14, v4, :cond_c

    .line 27
    invoke-virtual {v10, v14}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActions(I)Lcom/google/protobuf/Any;

    move-result-object v4

    move/from16 v17, v0

    const/4 v0, 0x0

    .line 28
    invoke-static {v4, v0}, Lnet/huanci/paintlib/model/DrawInfo;->isLineAction(Lcom/google/protobuf/Any;Landroid/util/SparseIntArray;)Z

    move-result v18

    if-eqz v18, :cond_b

    add-int/lit8 v3, v3, 0x1

    .line 29
    :cond_b
    invoke-virtual {v15, v4}, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA$Builder;->addActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$PaintPDATA$Builder;

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v17

    goto :goto_5

    .line 30
    :cond_c
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA$Builder;->getActionsList()Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v11, v12}, Lnet/huanci/paintlib/manager/ReplayManager;->o0000oOo(Ljava/util/List;Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v15, v0}, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA$Builder;->putAllBrushInfos(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$PaintPDATA$Builder;

    .line 31
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsCount()I

    move-result v0

    if-lt v4, v0, :cond_d

    if-nez v13, :cond_d

    .line 32
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15, v0}, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA$Builder;->addAllActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$PaintPDATA$Builder;

    .line 33
    invoke-virtual {v15, v7}, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA$Builder;->putAllBrushInfos(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$PaintPDATA$Builder;

    .line 34
    :cond_d
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;

    move-result-object v0

    invoke-static {v0}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v0

    .line 35
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA$Builder;->getActionsCount()I

    move-result v14

    invoke-virtual {v9, v0, v14, v3}, Lo00o0OoO/oo00o;->OooO(Lcom/google/protobuf/Any;II)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    move v0, v4

    move-object v4, v12

    const/16 v3, 0x1388

    const/4 v12, 0x1

    goto :goto_4

    :cond_f
    const/4 v0, 0x1

    .line 36
    :goto_6
    invoke-virtual {v9}, Lo00o0OoO/oo00o;->OooO0o0()Z

    move-result v3

    and-int/2addr v0, v3

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_0
    move-exception v0

    .line 37
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BBwLFBYdAFxQGBcLBBMYExkEDRYYAkg="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    invoke-virtual {v9}, Lo00o0OoO/oo00o;->OooO0o0()Z

    move-result v0

    const/4 v3, 0x0

    and-int/2addr v0, v3

    .line 39
    :goto_7
    invoke-static {}, Ljava/lang/System;->gc()V

    if-eqz v0, :cond_13

    .line 40
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearAllActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    if-nez v13, :cond_10

    .line 41
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearRedoUndoActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 42
    :cond_10
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->clearBrushInfos()Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    if-eqz v13, :cond_11

    .line 43
    invoke-virtual {v11, v7}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->putAllBrushInfos(Ljava/util/Map;)Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    :cond_11
    const-string v0, "BBwLFBYdAFxQGBcLBBMBBBUUGxIcFUM="

    .line 44
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    if-nez v2, :cond_12

    const/4 v3, 0x1

    .line 45
    iput-boolean v3, v1, Lnet/huanci/paintlib/model/DrawInfo;->mHasMoveSavedData2PDATA:Z

    :cond_12
    const/4 v0, 0x1

    const/4 v3, 0x1

    goto :goto_9

    .line 46
    :goto_8
    invoke-virtual {v9}, Lo00o0OoO/oo00o;->OooO0o0()Z

    .line 47
    throw v0

    :cond_13
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_9
    move-object v4, v5

    move-object v7, v6

    move/from16 v19, v3

    move v3, v0

    move/from16 v0, v19

    goto :goto_a

    :cond_14
    move-object v12, v4

    if-nez v13, :cond_15

    .line 48
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsCount()I

    move-result v0

    if-lez v0, :cond_15

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsList()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v10, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllAllActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 52
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearRedoUndoActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    const-string v4, "BBwLFBYdAFxQGBcLBBMBBBUUGxIcFUA="

    .line 53
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    move-object v4, v0

    move-object v7, v3

    move-object v8, v12

    const/4 v0, 0x0

    const/4 v3, 0x1

    goto :goto_a

    :cond_15
    move-object v4, v12

    move-object v7, v4

    move-object v8, v7

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_22

    .line 54
    sget-object v12, Lo00OoOOO/o0000O00;->OooOOO:Landroid/app/Application;

    .line 55
    new-instance v14, Lnet/huanci/paintlib/model/OooO00o;

    move-object v3, v14

    move-object v5, v10

    move v6, v13

    move-object v9, v11

    invoke-direct/range {v3 .. v9}, Lnet/huanci/paintlib/model/OooO00o;-><init>(Ljava/util/List;Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;ZLjava/util/List;Ljava/util/Map;Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;)V

    if-eqz v0, :cond_18

    .line 56
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Lo00o0OoO/o00O00OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v3

    invoke-static {v12, v0, v3}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 57
    invoke-virtual/range {p2 .. p2}, Lo00o0OoO/o00O00OO;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushData;

    move-result-object v3

    invoke-static {v12, v0, v3}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v0, :cond_16

    move-object/from16 v3, p2

    .line 58
    :try_start_3
    invoke-virtual {v3, v2}, Lo00o0OoO/o00O00OO;->OooOO0(Z)V

    .line 59
    invoke-virtual/range {p2 .. p2}, Lo00o0OoO/o00O00OO;->OooOO0O()Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1

    return v0

    :catch_1
    move-exception v0

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_c

    :cond_16
    move-object/from16 v3, p2

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    :goto_b
    move-object/from16 v3, p2

    .line 60
    :goto_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "GBcLBBMwDBUCDxY1AAAKERECDSwMERsDBBRK"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 61
    :goto_d
    invoke-virtual/range {p2 .. p2}, Lo00o0OoO/o00O00OO;->OooO0oO()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v3, 0x0

    return v3

    :cond_17
    const/4 v3, 0x0

    .line 62
    iput-boolean v3, v1, Lnet/huanci/paintlib/model/DrawInfo;->mHasMoveSavedData2PDATA:Z

    .line 63
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    .line 64
    invoke-direct {v1, v2, v10}, Lnet/huanci/paintlib/model/DrawInfo;->keepUnmergedActions(ZLnet/huanci/paintlib/model/DrawModel$DrawData$Builder;)V

    const/4 v2, 0x1

    return v2

    :cond_18
    if-eqz v2, :cond_1d

    .line 65
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v2

    invoke-static {v12, v0, v2}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushData;

    move-result-object v2

    invoke-static {v12, v0, v2}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 66
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v12, v0, v2}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 67
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v12, v0, v2}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    if-eqz v0, :cond_19

    :try_start_5
    const-string v0, "BBwLFBYdAFxQGBcLBBMcFBMTDQAZ"

    .line 68
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    const/4 v0, 0x1

    goto :goto_10

    :catch_5
    move-exception v0

    move-object v2, v0

    const/4 v0, 0x1

    goto :goto_f

    :cond_19
    :try_start_6
    const-string v0, "BBwLFBYdAFxQGBcLBBMJABkcWQ=="

    .line 69
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    goto :goto_e

    :cond_1a
    const-string v0, "BBwLFBYdAFxQGBcLBBMJABkcWg=="

    .line 70
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :goto_e
    const/4 v0, 0x0

    goto :goto_10

    :catch_6
    move-exception v0

    move-object v2, v0

    const/4 v0, 0x0

    .line 71
    :goto_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BBwLFBYdAFxQGBcLBBMJABkcUg=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    :goto_10
    if-nez v0, :cond_23

    const/4 v2, 0x0

    .line 72
    iput-boolean v2, v1, Lnet/huanci/paintlib/model/DrawInfo;->mHasMoveSavedData2PDATA:Z

    .line 73
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    .line 74
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v2

    invoke-static {v12, v0, v2}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushData;

    move-result-object v2

    invoke-static {v12, v0, v2}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 75
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v12, v0, v2}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v12, v0, v2}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "BBwLFBYdAFxQGBcLBBMdBAMEBwEPAwcMAhUDGw=="

    .line 76
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    goto :goto_11

    :cond_1b
    const-string v0, "BBwLFBYdAFxQGBcLBBMdBAMEBwEPFhMGDUE="

    .line 77
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    goto :goto_11

    :cond_1c
    const-string v0, "BBwLFBYdAFxQGBcLBBMdBAMEBwEPFhMGDUI="

    .line 78
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 79
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 80
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    if-nez v13, :cond_23

    .line 81
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllAllActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 82
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearRedoUndoActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    goto/16 :goto_16

    .line 83
    :cond_1d
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v2

    invoke-static {v12, v0, v2}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushData;

    move-result-object v2

    invoke-static {v12, v0, v2}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 84
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v12, v0, v2}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 85
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v12, v0, v2}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    if-eqz v0, :cond_1e

    :try_start_8
    const-string v0, "BBwLFBYdAFxQGBcLBBMcFBMTDQAZQg=="

    .line 86
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    const/4 v3, 0x1

    goto :goto_14

    :catch_7
    move-exception v0

    const/4 v3, 0x1

    goto :goto_13

    :cond_1e
    :try_start_9
    const-string v0, "BBwLFBYdAFxQGBcLBBMJABkcWkI="

    .line 87
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    goto :goto_12

    :cond_1f
    const-string v0, "BBwLFBYdAFxQGBcLBBMJABkcWkE="

    .line 88
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    :goto_12
    const/4 v3, 0x0

    goto :goto_14

    :catch_8
    move-exception v0

    const/4 v3, 0x0

    .line 89
    :goto_13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BBwLFBYdAFxQGBcLBBMJABkcWkk="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    :goto_14
    if-nez v3, :cond_23

    const/4 v2, 0x0

    .line 90
    iput-boolean v2, v1, Lnet/huanci/paintlib/model/DrawInfo;->mHasMoveSavedData2PDATA:Z

    .line 91
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    .line 92
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v2

    invoke-static {v12, v0, v2}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushData;

    move-result-object v2

    invoke-static {v12, v0, v2}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 93
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v12, v0, v2}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v12, v0, v2}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "BBwLFBYdAFxQGBcLBBMdBAMEBwEPAwcMAhUDG0E="

    .line 94
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    goto :goto_15

    :cond_20
    const-string v0, "BBwLFBYdAFxQGBcLBBMdBAMEBwEPFhMGDUJB"

    .line 95
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    goto :goto_15

    :cond_21
    const-string v0, "BBwLFBYdAFxQGBcLBBMdBAMEBwEPFhMGDUJC"

    .line 96
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 97
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 98
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    goto :goto_16

    :cond_22
    if-nez v13, :cond_23

    if-eqz v2, :cond_23

    .line 99
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllAllActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 100
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearRedoUndoActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    :cond_23
    :goto_16
    const/4 v2, 0x1

    return v2
.end method

.method private static appendFailedFile(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawInfo;->sFailedLoadFiles:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sput-object p0, Lnet/huanci/paintlib/model/DrawInfo;->sFailedLoadFiles:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->sFailedLoadFiles:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lnet/huanci/paintlib/model/DrawInfo;->sFailedLoadFiles:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method private copyHelpInfo(Lnet/huanci/paintlib/model/DraftHelpInfo;)Lnet/huanci/paintlib/model/DraftHelpInfo;
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/DraftHelpInfo;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DraftHelpInfo;-><init>()V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftHelpInfo;->getVer()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DraftHelpInfo;->setVer(I)V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftHelpInfo;->isTmpValid()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DraftHelpInfo;->setTmpValid(Z)V

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftHelpInfo;->isTmpAutoValid()Z

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DraftHelpInfo;->setTmpAutoValid(Z)V

    return-object v0
.end method

.method public static createDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0}, Lnet/huanci/paintlib/model/DrawInfo;->createDrawInfo(II)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    return-object v0
.end method

.method public static createDrawInfo(II)Lnet/huanci/paintlib/model/DrawInfo;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lnet/huanci/paintlib/model/DrawInfo;->createDrawInfo(IILjava/lang/String;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p0

    return-object p0
.end method

.method public static createDrawInfo(IILjava/lang/String;)Lnet/huanci/paintlib/model/DrawInfo;
    .locals 6

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DrawInfo;-><init>()V

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v1

    .line 5
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v2

    .line 6
    invoke-static {p0, p2}, Lnet/huanci/paintlib/model/DrawInfo;->newFolderName(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setFolderName(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCreateTime(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 9
    invoke-virtual {v1, v3, v4}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setModifyTime(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 10
    invoke-interface {v2}, Lo00o00O0/OooO0O0;->o000O0oo()I

    move-result p2

    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setUserId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    const/4 p2, 0x1

    .line 11
    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCompressLayerData(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    const/4 v3, 0x2

    .line 12
    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCompressLayerType(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 13
    invoke-interface {v2}, Lo00o00O0/OooO0O0;->OooOOOo()Z

    move-result v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setIsExternal(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 14
    invoke-virtual {v1, v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setTitle(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    const/4 v3, -0x1

    .line 15
    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setActiveId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 16
    invoke-virtual {v1, v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setActiveName(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 17
    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->SELF_DEFINE:Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setRateType(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    const/16 v3, 0x31

    .line 18
    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setPaintVer(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 19
    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setHasSetPicCount(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    const/4 p2, 0x0

    .line 20
    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setSyncPos(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 21
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setRoomId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    if-gtz p0, :cond_0

    move p1, p2

    .line 22
    :cond_0
    invoke-virtual {v1, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMpVer(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 23
    invoke-interface {v2}, Lo00o00O0/OooO0O0;->Oooo00O()LOooOOO0/OooO0OO;

    move-result-object p0

    iget-object p0, p0, LOooOOO0/OooO0OO;->OooO00o:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setStorageId(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 25
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOOo0(Ljava/lang/String;)Z

    .line 26
    invoke-direct {v0, p0}, Lnet/huanci/paintlib/model/DrawInfo;->createFolder(Ljava/lang/String;)Z

    .line 27
    invoke-static {}, Lnet/huanci/paintlib/manager/oo000o;->OooO0o()Lnet/huanci/paintlib/manager/oo000o;

    move-result-object p0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getLogsFolderPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/oo000o;->OooOO0O(Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lnet/huanci/paintlib/manager/oo000o;->OooO0o()Lnet/huanci/paintlib/manager/oo000o;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "CwEPEQYKQRFQDAELFgZDQRkUUg=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "RFMeTQ=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/oo000o;->OooO(Ljava/lang/String;)V

    return-object v0
.end method

.method private createFolder(Ljava/lang/String;)Z
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lnet/huanci/paintlib/model/DrawInfo;->isDownload:Z

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsExternal()Z

    move-result v4

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getUserId()I

    move-result v6

    move-object v5, p1

    invoke-interface/range {v1 .. v6}, Lo00o00O0/OooO0O0;->OooOo(Ljava/lang/String;ZZLjava/lang/String;I)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method private deferRecoveryCleanup(ZLnet/huanci/paintlib/model/DraftHelpInfo;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iput-object p2, p0, Lnet/huanci/paintlib/model/DrawInfo;->recoveryCleanupHelpInfo:Lnet/huanci/paintlib/model/DraftHelpInfo;

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lnet/huanci/paintlib/model/DrawInfo;->recoveryCleanupPending:Z

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "GhYJHwQKEwkvCx8PERwaES8ADR0OGRwIWw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    return p1
.end method

.method private emptyHelpInfoForLegacyRecovery()Lnet/huanci/paintlib/model/DraftHelpInfo;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/DraftHelpInfo;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DraftHelpInfo;-><init>()V

    return-object v0
.end method

.method private static generateDraftName()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IAYLIxoGKxkVOCElLw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getFailedLoadFiles()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawInfo;->sFailedLoadFiles:Ljava/lang/String;

    return-object v0
.end method

.method private static hasRecoverySourceContent(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isLineAction(Lcom/google/protobuf/Any;Landroid/util/SparseIntArray;)Z
    .locals 4

    .line 1
    const-class v0, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p0

    const-class v0, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->getMsg()Lcom/google/protobuf/Any;

    move-result-object v0

    .line 4
    const-class v3, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    invoke-virtual {v0, v3}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->getUserId()I

    move-result v0

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->getUserId()I

    move-result p0

    add-int/2addr v0, v2

    invoke-virtual {p1, p0, v0}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return v2

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    .line 8
    :cond_1
    const-class p1, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method private keepUnmergedActions(ZLnet/huanci/paintlib/model/DrawModel$DrawData$Builder;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->hasAfUndoRedo4Reopen()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllAllActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearRedoUndoActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    :cond_0
    return-void
.end method

.method private static synthetic lambda$addPaintDataToPDATAInternal$0(Ljava/util/List;Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;ZLjava/util/List;Ljava/util/Map;Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearAllActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 2
    invoke-virtual {p1, p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllAllActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    :cond_0
    if-nez p2, :cond_1

    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearRedoUndoActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 4
    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllRedoUndoActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    :cond_1
    if-eqz p4, :cond_2

    .line 5
    invoke-virtual {p5}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->clearBrushInfos()Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    .line 6
    invoke-virtual {p5, p4}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->putAllBrushInfos(Ljava/util/Map;)Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    :cond_2
    return-void
.end method

.method private loadInternal(Z)I
    .locals 14

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->externalReplay:Z

    const-string v0, ""

    .line 2
    sput-object v0, Lnet/huanci/paintlib/model/DrawInfo;->sFailedLoadFiles:Ljava/lang/String;

    const/4 v0, -0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->recoverPendingPDataMerge()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_0
    sget-object v2, Lo00OoOOO/o0000O00;->OooOOO:Landroid/app/Application;

    invoke-direct {p0, v2, v1, v1}, Lnet/huanci/paintlib/model/DrawInfo;->recoverSavedFilesInternal(Landroid/content/Context;ZZ)Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->loadResult:Ljava/lang/Boolean;

    const-string p1, "GxIcFRYpCBwVG1sYFREAFxUCEVMaFRwLCB4XQQ=="

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawInfo;->appendFailedFile(Ljava/lang/String;)V

    return v0

    .line 6
    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BBwLFBYdABYENxEPFxsB"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    if-eqz v2, :cond_3

    const-string v2, "EQoTCV8iLF0UDFMiOEgCDA=="

    .line 8
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v3, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCreateTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 11
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    :cond_3
    invoke-static {p0}, Lnet/huanci/paintlib/manager/o000OOo;->OooOoOO(Lnet/huanci/paintlib/model/DrawInfo;)V

    .line 13
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAnimDataPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-lez v2, :cond_4

    move v2, v1

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    iput-boolean v2, p0, Lnet/huanci/paintlib/model/DrawInfo;->hasAnimDataInner:Z

    .line 15
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/DrawInfo;->hasInitAnimData:Z

    .line 16
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAudioDataPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    :try_start_1
    const-string v3, "CQYOGR1PAxUXAR0="

    .line 18
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 19
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    invoke-static {v3}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;->parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawInfo;->audioData:Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;

    const-string v2, "CQYOGR0cFBMTDQAZ"

    .line 21
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception v2

    .line 23
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_5

    :catch_2
    move-exception v2

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception v2

    move-object v3, v5

    .line 24
    :goto_2
    :try_start_4
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "CQYOGR0JABkcDRdQ"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_6

    .line 26
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object v5, v3

    :goto_3
    if-eqz v5, :cond_5

    :try_start_6
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 28
    :cond_5
    :goto_4
    throw p1

    .line 29
    :cond_6
    :goto_5
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    new-instance v6, Ljava/io/File;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPersonalDataPath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v7

    .line 33
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v8

    const-string v9, "HR0YFRMLABIcDUk="

    const-string v10, "CxwYAgcfFUo="

    const-string v11, "QQ=="

    if-eqz v7, :cond_11

    if-eqz v8, :cond_11

    :try_start_7
    const-string v7, "GBIDHgYLAAQRSBEPFxsB"

    .line 34
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 35
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_7 .. :try_end_7} :catch_19
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_14
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 36
    :try_start_8
    invoke-static {v7}, Lnet/huanci/paintlib/views/oo0ooO;->OooO00o(Ljava/io/FileInputStream;)Lnet/huanci/paintlib/views/oo0ooO$OooO00o;

    move-result-object v8
    :try_end_8
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_11
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 37
    :try_start_9
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_11
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 38
    :catch_5
    :try_start_a
    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct {v12, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_a .. :try_end_a} :catch_13
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_11
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eqz p1, :cond_8

    .line 39
    :try_start_b
    invoke-virtual {v8}, Lnet/huanci/paintlib/views/oo0ooO$OooO00o;->OooO0Oo()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 40
    invoke-static {v12}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/io/InputStream;)Lcom/google/protobuf/CodedInputStream;

    move-result-object v2

    .line 41
    invoke-virtual {v8}, Lnet/huanci/paintlib/views/oo0ooO$OooO00o;->OooO0OO()I

    move-result v7

    invoke-virtual {v2, v7}, Lcom/google/protobuf/CodedInputStream;->setSizeLimit(I)I

    .line 42
    invoke-static {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v2

    goto :goto_7

    .line 43
    :cond_7
    invoke-static {v12}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v2

    goto :goto_7

    .line 44
    :cond_8
    invoke-virtual {v8}, Lnet/huanci/paintlib/views/oo0ooO$OooO00o;->OooO0Oo()Z

    move-result v2
    :try_end_b
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_b .. :try_end_b} :catch_10
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_e
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v2, :cond_9

    const/4 p1, -0x1

    .line 45
    :try_start_c
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    goto :goto_6

    :catch_6
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_6
    return p1

    .line 47
    :cond_9
    :try_start_d
    invoke-static {v12}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v2

    .line 48
    :goto_7
    invoke-static {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v2

    .line 49
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 50
    invoke-static {}, Ljava/lang/System;->runFinalization()V

    const-string v7, "GBIDHgYLAAQRGwYJExccEg=="

    .line 51
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 52
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_d .. :try_end_d} :catch_10
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_e
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 53
    :try_start_e
    invoke-static {v7}, Lnet/huanci/paintlib/model/BrushModel$BrushData;->parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/BrushModel$BrushData;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$BrushData;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    move-result-object v3

    .line 54
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 55
    invoke-static {}, Ljava/lang/System;->runFinalization()V

    const-string v8, "CgEfAxoLAAQRGwYJExccEg=="

    .line 56
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 57
    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 58
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawInfo;->brushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    if-nez p1, :cond_a

    .line 59
    invoke-direct {p0, v4}, Lnet/huanci/paintlib/model/DrawInfo;->addPaintDataToPDATA(Z)Z

    move-result v2

    if-nez v2, :cond_a

    .line 60
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawInfo;->loadResult:Ljava/lang/Boolean;
    :try_end_e
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 61
    :try_start_f
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    goto :goto_8

    :catch_7
    move-exception p1

    .line 62
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 63
    :goto_8
    :try_start_10
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    goto :goto_9

    :catch_8
    move-exception p1

    .line 64
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_9
    return v0

    .line 65
    :cond_a
    :try_start_11
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    goto :goto_a

    :catch_9
    move-exception v2

    .line 66
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 67
    :goto_a
    :try_start_12
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a

    goto :goto_b

    :catch_a
    move-exception v2

    .line 68
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :goto_b
    move v2, v1

    goto/16 :goto_1c

    :catchall_2
    move-exception p1

    move-object v3, v7

    goto :goto_c

    :catch_b
    move-object v2, v7

    goto :goto_d

    :catch_c
    move-exception v2

    move-object v3, v7

    goto :goto_e

    :catch_d
    move-exception v2

    move-object v3, v7

    goto :goto_f

    :catchall_3
    move-exception p1

    move-object v3, v5

    :goto_c
    move-object v5, v12

    goto/16 :goto_18

    :catch_e
    move-object v2, v5

    :goto_d
    move-object v7, v12

    goto :goto_10

    :catch_f
    move-exception v2

    move-object v3, v5

    :goto_e
    move-object v7, v12

    goto :goto_12

    :catch_10
    move-exception v2

    move-object v3, v5

    :goto_f
    move-object v7, v12

    goto/16 :goto_14

    :catchall_4
    move-exception p1

    move-object v3, v5

    goto/16 :goto_17

    :catch_11
    move-object v2, v5

    goto :goto_10

    :catch_12
    move-exception v2

    move-object v3, v5

    goto :goto_12

    :catch_13
    move-exception v2

    move-object v3, v5

    goto/16 :goto_14

    :catchall_5
    move-exception p1

    move-object v3, v5

    goto/16 :goto_18

    :catch_14
    move-object v2, v5

    move-object v7, v2

    :goto_10
    :try_start_13
    const-string v3, "GBIDHgYrAAQRRxEYBQEHJREECVsFBQZPDhZQBRYHHwAWSA=="

    .line 69
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/model/DrawInfo;->appendFailedFile(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    if-eqz v7, :cond_b

    .line 70
    :try_start_14
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_15

    goto :goto_11

    :catch_15
    move-exception v3

    .line 71
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    :cond_b
    :goto_11
    if-eqz v2, :cond_13

    .line 72
    :try_start_15
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_16

    goto/16 :goto_1b

    :catch_16
    move-exception v2

    .line 73
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_1b

    :catchall_6
    move-exception p1

    move-object v3, v2

    goto/16 :goto_17

    :catch_17
    move-exception v2

    move-object v3, v5

    move-object v7, v3

    .line 74
    :goto_12
    :try_start_16
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 75
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "GBIDHgYLAAQRNxYYAh0dU0o="

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 76
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "GBIDHgYrAAQRRxEYBQEHJREECVsfHgAKABQRCh8PSg=="

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/model/DrawInfo;->appendFailedFile(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    if-eqz v7, :cond_c

    .line 77
    :try_start_17
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_18

    goto :goto_13

    :catch_18
    move-exception v2

    .line 78
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :cond_c
    :goto_13
    if-eqz v3, :cond_13

    .line 79
    :try_start_18
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_16

    goto/16 :goto_1b

    :catch_19
    move-exception v2

    move-object v3, v5

    move-object v7, v3

    .line 80
    :goto_14
    :try_start_19
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 81
    invoke-virtual {v2}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    instance-of v8, v8, Ljava/io/IOException;

    .line 82
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "GBIDHgYLAAQRNwMLAgEKPhUCGhwYSg=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 83
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "GBIDHgYrAAQRRxEYBQEHJREECVs="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_d

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_15

    :cond_d
    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_15
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/model/DrawInfo;->appendFailedFile(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    if-eqz v7, :cond_e

    .line 84
    :try_start_1a
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_1a

    goto :goto_16

    :catch_1a
    move-exception v2

    .line 85
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :cond_e
    :goto_16
    if-eqz v3, :cond_13

    .line 86
    :try_start_1b
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_16

    goto :goto_1b

    :catchall_7
    move-exception p1

    :goto_17
    move-object v5, v7

    :goto_18
    if-eqz v5, :cond_f

    .line 87
    :try_start_1c
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_1b

    goto :goto_19

    :catch_1b
    move-exception v0

    .line 88
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_f
    :goto_19
    if-eqz v3, :cond_10

    .line 89
    :try_start_1d
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_1c

    goto :goto_1a

    :catch_1c
    move-exception v0

    .line 90
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 91
    :cond_10
    :goto_1a
    throw p1

    :cond_11
    if-nez v7, :cond_12

    const-string v2, "GBIDHgYrAAQRQB0FBFIKGRkDHFo="

    .line 92
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/model/DrawInfo;->appendFailedFile(Ljava/lang/String;)V

    :cond_12
    if-nez v8, :cond_13

    const-string v2, "CgEfAxorAAQRQB0FBFIKGRkDHFo="

    .line 93
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/model/DrawInfo;->appendFailedFile(Ljava/lang/String;)V

    :cond_13
    :goto_1b
    move v2, v4

    .line 94
    :goto_1c
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 95
    :try_start_1e
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_1f
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 96
    :try_start_1f
    invoke-static {v3}, Lnet/huanci/paintlib/model/DrawModel$PersonalInfo;->parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/DrawModel$PersonalInfo;

    move-result-object v6

    .line 97
    invoke-static {v6}, Lnet/huanci/paintlib/model/DrawModel$PersonalInfo;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$PersonalInfo;)Lnet/huanci/paintlib/model/DrawModel$PersonalInfo$Builder;

    move-result-object v6

    iput-object v6, p0, Lnet/huanci/paintlib/model/DrawInfo;->personalInfoBuilder:Lnet/huanci/paintlib/model/DrawModel$PersonalInfo$Builder;

    const-string v6, "GBYYAx0BBREECSwZBREMBAMD"

    .line 98
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_1e
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 99
    :try_start_20
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_1d

    goto :goto_20

    :catch_1d
    move-exception v3

    .line 100
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_20

    :catch_1e
    move-exception v6

    goto :goto_1d

    :catchall_8
    move-exception p1

    goto :goto_1e

    :catch_1f
    move-exception v6

    move-object v3, v5

    .line 101
    :goto_1d
    :try_start_21
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    .line 102
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "GBYYAx0BBREECSwPAgAAE0o="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    if-eqz v3, :cond_15

    .line 103
    :try_start_22
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_1d

    goto :goto_20

    :catchall_9
    move-exception p1

    move-object v5, v3

    :goto_1e
    if-eqz v5, :cond_14

    :try_start_23
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_20

    goto :goto_1f

    :catch_20
    move-exception v0

    .line 104
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 105
    :cond_14
    :goto_1f
    throw p1

    .line 106
    :cond_15
    :goto_20
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getPaintVer()I

    move-result v3

    const/16 v6, 0x2e

    if-gt v3, v6, :cond_16

    if-nez p1, :cond_16

    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsAutoSave()Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 107
    :cond_16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "CQYeHwIOCB4EDBIeEUgZBAJK"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getPaintVer()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "RBYSBAAKERwREUk="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "RBIfBB0cAAYVUg=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsAutoSave()Z

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 108
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    new-instance v6, Ljava/io/File;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataPath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    .line 111
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v7, :cond_17

    if-eqz v8, :cond_17

    .line 112
    :try_start_24
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_24
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_24 .. :try_end_24} :catch_28
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_27
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24 .. :try_end_24} :catch_26
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    .line 113
    :try_start_25
    invoke-static {v7}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v3

    .line 114
    invoke-static {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v3

    .line 115
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 116
    invoke-static {}, Ljava/lang/System;->runFinalization()V

    const-string v8, "CQYeHwIOCB4EDBIeES0cFBMTDQAZ"

    .line 117
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 118
    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_25
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_25 .. :try_end_25} :catch_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_24
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_25} :catch_23
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    .line 119
    :try_start_26
    invoke-static {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushData;->parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/BrushModel$BrushData;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$BrushData;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    move-result-object v6

    .line 120
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 121
    invoke-static {}, Ljava/lang/System;->runFinalization()V

    const-string v12, "CQYeHxAdFAMYDBIeES0cFBMTDQAZ"

    .line 122
    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_26
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_26 .. :try_end_26} :catch_22
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_21
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26 .. :try_end_26} :catch_29
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    move v9, v1

    goto/16 :goto_2f

    :catch_21
    move-exception v3

    goto/16 :goto_24

    :catch_22
    move-exception v3

    goto/16 :goto_26

    :catchall_a
    move-exception p1

    move-object v8, v5

    goto/16 :goto_2a

    :catch_23
    move-object v8, v5

    goto :goto_22

    :catch_24
    move-exception v3

    move-object v8, v5

    goto :goto_24

    :catch_25
    move-exception v3

    move-object v8, v5

    goto/16 :goto_26

    :cond_17
    if-nez v7, :cond_18

    :try_start_27
    const-string v3, "CQYeHyEOFxUgCRoEBDYOFRFYBhweUBcXCAMEQQ=="

    .line 123
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/model/DrawInfo;->appendFailedFile(Ljava/lang/String;)V

    goto :goto_21

    :catchall_b
    move-exception p1

    move-object v8, v5

    goto/16 :goto_2b

    :catch_26
    move-object v7, v5

    move-object v8, v7

    goto :goto_22

    :catch_27
    move-exception v3

    move-object v7, v5

    move-object v8, v7

    goto :goto_24

    :catch_28
    move-exception v3

    move-object v7, v5

    move-object v8, v7

    goto/16 :goto_26

    :cond_18
    :goto_21
    if-nez v8, :cond_20

    const-string v3, "CQYeHyEOFxUyGgYZGDYOFRFYBhweUBcXCAMEQQ=="

    .line 124
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/model/DrawInfo;->appendFailedFile(Ljava/lang/String;)V
    :try_end_27
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_27 .. :try_end_27} :catch_28
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_27
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27 .. :try_end_27} :catch_26
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    goto/16 :goto_2e

    :catch_29
    :goto_22
    :try_start_28
    const-string v3, "CQYeHyEOFxUgCRoEBDYOFRFfCQYeHyEOFxUyGgYZGDYOFRFYBwYeUB0JQR0VBRwYCVs="

    .line 125
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/model/DrawInfo;->appendFailedFile(Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    if-eqz v7, :cond_19

    .line 126
    :try_start_29
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_2a

    goto :goto_23

    :catch_2a
    move-exception v3

    .line 127
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    :cond_19
    :goto_23
    if-eqz v8, :cond_1d

    .line 128
    :try_start_2a
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_2b

    goto/16 :goto_29

    :catch_2b
    move-exception v3

    .line 129
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_29

    .line 130
    :goto_24
    :try_start_2b
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 131
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "CQYeHxYOFREvDQEYHwBV"

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 132
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "CQYeHyEOFxUgCRoEBDYOFRFfCQYeHyEOFxUyGgYZGDYOFRFYHR0YFRMLABIcDUk="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/model/DrawInfo;->appendFailedFile(Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    if-eqz v7, :cond_1a

    .line 133
    :try_start_2c
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_2c

    goto :goto_25

    :catch_2c
    move-exception v3

    .line 134
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    :cond_1a
    :goto_25
    if-eqz v8, :cond_1d

    .line 135
    :try_start_2d
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_2b

    goto :goto_29

    .line 136
    :goto_26
    :try_start_2e
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 137
    invoke-virtual {v3}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v6, v6, Ljava/io/IOException;

    .line 138
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "CQYeHxYOFREvGBIYAxcwBAICBwFQ"

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 139
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "CQYeHyEOFxUgCRoEBDYOFRFfCQYeHyEOFxUyGgYZGDYOFRFY"

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1b

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_27

    :cond_1b
    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_27
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/model/DrawInfo;->appendFailedFile(Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_c

    if-eqz v7, :cond_1c

    .line 140
    :try_start_2f
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_2d

    goto :goto_28

    :catch_2d
    move-exception v3

    .line 141
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    :cond_1c
    :goto_28
    if-eqz v8, :cond_1d

    .line 142
    :try_start_30
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_2b

    :cond_1d
    :goto_29
    move v9, v4

    move-object v3, v5

    move-object v6, v3

    goto :goto_31

    :catchall_c
    move-exception p1

    :goto_2a
    move-object v5, v7

    :goto_2b
    if-eqz v5, :cond_1e

    .line 143
    :try_start_31
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_2e

    goto :goto_2c

    :catch_2e
    move-exception v0

    .line 144
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_1e
    :goto_2c
    if-eqz v8, :cond_1f

    .line 145
    :try_start_32
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_2f

    goto :goto_2d

    :catch_2f
    move-exception v0

    .line 146
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 147
    :cond_1f
    :goto_2d
    throw p1

    :cond_20
    :goto_2e
    move v9, v4

    move-object v3, v5

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    :goto_2f
    if-eqz v7, :cond_21

    .line 148
    :try_start_33
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_30

    goto :goto_30

    :catch_30
    move-exception v7

    .line 149
    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    :cond_21
    :goto_30
    if-eqz v8, :cond_22

    .line 150
    :try_start_34
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_34} :catch_31

    goto :goto_31

    :catch_31
    move-exception v7

    .line 151
    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    :cond_22
    :goto_31
    if-nez v2, :cond_23

    .line 152
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v7

    iput-object v7, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 153
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushData;->newBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    move-result-object v7

    iput-object v7, p0, Lnet/huanci/paintlib/model/DrawInfo;->brushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    :cond_23
    if-eqz v9, :cond_24

    goto :goto_32

    .line 154
    :cond_24
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v3

    :goto_32
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    if-eqz v9, :cond_25

    goto :goto_33

    .line 155
    :cond_25
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushData;->newBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    move-result-object v6

    :goto_33
    iput-object v6, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveBrushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    if-nez p1, :cond_26

    if-eqz v9, :cond_26

    .line 156
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsAutoSave()Z

    move-result p1

    if-nez p1, :cond_26

    .line 157
    invoke-direct {p0, v1}, Lnet/huanci/paintlib/model/DrawInfo;->addPaintDataToPDATA(Z)Z

    move-result p1

    if-nez p1, :cond_26

    .line 158
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->loadResult:Ljava/lang/Boolean;

    return v0

    .line 159
    :cond_26
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "GxIcFRYcFBMTDQAZSg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "RBIfBB0cAAYVDAAfExEKEgNK"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    if-eqz v2, :cond_27

    if-nez v9, :cond_27

    .line 160
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 161
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    const-string v3, "GwoEEy0cAAYVDFULBQYAEhEGDRc="

    .line 162
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 163
    invoke-virtual {p0, v0, p1}, Lnet/huanci/paintlib/model/DrawInfo;->syncDrawData(Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;)V

    :cond_27
    if-eqz v2, :cond_28

    .line 164
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    if-eqz p1, :cond_28

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    if-eqz v0, :cond_28

    .line 165
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getV2Data()Z

    move-result p1

    if-nez p1, :cond_28

    .line 166
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTouguangtaiOpacity()F

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTouguangtaiOpacity(F)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 167
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTouguangtaiOn()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTouguangtaiOn(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 168
    :cond_28
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    if-eqz p1, :cond_29

    .line 169
    invoke-static {p0}, Lnet/huanci/paintlib/manager/o000OOo;->OooOO0o(Lnet/huanci/paintlib/model/DrawInfo;)I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setDrawLineCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    :cond_29
    if-nez v2, :cond_2b

    if-eqz v9, :cond_2a

    goto :goto_34

    :cond_2a
    move p1, v4

    goto :goto_35

    :cond_2b
    :goto_34
    move p1, v1

    .line 170
    :goto_35
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->loadResult:Ljava/lang/Boolean;

    .line 171
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const-string p1, "BBwLFBYdABYENxYEFA=="

    .line 172
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 173
    invoke-static {}, Lnet/huanci/paintlib/manager/oo000o;->OooO0o()Lnet/huanci/paintlib/manager/oo000o;

    move-result-object p1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getLogsFolderPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/manager/oo000o;->OooOO0O(Ljava/lang/String;)V

    if-nez v2, :cond_2c

    if-eqz v9, :cond_2d

    :cond_2c
    move v4, v1

    :cond_2d
    if-nez v4, :cond_2f

    .line 174
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBasePaintDataPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 175
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 176
    :try_start_35
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_34
    .catchall {:try_start_35 .. :try_end_35} :catchall_e

    .line 177
    :try_start_36
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo;->parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/DrawModel$BaseInfo;

    move-result-object p1

    .line 178
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearLayers()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 179
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo;->getMpLayersMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->putAllMpLayers(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 180
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo;->getPixelCanvas()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setPixelCanvas(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 181
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo;->getBgColor()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setBgColor(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 182
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setLossProcess(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 183
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearLayers()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 184
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo;->getMpLayersMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->putAllMpLayers(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 185
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo;->getPixelCanvas()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setPixelCanvas(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 186
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo;->getBgColor()I

    move-result p1

    invoke-virtual {v2, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setBgColor(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 187
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setLossProcess(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_33
    .catchall {:try_start_36 .. :try_end_36} :catchall_d

    .line 188
    :try_start_37
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_37} :catch_32
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_36

    goto :goto_39

    :catch_32
    move-exception p1

    .line 189
    :try_start_38
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_36

    goto :goto_39

    :catchall_d
    move-exception p1

    move-object v5, v0

    goto :goto_37

    :catch_33
    move-exception p1

    move-object v5, v0

    goto :goto_36

    :catchall_e
    move-exception p1

    goto :goto_37

    :catch_34
    move-exception p1

    .line 190
    :goto_36
    :try_start_39
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_e

    if-eqz v5, :cond_2f

    .line 191
    :try_start_3a
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3a} :catch_32
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_36

    goto :goto_39

    :goto_37
    if-eqz v5, :cond_2e

    :try_start_3b
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3b} :catch_35
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_36

    goto :goto_38

    :catch_35
    move-exception v0

    .line 192
    :try_start_3c
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 193
    :cond_2e
    :goto_38
    throw p1
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_36

    :catch_36
    :cond_2f
    :goto_39
    return v4
.end method

.method public static newFolderName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawInfo;->newFolderName(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static newFolderName(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lnet/huanci/paintlib/model/DrawInfo;->newFolderName(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static newFolderName(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    if-gtz p0, :cond_2

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawInfo;->generateDraftName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p0

    invoke-virtual {p0}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v0, v1}, Lo00OooOo/oO0OoOO0;->OoooOOO(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/model/DrawInfo;->generateDraftName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v0

    invoke-interface {v0}, Lo00o00O0/OooO0O0;->o000O0oo()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "Nw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private readRecoveryDraftInfo(Landroid/content/Context;Ljava/io/File;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {p1, p2}, LOooOOO0/OooO0O0;->OooO(Landroid/content/Context;Ljava/io/File;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    .line 2
    :try_start_1
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFolderName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFolderName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    .line 5
    :cond_1
    :goto_0
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DAELFgYwCB4WBywDHgQODRkUNxoOFRwbCAQJUg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 6
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 7
    :cond_2
    :try_start_5
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KxIEHh0bQQIVCRdKFAAOBwRQBRYeERYOFRFKSA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    if-eqz p1, :cond_3

    .line 8
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_7
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw v1
    :try_end_7
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/io/IOException;

    if-nez v1, :cond_4

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DAELFgYwCB4WBywDHgQODRkUNxAFHgYKDwRK"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    return-object v0

    .line 11
    :cond_4
    throw p1
.end method

.method private recoverSavedFilesInternal(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/paintlib/model/DrawInfo;->recoverSavedFilesInternal(Landroid/content/Context;Z)Z

    move-result p1

    return p1
.end method

.method private recoverSavedFilesInternal(Landroid/content/Context;Z)Z
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/paintlib/model/DrawInfo;->recoverSavedFilesInternal(Landroid/content/Context;ZZ)Z

    move-result p1

    return p1
.end method

.method private recoverSavedFilesInternal(Landroid/content/Context;ZZ)Z
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    .line 3
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->recoverPendingPDataMerge()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    .line 4
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->readDraftHelpInfo()Lnet/huanci/paintlib/model/DraftHelpInfo;

    move-result-object v3

    if-nez v3, :cond_1

    .line 5
    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getHelpFilePath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    return v4

    .line 6
    :cond_1
    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataTmpPathNotMakeExist()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v6, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataTmpPathNotMakeExist()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v7, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataTmpPathNotMakeExist()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    new-instance v8, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataTmpPathNotMakeExist()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v9, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBasePaintDataTmpPathNotMakeExist()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    new-instance v10, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getDraftInfoTmpPathNotMakeExist()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    new-instance v11, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAnimDataTmpPathNotMakeExist()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_1a

    .line 13
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DraftHelpInfo;->isTmpValid()Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DraftHelpInfo;->isTmpAutoValid()Z

    move-result v14

    if-eqz v14, :cond_1a

    .line 14
    :cond_2
    invoke-direct {v1, v3}, Lnet/huanci/paintlib/model/DrawInfo;->copyHelpInfo(Lnet/huanci/paintlib/model/DraftHelpInfo;)Lnet/huanci/paintlib/model/DraftHelpInfo;

    move-result-object v14

    .line 15
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v15

    if-eqz v15, :cond_4

    .line 16
    :try_start_0
    invoke-direct {v1, v0, v10}, Lnet/huanci/paintlib/model/DrawInfo;->readRecoveryDraftInfo(Landroid/content/Context;Ljava/io/File;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v16

    if-nez v16, :cond_3

    move v15, v4

    const/16 v17, 0x1

    goto :goto_0

    :cond_3
    move/from16 v17, v4

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_2

    :cond_4
    move/from16 v17, v4

    const/16 v16, 0x0

    :goto_0
    if-nez v15, :cond_6

    .line 17
    new-instance v13, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getDraftInfoPath()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_5

    .line 19
    invoke-direct {v1, v0, v13}, Lnet/huanci/paintlib/model/DrawInfo;->readRecoveryDraftInfo(Landroid/content/Context;Ljava/io/File;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v16

    if-nez v16, :cond_6

    return v4

    :cond_5
    if-eqz v17, :cond_6

    const-string v0, "DAELFgYwCB4WBywMER4DAxETAywHGQEcCB4X"

    .line 20
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    return v4

    :cond_6
    if-eqz v17, :cond_a

    .line 21
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCompressLayerData()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCompressLayerType()I

    move-result v12

    const/4 v13, 0x2

    if-ne v12, v13, :cond_9

    .line 22
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getPaintVer()I

    move-result v12

    const/16 v13, 0x2e

    if-le v12, v13, :cond_9

    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getIsAutoSave()Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_1

    .line 23
    :cond_7
    new-instance v12, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v18, "HB4aLxsBBx9eAR0cER4GBV4="

    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v13, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    invoke-static {v0, v10, v12}, LOooOOO0/OooO0O0;->OooOOO0(Landroid/content/Context;Ljava/io/File;Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v0, "DAELFgYwCB4WBywMER4DAxETAywIEREEFAAvDhIDHBcL"

    .line 26
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    const/4 v2, 0x0

    return v2

    :cond_8
    const-string v2, "DAELFgYwCB4WBywMER4DAxETAyweHy0cAAYVDA=="

    .line 27
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    :goto_1
    const-string v0, "DAELFgYwCB4WBywMER4DAxETAywDHhEADAARHBoIHBcwEhEGDRc="

    .line 28
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    return v2

    .line 29
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DAELFgYwCB4WBywYFREAFxUCESwYFRMLPhYRAR8PFEg="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    const/4 v2, 0x0

    return v2

    .line 30
    :cond_a
    :goto_3
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DraftHelpInfo;->getVer()I

    move-result v2

    .line 31
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DraftHelpInfo;->isTmpValid()Z

    move-result v4

    const-wide/16 v12, 0x0

    if-eqz v4, :cond_d

    .line 32
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v4, v4, v12

    if-lez v4, :cond_b

    .line 33
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataTmpPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v0, v4, v5}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    const/4 v4, 0x0

    return v4

    :cond_b
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 35
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataTmpPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v0, v5, v6}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    return v4

    .line 36
    :cond_c
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v4, v4, v12

    if-lez v4, :cond_e

    .line 37
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAnimDataTmpPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAnimDataPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v0, v4, v5}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    const/4 v4, 0x0

    return v4

    .line 38
    :cond_d
    invoke-static {v0, v5}, LOooOOO0/OooO0O0;->OooO0o0(Landroid/content/Context;Ljava/io/File;)Z

    .line 39
    invoke-static {v0, v6}, LOooOOO0/OooO0O0;->OooO0o0(Landroid/content/Context;Ljava/io/File;)Z

    :cond_e
    if-nez v2, :cond_f

    .line 40
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DraftHelpInfo;->isTmpValid()Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DraftHelpInfo;->isTmpAutoValid()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 41
    :cond_10
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v2, v4, v12

    if-lez v2, :cond_11

    .line 42
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataTmpPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v0, v2, v4}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    const/4 v2, 0x0

    return v2

    :cond_11
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_12

    .line 44
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataTmpPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v0, v4, v5}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_12

    return v2

    .line 45
    :cond_12
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v2, v4, v12

    if-lez v2, :cond_13

    .line 46
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBasePaintDataTmpPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBasePaintDataPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v0, v2, v4}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    const/4 v2, 0x0

    return v2

    .line 47
    :cond_13
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v2, v4, v12

    if-lez v2, :cond_15

    .line 48
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAnimDataTmpPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAnimDataPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v0, v2, v4}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    const/4 v2, 0x0

    return v2

    .line 49
    :cond_14
    invoke-static {v0, v7}, LOooOOO0/OooO0O0;->OooO0o0(Landroid/content/Context;Ljava/io/File;)Z

    .line 50
    invoke-static {v0, v8}, LOooOOO0/OooO0O0;->OooO0o0(Landroid/content/Context;Ljava/io/File;)Z

    .line 51
    invoke-static {v0, v9}, LOooOOO0/OooO0O0;->OooO0o0(Landroid/content/Context;Ljava/io/File;)Z

    .line 52
    invoke-static {v0, v11}, LOooOOO0/OooO0O0;->OooO0o0(Landroid/content/Context;Ljava/io/File;)Z

    :cond_15
    if-eqz v16, :cond_19

    const-string v2, "DBIeERAOEhU="

    if-eqz v15, :cond_16

    .line 53
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getDraftInfoTmpPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getDraftInfoPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v0, v4, v5}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_16

    const/4 v4, 0x0

    return v4

    .line 54
    :cond_16
    invoke-static/range {v16 .. v16}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->newBuilder(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v4

    iget-object v5, v1, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 55
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getUserId()I

    move-result v5

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setUserId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v4

    iget-object v5, v1, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 56
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getStorageId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setStorageId(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v4

    iget-object v5, v1, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 57
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsExternal()Z

    move-result v5

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setIsExternal(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v4

    iget-object v5, v1, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 58
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getParentFolderId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setParentFolderId(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v4

    if-eqz p2, :cond_17

    .line 59
    iput-object v4, v1, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_6

    .line 60
    :cond_17
    :try_start_2
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v5

    invoke-virtual {v5, v4}, Lo00OooOo/oO0OoOO0;->o0OO00O(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;)Z

    move-result v4

    if-nez v4, :cond_19

    .line 61
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4

    move/from16 v4, p3

    :try_start_3
    invoke-direct {v1, v4, v14, v0}, Lnet/huanci/paintlib/model/DrawInfo;->deferRecoveryCleanup(ZLnet/huanci/paintlib/model/DraftHelpInfo;Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    return v0

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    :goto_4
    move/from16 v4, p3

    :goto_5
    const/4 v13, 0x1

    goto :goto_7

    :catch_6
    move-exception v0

    goto :goto_6

    :catch_7
    move-exception v0

    :goto_6
    move/from16 v4, p3

    const/4 v13, 0x0

    .line 62
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v13, :cond_18

    .line 63
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v14, v0}, Lnet/huanci/paintlib/model/DrawInfo;->deferRecoveryCleanup(ZLnet/huanci/paintlib/model/DraftHelpInfo;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_18
    const/4 v2, 0x0

    return v2

    :cond_19
    move/from16 v4, p3

    const/4 v2, 0x0

    .line 64
    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/DraftHelpInfo;->setTmpValid(Z)V

    .line 65
    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/DraftHelpInfo;->setTmpAutoValid(Z)V

    .line 66
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getHelpFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, LOooOOO/OooO0OO;->OooO0o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v2
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_8

    goto :goto_8

    :catch_8
    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_1b

    .line 67
    sget-object v0, Lnet/huanci/paintlib/model/DrawInfo;->DRAFT_HELPER:Ljava/lang/String;

    invoke-direct {v1, v4, v14, v0}, Lnet/huanci/paintlib/model/DrawInfo;->deferRecoveryCleanup(ZLnet/huanci/paintlib/model/DraftHelpInfo;Ljava/lang/String;)Z

    move-result v0

    return v0

    .line 68
    :cond_1a
    invoke-static {v0, v5}, LOooOOO0/OooO0O0;->OooO0o0(Landroid/content/Context;Ljava/io/File;)Z

    .line 69
    invoke-static {v0, v6}, LOooOOO0/OooO0O0;->OooO0o0(Landroid/content/Context;Ljava/io/File;)Z

    .line 70
    invoke-static {v0, v7}, LOooOOO0/OooO0O0;->OooO0o0(Landroid/content/Context;Ljava/io/File;)Z

    .line 71
    invoke-static {v0, v8}, LOooOOO0/OooO0O0;->OooO0o0(Landroid/content/Context;Ljava/io/File;)Z

    .line 72
    invoke-static {v0, v9}, LOooOOO0/OooO0O0;->OooO0o0(Landroid/content/Context;Ljava/io/File;)Z

    .line 73
    invoke-static {v0, v10}, LOooOOO0/OooO0O0;->OooO0o0(Landroid/content/Context;Ljava/io/File;)Z

    .line 74
    invoke-static {v0, v11}, LOooOOO0/OooO0O0;->OooO0o0(Landroid/content/Context;Ljava/io/File;)Z

    :cond_1b
    const/4 v2, 0x0

    .line 75
    iput-boolean v2, v1, Lnet/huanci/paintlib/model/DrawInfo;->recoveryCleanupPending:Z

    const/4 v0, 0x0

    .line 76
    iput-object v0, v1, Lnet/huanci/paintlib/model/DrawInfo;->recoveryCleanupHelpInfo:Lnet/huanci/paintlib/model/DraftHelpInfo;

    const/4 v2, 0x1

    return v2
.end method

.method private renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    invoke-static {p1, p3, v0}, LOooOOO0/OooO0O0;->OooOOO0(Landroid/content/Context;Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private saveAsInternal(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->newBuilder(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setFolderName(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 4
    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setTitle(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 5
    iget-object p2, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getParentFolderId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setParentFolderId(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 6
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object p2

    invoke-interface {p2}, Lo00o00O0/OooO0O0;->Oooo00O()LOooOOO0/OooO0OO;

    move-result-object p2

    iget-object v6, p2, LOooOOO0/OooO0OO;->OooO00o:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v6}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setStorageId(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 8
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object p2

    invoke-interface {p2}, Lo00o00O0/OooO0O0;->o000O0oo()I

    move-result p2

    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setUserId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 9
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v2

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsExternal()Z

    move-result v5

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getUserId()I

    move-result v7

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, Lo00o00O0/OooO0O0;->OooOo(Ljava/lang/String;ZZLjava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lo00OooOo/oO0OoOO0;->o0OO00O(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, p2}, Lo000Oo/OooOOO0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lnet/huanci/paintlib/model/DrawInfo;->DRAFT_INFO_DATA_NAME:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/utils/FileHelper;->OooOOO0(Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v2, v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    if-nez v2, :cond_1

    .line 13
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OooOo/oO0OoOO0;->OooOoO(Ljava/lang/String;)Z

    .line 14
    invoke-static {p2}, Lo000Oo/OooOOO0;->OooOOo0(Ljava/lang/String;)Z

    :cond_1
    return v2
.end method

.method private saveInternal(Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->prepareRecoveryForSave()Z

    move-result v0

    const/16 v1, 0x15

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    new-instance v0, Lo00o0OoO/o00O00OO;

    invoke-direct {v0, p0}, Lo00o0OoO/o00O00OO;-><init>(Lnet/huanci/paintlib/model/DrawInfo;)V

    invoke-virtual {v0}, Lo00o0OoO/o00O00OO;->OooO0oO()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "GxIcFS0NDR8TAxYOLwILAAQRNx4PAhUKPgAVBhcDHhU="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    const/16 p1, 0x14

    return p1

    .line 4
    :cond_1
    sget-object v0, Lo00OoOOO/o0000O00;->OooOOO:Landroid/app/Application;

    .line 5
    iget-boolean v2, p1, Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;->isAutoSave:Z

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->readDraftHelpInfo()Lnet/huanci/paintlib/model/DraftHelpInfo;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    .line 7
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getHelpFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p1, "GxIcFS0NDR8TAxYOLwcBExURDBIIHBcwCRUcGBYY"

    .line 8
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    return v1

    .line 9
    :cond_2
    new-instance v3, Lnet/huanci/paintlib/model/DraftHelpInfo;

    invoke-direct {v3}, Lnet/huanci/paintlib/model/DraftHelpInfo;-><init>()V

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DraftHelpInfo;->isTmpValid()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DraftHelpInfo;->isTmpAutoValid()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 11
    :cond_4
    invoke-direct {p0, v0, v4}, Lnet/huanci/paintlib/model/DrawInfo;->recoverSavedFilesInternal(Landroid/content/Context;Z)Z

    move-result v5

    if-nez v5, :cond_5

    const-string p1, "GxIcFS0NDR8TAxYOLx0dBRkeCQETLwAKAh8GDQETLxQOCBwVDA=="

    .line 12
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    return v1

    .line 13
    :cond_5
    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/DraftHelpInfo;->setTmpValid(Z)V

    .line 14
    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/DraftHelpInfo;->setTmpAutoValid(Z)V

    :cond_6
    :goto_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v3, v1}, Lnet/huanci/paintlib/model/DraftHelpInfo;->setVer(I)V

    if-eqz v2, :cond_7

    .line 16
    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/DraftHelpInfo;->setTmpAutoValid(Z)V

    goto :goto_1

    .line 17
    :cond_7
    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/DraftHelpInfo;->setTmpValid(Z)V

    .line 18
    :goto_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getHelpFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v3}, LOooOOO/OooO0OO;->OooO0o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    return v1

    :cond_8
    if-nez v2, :cond_a

    .line 19
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataTmpPath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;->drawData:Lnet/huanci/paintlib/model/DrawModel$DrawData;

    invoke-static {v0, v5, v6}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v5

    if-nez v5, :cond_9

    const/4 p1, 0x2

    return p1

    .line 20
    :cond_9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataTmpPath()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;->brushData:Lnet/huanci/paintlib/model/BrushModel$BrushData;

    invoke-static {v0, v5, p1}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result p1

    if-nez p1, :cond_d

    const/4 p1, 0x4

    return p1

    .line 21
    :cond_a
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataTmpPath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;->drawData:Lnet/huanci/paintlib/model/DrawModel$DrawData;

    invoke-static {v0, v5, v6}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v5

    if-nez v5, :cond_b

    const/4 p1, 0x3

    return p1

    .line 22
    :cond_b
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataTmpPath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;->brushData:Lnet/huanci/paintlib/model/BrushModel$BrushData;

    invoke-static {v0, v5, v6}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v5

    if-nez v5, :cond_c

    const/4 p1, 0x5

    return p1

    .line 23
    :cond_c
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBasePaintDataTmpPath()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;->baseInfo:Lnet/huanci/paintlib/model/DrawModel$BaseInfo;

    invoke-static {v0, v5, p1}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result p1

    if-nez p1, :cond_d

    const/4 p1, 0x6

    return p1

    .line 24
    :cond_d
    sget-object p1, Lnet/huanci/paintlib/manager/OooO0OO;->OooO00o:Lnet/huanci/paintlib/manager/OooO0OO;

    iget-object v5, p0, Lnet/huanci/paintlib/model/DrawInfo;->animController:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAnimDataTmpPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v0, v5, v6}, Lnet/huanci/paintlib/manager/OooO0OO;->OooO0Oo(Landroid/content/Context;Lnet/huanci/paintlib/anim/model/AnimController;Ljava/lang/String;)Z

    move-result p1

    const/16 v5, 0x10

    if-nez p1, :cond_e

    return v5

    .line 25
    :cond_e
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getDraftInfoTmpPath()Ljava/lang/String;

    move-result-object p1

    iget-object v6, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v6

    invoke-static {v0, p1, v6}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result p1

    if-nez p1, :cond_f

    const/4 p1, 0x7

    return p1

    :cond_f
    if-eqz v2, :cond_10

    .line 26
    invoke-virtual {v3, v1}, Lnet/huanci/paintlib/model/DraftHelpInfo;->setTmpAutoValid(Z)V

    goto :goto_2

    .line 27
    :cond_10
    invoke-virtual {v3, v1}, Lnet/huanci/paintlib/model/DraftHelpInfo;->setTmpValid(Z)V

    .line 28
    :goto_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getHelpFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3}, LOooOOO/OooO0OO;->OooO0o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    const/16 p1, 0x8

    return p1

    :cond_11
    if-nez v2, :cond_13

    .line 29
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataTmpPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_12

    const/16 p1, 0x9

    return p1

    .line 30
    :cond_12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataTmpPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_16

    const/16 p1, 0xa

    return p1

    .line 31
    :cond_13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataTmpPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_14

    const/16 p1, 0xb

    return p1

    .line 32
    :cond_14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataTmpPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_15

    const/16 p1, 0xc

    return p1

    .line 33
    :cond_15
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBasePaintDataTmpPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBasePaintDataPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_16

    const/16 p1, 0xd

    return p1

    .line 34
    :cond_16
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->isAnim()Z

    move-result p1

    if-eqz p1, :cond_17

    .line 35
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAnimDataTmpPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAnimDataPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_17

    const/16 p1, 0x13

    return p1

    .line 36
    :cond_17
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getDraftInfoTmpPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getDraftInfoPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_18

    const/16 p1, 0xe

    return p1

    .line 37
    :cond_18
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lo00OooOo/oO0OoOO0;->o0Oo0oo(Lnet/huanci/paintlib/model/DrawInfo;)Z

    move-result p1

    if-nez p1, :cond_19

    const/16 p1, 0xf

    return p1

    :cond_19
    if-eqz v2, :cond_1a

    .line 38
    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/DraftHelpInfo;->setTmpAutoValid(Z)V

    goto :goto_3

    .line 39
    :cond_1a
    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/DraftHelpInfo;->setTmpValid(Z)V

    .line 40
    :goto_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getHelpFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3}, LOooOOO/OooO0OO;->OooO0o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    return v5

    :cond_1b
    return v4
.end method

.method private saveToInternal(Ljava/lang/String;Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawInfo;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->newBuilder(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setFolderName(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 4
    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setTitle(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 5
    iget-object p2, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getParentFolderId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setParentFolderId(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 6
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object p2

    invoke-interface {p2}, Lo00o00O0/OooO0O0;->Oooo00O()LOooOOO0/OooO0OO;

    move-result-object p2

    iget-object v6, p2, LOooOOO0/OooO0OO;->OooO00o:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v6}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setStorageId(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 8
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object p2

    invoke-interface {p2}, Lo00o00O0/OooO0O0;->o000O0oo()I

    move-result p2

    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setUserId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 9
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v2

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsExternal()Z

    move-result v5

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getUserId()I

    move-result v7

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, Lo00o00O0/OooO0O0;->OooOo(Ljava/lang/String;ZZLjava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 10
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lo000Oo/OooOOO0;->OooOOOo(Ljava/io/File;)Z

    .line 11
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lnet/huanci/paintlib/model/DrawInfo;->DRAFT_INFO_DATA_NAME:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    new-instance v3, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "NxELGw=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-static {v3}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 14
    :try_start_0
    invoke-static {v0, p2}, Lo000Oo/OooOOO0;->OoooO(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lo000Oo/OooOOO0;->OoooO(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 15
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/huanci/paintlib/utils/FileHelper;->OooOOO0(Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v4

    invoke-virtual {v4, v1}, Lo00OooOo/oO0OoOO0;->o0OO00O(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    move v7, v6

    goto :goto_0

    :catch_0
    move-exception v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    if-eqz v7, :cond_1

    .line 17
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p2

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v6, v0}, Lo00OooOo/oO0OoOO0;->OoooOOO(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p1

    return-object p1

    .line 18
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lo000Oo/OooOOO0;->OoooO(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    :cond_2
    invoke-static {p2, v0}, Lo000Oo/OooOOO0;->OoooO(Ljava/lang/String;Ljava/lang/String;)Z

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public addBrushInfo(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$Brush;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveBrushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushInfo;->newBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushInfo$Builder;->setBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$BrushInfo$Builder;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushInfo$Builder;->setBrushCount(I)Lnet/huanci/paintlib/model/BrushModel$BrushInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$BrushInfo$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushInfo;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->putBrushInfos(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$BrushInfo;)Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    return-void
.end method

.method public checkIfSaveFailedAndRecovery(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/model/DrawInfo;->checkIfSaveFailedAndRecovery(Landroid/content/Context;Z)Z

    move-result p1

    return p1
.end method

.method public checkIfSaveFailedAndRecovery(Landroid/content/Context;Z)Z
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/manager/OooOO0O;->OooOOO0:Ljava/lang/Object;

    monitor-enter v0

    if-nez p2, :cond_0

    .line 3
    :try_start_0
    new-instance p2, Lo00o0OoO/o00O00OO;

    invoke-direct {p2, p0}, Lo00o0OoO/o00O00OO;-><init>(Lnet/huanci/paintlib/model/DrawInfo;)V

    invoke-virtual {p2}, Lo00o0OoO/o00O00OO;->OooO0oO()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    monitor-exit v0

    return p1

    :cond_0
    const/4 p2, 0x1

    .line 5
    invoke-direct {p0, p1, p2, p2}, Lnet/huanci/paintlib/model/DrawInfo;->recoverSavedFilesInternal(Landroid/content/Context;ZZ)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public createAnimController(Lnet/huanci/paintlib/views/PaintView;IIIF)Lnet/huanci/paintlib/anim/model/AnimController;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-direct {v0, p1}, Lnet/huanci/paintlib/anim/model/AnimController;-><init>(Lnet/huanci/paintlib/views/PaintView;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->animController:Lnet/huanci/paintlib/anim/model/AnimController;

    .line 2
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o0Oo(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->animController:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/anim/model/AnimController;->o000OOO(I)V

    .line 4
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->animController:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1, p5, p4}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o0O0(FI)V

    .line 5
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->animController:Lnet/huanci/paintlib/anim/model/AnimController;

    return-object p1
.end method

.method public createProcessRecoveryCopy()Lnet/huanci/paintlib/model/DrawInfo;
    .locals 22

    move-object/from16 v1, p0

    .line 1
    sget-object v2, Lnet/huanci/paintlib/manager/OooOO0O;->OooOOO0:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 2
    :try_start_0
    iget-boolean v6, v1, Lnet/huanci/paintlib/model/DrawInfo;->isDownload:Z

    if-nez v6, :cond_34

    iget-boolean v6, v1, Lnet/huanci/paintlib/model/DrawInfo;->externalReplay:Z

    if-eqz v6, :cond_0

    goto/16 :goto_18

    .line 3
    :cond_0
    sget-object v6, Lo00OoOOO/o0000O00;->OooOOO:Landroid/app/Application;

    .line 4
    new-instance v7, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v7

    .line 5
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_33

    new-instance v8, Lo00o0OoO/o00O00OO;

    invoke-direct {v8, v1}, Lo00o0OoO/o00O00OO;-><init>(Lnet/huanci/paintlib/model/DrawInfo;)V

    invoke-virtual {v8}, Lo00o0OoO/o00O00OO;->OooO0oO()Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_17

    .line 6
    :cond_1
    new-instance v8, Ljava/io/File;

    sget-object v9, Lnet/huanci/paintlib/model/DrawInfo;->DRAFT_HELPER:Ljava/lang/String;

    invoke-direct {v8, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/model/DrawInfo;->readDraftHelpInfo()Lnet/huanci/paintlib/model/DraftHelpInfo;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_18
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    if-nez v9, :cond_2

    .line 8
    :try_start_1
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    move/from16 v18, v3

    move-object v10, v5

    goto/16 :goto_1f

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    move-object v1, v0

    move/from16 v18, v3

    move-object v8, v5

    move-object v10, v8

    goto/16 :goto_1e

    :cond_2
    :goto_1
    if-eqz v9, :cond_4

    .line 9
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DraftHelpInfo;->isTmpValid()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DraftHelpInfo;->isTmpAutoValid()Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v8, :cond_4

    .line 10
    :cond_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    return-object v5

    .line 11
    :cond_4
    :try_start_3
    new-instance v8, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-direct {v8}, Lnet/huanci/paintlib/model/DrawInfo;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_18
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 12
    :try_start_4
    iget-object v9, v1, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->clone()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v9

    iput-object v9, v8, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 13
    invoke-static {}, Lnet/huanci/paintlib/model/DrawInfo;->generateDraftName()Ljava/lang/String;

    move-result-object v9

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 15
    iget-object v12, v8, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v12, v9}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setFolderName(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v12

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCreateTime(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v12

    .line 16
    invoke-virtual {v12, v10, v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setModifyTime(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v10

    invoke-virtual {v10, v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setIsAutoSave(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v10

    const/16 v11, 0x31

    invoke-virtual {v10, v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setPaintVer(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v10

    iget-object v12, v1, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 17
    invoke-virtual {v12}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasWidth()I

    move-result v12

    invoke-virtual {v10, v12}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setInitCanvasWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v10

    iget-object v12, v1, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v12}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasHeight()I

    move-result v12

    invoke-virtual {v10, v12}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setInitCanvasHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v10

    iget-object v12, v1, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 18
    invoke-virtual {v12}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRateType()I

    move-result v12

    invoke-virtual {v10, v12}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setInitRateType(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 19
    new-instance v10, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12

    invoke-direct {v10, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_16
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 20
    :try_start_5
    invoke-virtual {v10, v7}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_32

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_32

    .line 21
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_32

    .line 22
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v12

    invoke-virtual {v12}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v12

    const/4 v13, -0x1

    invoke-virtual {v12, v9, v4, v13}, Lo00OooOo/oO0OoOO0;->OoooOOO(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v12

    if-eqz v12, :cond_5

    goto/16 :goto_14

    .line 23
    :cond_5
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 24
    new-instance v13, Ljava/util/ArrayDeque;

    invoke-direct {v13}, Ljava/util/ArrayDeque;-><init>()V

    .line 25
    invoke-virtual {v13, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 27
    :goto_2
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v15

    const-wide/16 v16, -0x1

    if-nez v15, :cond_b

    .line 28
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/io/File;

    invoke-virtual {v15}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_14
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-nez v15, :cond_6

    .line 29
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    return-object v5

    .line 30
    :cond_6
    :try_start_7
    array-length v11, v15

    move v4, v3

    :goto_3
    if-ge v4, v11, :cond_a

    aget-object v3, v15, v4

    .line 31
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v5

    move/from16 v19, v11

    invoke-virtual {v3}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_14
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-nez v5, :cond_7

    .line 32
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    const/4 v2, 0x0

    return-object v2

    .line 33
    :cond_7
    :try_start_9
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v5, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 34
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v11

    if-eqz v11, :cond_8

    .line 35
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v12, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-virtual {v13, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 37
    :cond_8
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v11

    if-eqz v11, :cond_9

    .line 38
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v12, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_14
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_4
    add-int/lit8 v4, v4, 0x1

    move/from16 v11, v19

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_3

    .line 39
    :cond_9
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    const/4 v2, 0x0

    return-object v2

    :cond_a
    const/4 v4, 0x1

    const/16 v11, 0x31

    goto :goto_2

    .line 40
    :cond_b
    :try_start_b
    invoke-static {v6, v10}, LOooOOO0/OooO0O0;->OooOO0o(Landroid/content/Context;Ljava/io/File;)Z

    move-result v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_14
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-nez v3, :cond_c

    .line 41
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    const/4 v2, 0x0

    return-object v2

    .line 42
    :cond_c
    :try_start_d
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lnet/huanci/paintlib/model/DrawInfo;->mFolderPath:Ljava/lang/String;

    .line 43
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lnet/huanci/paintlib/model/DrawInfo;->mFolderNoMakeExistPath:Ljava/lang/String;

    .line 44
    invoke-static {v7, v10}, Lo000Oo/OooOOO0;->OooO0OO(Ljava/io/File;Ljava/io/File;)Z

    move-result v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_12
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-nez v3, :cond_e

    .line 45
    :try_start_e
    invoke-static {v10}, Lo000Oo/OooOOO0;->OooOOOo(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "GAEFExccEi8CDRAFBhcdGC8TBwMTLxEDBBEeHQM1FhMGDRUU"

    .line 46
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 47
    :catch_2
    :cond_d
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    const/4 v2, 0x0

    return-object v2

    .line 48
    :cond_e
    :try_start_10
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 49
    new-instance v5, Ljava/io/File;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v5, v10, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v7, v13, v16

    if-nez v7, :cond_10

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_5

    .line 51
    :cond_10
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v13

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_12
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    cmp-long v4, v13, v4

    if-eqz v4, :cond_f

    .line 52
    :cond_11
    :goto_5
    :try_start_11
    invoke-static {v10}, Lo000Oo/OooOOO0;->OooOOOo(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_12

    const-string v3, "GAEFExccEi8CDRAFBhcdGC8TBwMTLxEDBBEeHQM1FhMGDRUU"

    .line 53
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 54
    :catch_3
    :cond_12
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    const/4 v2, 0x0

    return-object v2

    :cond_13
    const/16 v3, 0x9

    :try_start_13
    new-array v4, v3, [Ljava/lang/String;

    .line 55
    sget-object v5, Lnet/huanci/paintlib/model/DrawInfo;->PDATA_NAME:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v5, v4, v7

    sget-object v5, Lnet/huanci/paintlib/model/DrawInfo;->PDATA_TMP_NAME:Ljava/lang/String;

    const/4 v11, 0x1

    aput-object v5, v4, v11

    const/4 v5, 0x2

    sget-object v11, Lnet/huanci/paintlib/model/DrawInfo;->PAINT_DATA_TMP_NAME:Ljava/lang/String;

    aput-object v11, v4, v5

    const/4 v5, 0x3

    sget-object v11, Lnet/huanci/paintlib/model/DrawInfo;->BRUSH_DATA_TMP_NAME:Ljava/lang/String;

    aput-object v11, v4, v5

    const/4 v5, 0x4

    sget-object v11, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_PAINT_DATA_TMP_NAME:Ljava/lang/String;

    aput-object v11, v4, v5

    const/4 v5, 0x5

    sget-object v11, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_BRUSH_DATA_TMP_NAME:Ljava/lang/String;

    aput-object v11, v4, v5

    const/4 v5, 0x6

    sget-object v11, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_BASE_INFO_TMP_NAME:Ljava/lang/String;

    aput-object v11, v4, v5

    const/4 v5, 0x7

    sget-object v11, Lnet/huanci/paintlib/model/DrawInfo;->DRAFT_INFO_DATA_TMP_NAME:Ljava/lang/String;

    aput-object v11, v4, v5

    const/16 v5, 0x8

    sget-object v11, Lnet/huanci/paintlib/model/DrawInfo;->ANIM_DATA_TMP_NAME:Ljava/lang/String;

    aput-object v11, v4, v5
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_12
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    move v5, v7

    :goto_6
    if-ge v5, v3, :cond_17

    .line 56
    :try_start_14
    aget-object v11, v4, v5

    .line 57
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-static {v13}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v11
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    if-eqz v11, :cond_16

    .line 59
    :cond_14
    :try_start_15
    invoke-static {v10}, Lo000Oo/OooOOO0;->OooOOOo(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, "GAEFExccEi8CDRAFBhcdGC8TBwMTLxEDBBEeHQM1FhMGDRUU"

    .line 60
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 61
    :catch_4
    :cond_15
    :try_start_16
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    const/4 v2, 0x0

    return-object v2

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v0

    move/from16 v18, v7

    move-object v5, v8

    const/4 v3, 0x1

    goto/16 :goto_1f

    :catch_5
    move-exception v0

    goto :goto_7

    :catch_6
    move-exception v0

    :goto_7
    move-object v1, v0

    move/from16 v18, v7

    const/4 v3, 0x1

    goto/16 :goto_1e

    .line 62
    :cond_17
    :try_start_17
    new-instance v3, Lo00o0OoO/o00O00OO;

    invoke-direct {v3, v8}, Lo00o0OoO/o00O00OO;-><init>(Lnet/huanci/paintlib/model/DrawInfo;)V

    invoke-virtual {v3}, Lo00o0OoO/o00O00OO;->OooO00o()V

    .line 63
    iget-object v3, v1, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v3

    .line 64
    new-instance v4, Ljava/io/File;

    sget-object v5, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_BASE_INFO_NAME:Ljava/lang/String;

    invoke-direct {v4, v10, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_12
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    if-eqz v5, :cond_1a

    .line 66
    :try_start_18
    invoke-static {v6, v4}, LOooOOO0/OooO0O0;->OooO(Landroid/content/Context;Ljava/io/File;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    if-eqz v4, :cond_18

    .line 67
    :try_start_19
    invoke-static {v4}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo;->parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/DrawModel$BaseInfo;

    move-result-object v5

    goto :goto_8

    :cond_18
    const-string v5, "GAEFExccEi8CDRAFBhcdGC8SCQAPLwcBAAYRAR8LEh4KWx4FBB81AwYdBBEd"

    .line 68
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    const/4 v5, 0x0

    :goto_8
    if-eqz v4, :cond_1b

    .line 69
    :try_start_1a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_7
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    goto :goto_d

    :catch_7
    move-exception v0

    goto :goto_9

    :catch_8
    move-exception v0

    :goto_9
    move-object v4, v0

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v5, v0

    if-eqz v4, :cond_19

    .line 70
    :try_start_1b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v4, v0

    :try_start_1c
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_19
    :goto_a
    throw v5
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_9
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :catch_9
    move-exception v0

    goto :goto_b

    :catch_a
    move-exception v0

    :goto_b
    move-object v4, v0

    const/4 v5, 0x0

    .line 71
    :goto_c
    :try_start_1d
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "GAEFExccEi8CDRAFBhcdGC8SCQAPLwcBAAYRAR8LEh4KWw=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    const/4 v5, 0x0

    :cond_1b
    :goto_d
    if-eqz v5, :cond_1c

    .line 72
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearLayers()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearMpLayers()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo;->getMpLayersMap()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v4, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->putAllMpLayers(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    .line 73
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo;->getPixelCanvas()Z

    move-result v11

    invoke-virtual {v4, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setPixelCanvas(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo;->getBgColor()I

    move-result v11

    invoke-virtual {v4, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setBgColor(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    .line 74
    :cond_1c
    :try_start_1e
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearAllActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearRedoUndoActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearTransferActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearOtherReplayActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    .line 75
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearAfUndoRedo4Reopen()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearTransferBeginNumber()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearTransferMarkNumber()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearTransferNumber()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearReceiveNumbers()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setV2Data(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-virtual {v4, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setLossProcess(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    iget-object v11, v1, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 77
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasWidth()I

    move-result v11

    invoke-virtual {v4, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasWidth(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    iget-object v11, v1, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasHeight()I

    move-result v11

    invoke-virtual {v4, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasHeight(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    iget-object v11, v1, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 78
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasWidth()I

    move-result v11

    invoke-virtual {v4, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitCanvasWidth(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    iget-object v11, v1, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasHeight()I

    move-result v11

    invoke-virtual {v4, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitCanvasHeight(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    iget-object v11, v1, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 79
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRateType()I

    move-result v11

    invoke-virtual {v4, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasRateTypeValue(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    iget-object v11, v1, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRateType()I

    move-result v11

    invoke-virtual {v4, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitRateTypeValue(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    const/16 v11, 0x31

    .line 80
    invoke-virtual {v4, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCreateVer(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 81
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v3

    .line 82
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushData;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$BrushData;

    move-result-object v4

    if-eqz v5, :cond_1d

    goto :goto_e

    .line 83
    :cond_1d
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$BaseInfo$Builder;

    move-result-object v5

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMpLayersMap()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v5, v11}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo$Builder;->putAllMpLayers(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$BaseInfo$Builder;

    move-result-object v5

    .line 84
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getPixelCanvas()Z

    move-result v11

    invoke-virtual {v5, v11}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo$Builder;->setPixelCanvas(Z)Lnet/huanci/paintlib/model/DrawModel$BaseInfo$Builder;

    move-result-object v5

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getBgColor()I

    move-result v11

    invoke-virtual {v5, v11}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo$Builder;->setBgColor(I)Lnet/huanci/paintlib/model/DrawModel$BaseInfo$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$BaseInfo;

    move-result-object v5

    .line 85
    :goto_e
    new-instance v11, Lnet/huanci/paintlib/model/DraftHelpInfo;

    invoke-direct {v11}, Lnet/huanci/paintlib/model/DraftHelpInfo;-><init>()V

    const/4 v13, 0x1

    .line 86
    invoke-virtual {v11, v13}, Lnet/huanci/paintlib/model/DraftHelpInfo;->setVer(I)V

    .line 87
    sget-object v13, Lnet/huanci/paintlib/model/DrawInfo;->PAINT_DATA_NAME:Ljava/lang/String;

    invoke-static {v12, v13}, Lnet/huanci/paintlib/model/DrawInfo;->hasRecoverySourceContent(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v13

    .line 88
    sget-object v14, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_PAINT_DATA_NAME:Ljava/lang/String;

    invoke-static {v12, v14}, Lnet/huanci/paintlib/model/DrawInfo;->hasRecoverySourceContent(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v14

    .line 89
    sget-object v15, Lnet/huanci/paintlib/model/DrawInfo;->BRUSH_DATA_NAME:Ljava/lang/String;

    invoke-static {v12, v15}, Lnet/huanci/paintlib/model/DrawInfo;->hasRecoverySourceContent(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v15

    .line 90
    sget-object v7, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_BRUSH_DATA_NAME:Ljava/lang/String;

    invoke-static {v12, v7}, Lnet/huanci/paintlib/model/DrawInfo;->hasRecoverySourceContent(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v7

    .line 91
    new-instance v1, Ljava/io/File;

    move/from16 v16, v15

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataPath()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    new-instance v15, Ljava/io/File;

    move-object/from16 v17, v9

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataPath()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v15, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz v13, :cond_1e

    .line 93
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    if-eqz v14, :cond_20

    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v9, 0x1

    goto :goto_10

    :cond_20
    :goto_f
    if-eqz v13, :cond_21

    const/4 v9, 0x1

    const/16 v16, 0x1

    goto :goto_10

    .line 94
    :cond_21
    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    move-result v1

    const/4 v9, 0x1

    xor-int/2addr v1, v9

    or-int/2addr v7, v1

    move v14, v9

    .line 95
    :goto_10
    new-instance v1, Ljava/io/File;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataPath()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    new-instance v15, Ljava/io/File;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataPath()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v15, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-nez v13, :cond_22

    .line 97
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-static {v1}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_23

    :cond_22
    if-nez v14, :cond_25

    .line 98
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v15}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e .. :try_end_1e} :catch_12
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    if-eqz v1, :cond_25

    .line 99
    :cond_23
    :try_start_1f
    invoke-static {v10}, Lo000Oo/OooOOO0;->OooOOOo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "GAEFExccEi8CDRAFBhcdGC8TBwMTLxEDBBEeHQM1FhMGDRUU"

    .line 100
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_b
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    .line 101
    :catch_b
    :cond_24
    :try_start_20
    monitor-exit v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    const/4 v1, 0x0

    return-object v1

    :cond_25
    if-eqz v13, :cond_26

    .line 102
    :try_start_21
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v3}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_26
    if-eqz v14, :cond_27

    .line 103
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v3}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_27
    if-eqz v16, :cond_28

    .line 104
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v4}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_28
    if-eqz v7, :cond_29

    .line 105
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v4}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_29
    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_BASE_INFO_NAME:Ljava/lang/String;

    .line 106
    invoke-static {v12, v1}, Lnet/huanci/paintlib/model/DrawInfo;->hasRecoverySourceContent(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 107
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBasePaintDataPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 108
    :cond_2a
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawInfo;->getDraftInfoPath()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v8, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v5

    invoke-static {v6, v1, v5}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 109
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawInfo;->getHelpFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v11}, LOooOOO/OooO0OO;->OooO0o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto/16 :goto_12

    .line 110
    :cond_2b
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v1

    iput-object v1, v8, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 111
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v1

    iput-object v1, v8, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 112
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$BrushData;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    move-result-object v1

    iput-object v1, v8, Lnet/huanci/paintlib/model/DrawInfo;->brushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    .line 113
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$BrushData;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    move-result-object v1

    iput-object v1, v8, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveBrushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    .line 114
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v1

    iget-object v4, v8, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 115
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsExternal()Z

    move-result v4

    iget-object v5, v8, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getStorageId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v8, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getUserId()I

    move-result v6

    move-object/from16 v7, v17

    .line 116
    invoke-interface {v1, v7, v4, v5, v6}, Lo00o00O0/OooO0O0;->o0OOO0o(Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 117
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_21} :catch_12
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    if-nez v1, :cond_2d

    .line 118
    :try_start_22
    invoke-static {v10}, Lo000Oo/OooOOO0;->OooOOOo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_2c

    const-string v1, "GAEFExccEi8CDRAFBhcdGC8TBwMTLxEDBBEeHQM1FhMGDRUU"

    .line 119
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    .line 120
    :catch_c
    :cond_2c
    :try_start_23
    monitor-exit v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    const/4 v1, 0x0

    return-object v1

    .line 121
    :cond_2d
    :try_start_24
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMpLayersMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24 .. :try_end_24} :catch_12
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    if-nez v1, :cond_2f

    .line 122
    :try_start_25
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v1

    invoke-virtual {v1, v8}, Lo00OooOo/oO0OoOO0;->o0Oo0oo(Lnet/huanci/paintlib/model/DrawInfo;)Z

    move-result v1
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_25} :catch_f
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    if-nez v1, :cond_2f

    .line 123
    :try_start_26
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v1

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lo00OooOo/oO0OoOO0;->OooOoO(Ljava/lang/String;)Z
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_d
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    .line 124
    :catch_d
    :try_start_27
    invoke-static {v10}, Lo000Oo/OooOOO0;->OooOOOo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_2e

    const-string v1, "GAEFExccEi8CDRAFBhcdGC8TBwMTLxEDBBEeHQM1FhMGDRUU"

    .line 125
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_e
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    .line 126
    :catch_e
    :cond_2e
    :try_start_28
    monitor-exit v2

    const/4 v1, 0x0

    return-object v1

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v5, v8

    const/4 v3, 0x1

    const/16 v18, 0x1

    goto/16 :goto_1f

    :catch_f
    move-exception v0

    goto :goto_11

    :catch_10
    move-exception v0

    :goto_11
    move-object v1, v0

    const/4 v3, 0x1

    const/16 v18, 0x1

    goto :goto_1e

    :cond_2f
    monitor-exit v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    return-object v8

    .line 127
    :cond_30
    :goto_12
    :try_start_29
    invoke-static {v10}, Lo000Oo/OooOOO0;->OooOOOo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_31

    const-string v1, "GAEFExccEi8CDRAFBhcdGC8TBwMTLxEDBBEeHQM1FhMGDRUU"

    .line 128
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_11
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    .line 129
    :catch_11
    :cond_31
    :try_start_2a
    monitor-exit v2

    const/4 v1, 0x0

    return-object v1

    :catchall_5
    move-exception v0

    move-object v1, v0

    move-object v5, v8

    const/4 v3, 0x1

    goto :goto_1a

    :catch_12
    move-exception v0

    goto :goto_13

    :catch_13
    move-exception v0

    :goto_13
    move-object v1, v0

    const/4 v3, 0x1

    goto :goto_1d

    :cond_32
    :goto_14
    monitor-exit v2

    const/4 v1, 0x0

    return-object v1

    :catchall_6
    move-exception v0

    move-object v1, v0

    move-object v5, v8

    const/4 v3, 0x0

    goto :goto_1a

    :catch_14
    move-exception v0

    goto :goto_15

    :catch_15
    move-exception v0

    :goto_15
    move-object v1, v0

    const/4 v3, 0x0

    goto :goto_1d

    :catchall_7
    move-exception v0

    move-object v1, v0

    move-object v5, v8

    const/4 v3, 0x0

    goto :goto_19

    :catch_16
    move-exception v0

    goto :goto_16

    :catch_17
    move-exception v0

    :goto_16
    move-object v1, v0

    const/4 v3, 0x0

    goto :goto_1c

    :cond_33
    :goto_17
    monitor-exit v2

    const/4 v1, 0x0

    return-object v1

    :cond_34
    :goto_18
    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    const/4 v1, 0x0

    return-object v1

    :catchall_8
    move-exception v0

    move-object v1, v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_19
    const/4 v10, 0x0

    :goto_1a
    const/16 v18, 0x0

    goto :goto_1f

    :catch_18
    move-exception v0

    goto :goto_1b

    :catch_19
    move-exception v0

    :goto_1b
    move-object v1, v0

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_1c
    const/4 v10, 0x0

    :goto_1d
    const/16 v18, 0x0

    .line 130
    :goto_1e
    :try_start_2b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "GAEFExccEi8CDRAFBhcdGC8TBwMTLxQOCBwVDEk="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    if-eqz v3, :cond_36

    if-eqz v18, :cond_35

    .line 131
    :try_start_2c
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v1

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lo00OooOo/oO0OoOO0;->OooOoO(Ljava/lang/String;)Z
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_1a
    .catchall {:try_start_2c .. :try_end_2c} :catchall_a

    .line 132
    :catch_1a
    :cond_35
    :try_start_2d
    invoke-static {v10}, Lo000Oo/OooOOO0;->OooOOOo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_36

    const-string v1, "GAEFExccEi8CDRAFBhcdGC8TBwMTLxEDBBEeHQM1FhMGDRUU"

    .line 133
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_1b
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    .line 134
    :catch_1b
    :cond_36
    :try_start_2e
    monitor-exit v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    const/4 v1, 0x0

    return-object v1

    :catchall_9
    move-exception v0

    move-object v1, v0

    move-object v5, v8

    :goto_1f
    if-eqz v3, :cond_38

    if-eqz v18, :cond_37

    .line 135
    :try_start_2f
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v3

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lo00OooOo/oO0OoOO0;->OooOoO(Ljava/lang/String;)Z
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_1c
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    .line 136
    :catch_1c
    :cond_37
    :try_start_30
    invoke-static {v10}, Lo000Oo/OooOOO0;->OooOOOo(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_38

    const-string v3, "GAEFExccEi8CDRAFBhcdGC8TBwMTLxEDBBEeHQM1FhMGDRUU"

    .line 137
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_1d
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    .line 138
    :catch_1d
    :cond_38
    :try_start_31
    throw v1

    :catchall_a
    move-exception v0

    move-object v1, v0

    .line 139
    monitor-exit v2
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_a

    throw v1
.end method

.method public decreaseDrawLineCount()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getDrawLineCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setDrawLineCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    return-void
.end method

.method public deleteFolder()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public deletePData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintPDATAPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    :cond_0
    return-void
.end method

.method public getAnimDataPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->ANIM_DATA_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAnimDataTmpPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->ANIM_DATA_TMP_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAnimDataTmpPathNotMakeExist()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->ANIM_DATA_TMP_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAnimFrameLayerAndRootIds()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/OooO0OO;->OooO00o:Lnet/huanci/paintlib/manager/OooO0OO;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAnimDataPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/OooO0OO;->OooO00o(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getAudioData()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->audioData:Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;

    return-object v0
.end method

.method public getAudioDataPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->AUDIO_DATA_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAudioDataTmpPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->AUDIO_DATA_TMP_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAudioFolderPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->AUDIO_FOLDER_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0oo(Ljava/lang/String;)V

    return-object v0
.end method

.method public getAudioFolderPathNotMakeExist()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->AUDIO_FOLDER_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAutoSaveBasePaintDataPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_BASE_INFO_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAutoSaveBasePaintDataTmpPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_BASE_INFO_TMP_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAutoSaveBasePaintDataTmpPathNotMakeExist()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_BASE_INFO_TMP_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAutoSaveBrushDataBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveBrushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    return-object v0
.end method

.method public getAutoSaveBrushDataPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_BRUSH_DATA_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAutoSaveBrushDataTmpPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_BRUSH_DATA_TMP_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAutoSaveBrushDataTmpPathNotMakeExist()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_BRUSH_DATA_TMP_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    return-object v0
.end method

.method public getAutoSavePaintDataPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_PAINT_DATA_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAutoSavePaintDataTmpPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_PAINT_DATA_TMP_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAutoSavePaintDataTmpPathNotMakeExist()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->AUTO_SAVE_PAINT_DATA_TMP_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBrushByCertificate(Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p2, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->getBrushInfosOrDefault(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$BrushInfo;)Lnet/huanci/paintlib/model/BrushModel$BrushInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushInfo;->getBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    return-object p1
.end method

.method public getBrushDataBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->brushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    return-object v0
.end method

.method public getBrushDataPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->BRUSH_DATA_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBrushDataTmpPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->BRUSH_DATA_TMP_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBrushDataTmpPathNotMakeExist()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->BRUSH_DATA_TMP_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCacheFolderPathNotMakeExist()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "CxIJGBc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCoverPath(Z)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lnet/huanci/paintlib/model/DrawInfo;->COVER_NAME:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v0

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lnet/huanci/paintlib/model/DrawInfo;->COVER_NAME_OLD:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCoverPathNotMakeExists()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->COVER_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDraftFilesInfoStr()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    return-object v2

    .line 3
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    array-length v1, v0

    if-lez v1, :cond_3

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 9
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 10
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "RA=="

    .line 11
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 14
    new-instance v0, Lnet/huanci/paintlib/model/BadDraftInfo;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/BadDraftInfo;-><init>()V

    .line 15
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/BadDraftInfo;->setFiles(Ljava/lang/String;)V

    .line 16
    invoke-static {v0}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public getDraftInfoPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->DRAFT_INFO_DATA_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDraftInfoTmpPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->DRAFT_INFO_DATA_TMP_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDraftInfoTmpPathNotMakeExist()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->DRAFT_INFO_DATA_TMP_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    return-object v0
.end method

.method public getDrawLineCount(Landroid/util/SparseIntArray;Z)I
    .locals 2

    if-eqz p2, :cond_3

    .line 1
    iget-object p2, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Any;

    .line 2
    invoke-static {v1, p1}, Lnet/huanci/paintlib/model/DrawInfo;->isLineAction(Lcom/google/protobuf/Any;Landroid/util/SparseIntArray;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p2, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Any;

    .line 4
    invoke-static {v1, p1}, Lnet/huanci/paintlib/model/DrawInfo;->isLineAction(Lcom/google/protobuf/Any;Landroid/util/SparseIntArray;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 5
    :cond_3
    invoke-static {p0}, Lnet/huanci/paintlib/manager/o000OOo;->OooOO0o(Lnet/huanci/paintlib/model/DrawInfo;)I

    move-result v0

    :cond_4
    return v0
.end method

.method public getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    return-object v0
.end method

.method public getFolderName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFolderPath()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->mFolderPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lnet/huanci/paintlib/model/DrawInfo;->isDownload:Z

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsExternal()Z

    move-result v4

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getStorageId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getUserId()I

    move-result v6

    .line 4
    invoke-interface/range {v1 .. v6}, Lo00o00O0/OooO0O0;->OooOo(Ljava/lang/String;ZZLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->mFolderPath:Ljava/lang/String;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->mFolderPath:Ljava/lang/String;

    return-object v0
.end method

.method public getFolderPathNotMakeExist()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->mFolderNoMakeExistPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsExternal()Z

    move-result v2

    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 3
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getStorageId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getUserId()I

    move-result v4

    .line 4
    invoke-interface {v0, v1, v2, v3, v4}, Lo00o00O0/OooO0O0;->o0OOO0o(Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->mFolderNoMakeExistPath:Ljava/lang/String;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->mFolderNoMakeExistPath:Ljava/lang/String;

    return-object v0
.end method

.method public getHelpFilePath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->DRAFT_HELPER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLayerBgPaper()Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->cache:Lnet/huanci/paintlib/model/BackgroundPaper;

    return-object v0
.end method

.method public getLayerFolderPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "BBITFQAc"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0oo(Ljava/lang/String;)V

    return-object v0
.end method

.method public getLogsFolderPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->LOG_FOLDER_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPaintDataPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->PAINT_DATA_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPaintDataTmpPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->PAINT_DATA_TMP_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPaintDataTmpPathNotMakeExist()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->PAINT_DATA_TMP_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPaintPDATAPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->PDATA_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPaintPDATATmpPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->PDATA_TMP_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPersonalDataPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->PERSONAL_DATA_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPersonalDataTmpPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->PERSONAL_DATA_TMP_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPersonalInfoBuilder()Lnet/huanci/paintlib/model/DrawModel$PersonalInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->personalInfoBuilder:Lnet/huanci/paintlib/model/DrawModel$PersonalInfo$Builder;

    return-object v0
.end method

.method public getPhotoFolderPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->PHOTO_FOLDER_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0oo(Ljava/lang/String;)V

    return-object v0
.end method

.method public getPhotoFolderPathNotMakeEixist()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->PHOTO_FOLDER_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTexturesFolderPath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->textureFolderPath:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/DrawInfo;->SELF_DEFINE_TEX:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->textureFolderPath:Ljava/lang/String;

    .line 3
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawInfo;->isDownload:Z

    if-eqz v1, :cond_0

    .line 4
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawInfo;->textureFolderPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->textureFolderPath:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0oo(Ljava/lang/String;)V

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->textureFolderPath:Ljava/lang/String;

    return-object v0
.end method

.method public getUploadDraftFilesInfoStr()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getDraftFilesInfoStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "UzsZGiIdDlw="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getPaintVer()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "RA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCreateTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasAnimData()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->hasInitAnimData:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAnimDataPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->hasAnimDataInner:Z

    .line 4
    iput-boolean v2, p0, Lnet/huanci/paintlib/model/DrawInfo;->hasInitAnimData:Z

    .line 5
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->isAnim()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->hasAnimDataInner:Z

    if-eqz v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public hasPendingRecoveryCleanup()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->recoveryCleanupPending:Z

    return v0
.end method

.method public increaseDrawLineCount()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getDrawLineCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setDrawLineCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    return-void
.end method

.method public isAnim()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->animController:Lnet/huanci/paintlib/anim/model/AnimController;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isCoverSaved()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getCoverSaved()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isExternalReplay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->externalReplay:Z

    return v0
.end method

.method public isHasMoveSavedData2PDATA()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->mHasMoveSavedData2PDATA:Z

    return v0
.end method

.method public load(Z)I
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/OooOO0O;->OooOOO0:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/DrawInfo;->loadInternal(Z)I

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public prepareRecoveryForSave()Z
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/OooOO0O;->OooOOO0:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawInfo;->recoveryCleanupPending:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lo00OoOOO/o0000O00;->OooOOO:Landroid/app/Application;

    invoke-direct {p0, v1, v2}, Lnet/huanci/paintlib/model/DrawInfo;->recoverSavedFilesInternal(Landroid/content/Context;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public readDraftHelpInfo()Lnet/huanci/paintlib/model/DraftHelpInfo;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->recoveryCleanupPending:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->recoveryCleanupHelpInfo:Lnet/huanci/paintlib/model/DraftHelpInfo;

    invoke-direct {p0, v0}, Lnet/huanci/paintlib/model/DrawInfo;->copyHelpInfo(Lnet/huanci/paintlib/model/DraftHelpInfo;)Lnet/huanci/paintlib/model/DraftHelpInfo;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getHelpFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_1
    :try_start_0
    sget-object v1, Lo00OoOOO/o0000O00;->OooOOO:Landroid/app/Application;

    invoke-static {v1, v0}, LOooOOO0/OooO0O0;->OooO(Landroid/content/Context;Ljava/io/File;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "CgMGGQEbUUA="

    .line 6
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    .line 7
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 8
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v5

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v5, v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    :goto_1
    if-eqz v1, :cond_4

    .line 9
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_4
    if-eqz v3, :cond_5

    .line 10
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawInfo;->emptyHelpInfoForLegacyRecovery()Lnet/huanci/paintlib/model/DraftHelpInfo;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    .line 11
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/DraftHelpInfo;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO0o0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DraftHelpInfo;

    if-eqz v0, :cond_6

    goto :goto_2

    .line 12
    :cond_6
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawInfo;->emptyHelpInfoForLegacyRecovery()Lnet/huanci/paintlib/model/DraftHelpInfo;

    move-result-object v0

    :goto_2
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_7

    .line 13
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 14
    :catch_0
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawInfo;->emptyHelpInfoForLegacyRecovery()Lnet/huanci/paintlib/model/DraftHelpInfo;

    move-result-object v0

    return-object v0
.end method

.method public recoverPendingPDataMerge()Z
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/OooOO0O;->OooOOO0:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, Lo00o0OoO/o00O00OO;

    invoke-direct {v1, p0}, Lo00o0OoO/o00O00OO;-><init>(Lnet/huanci/paintlib/model/DrawInfo;)V

    invoke-virtual {v1}, Lo00o0OoO/o00O00OO;->OooOO0O()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public repackPDATA(I)V
    .locals 13

    .line 1
    new-instance v0, Lo00o0OoO/oo00o;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintPDATAPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo00o0OoO/oo00o;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lo00o0OoO/oo00o;->OooO00o()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 5
    :cond_0
    invoke-virtual {v0}, Lo00o0OoO/oo00o;->OooO0oo()Lo00o0OoO/oo00o$OooO00o;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v3}, Lo00o0OoO/oo00o$OooO00o;->OooO00o()Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;->getActionsList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-virtual {v3}, Lo00o0OoO/oo00o$OooO00o;->OooO00o()Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;->getBrushInfosMap()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    if-nez v3, :cond_0

    .line 8
    invoke-virtual {v0}, Lo00o0OoO/oo00o;->OooO0Oo()V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v1, v3, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintPDATATmpPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "NxUDCA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez p1, :cond_7

    .line 13
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOO0o(Ljava/lang/String;)Z

    .line 14
    new-instance p1, Lo00o0OoO/oo00o;

    invoke-direct {p1, v0}, Lo00o0OoO/oo00o;-><init>(Ljava/lang/String;)V

    const-string v5, "BBwLFBYdAFxQGBcLBBMNBBcZBg=="

    .line 15
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lo00o0OoO/oo00o;->OooO0O0()Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "BBwLFBYdAFxQGBcLBBMYExkEDQ=="

    .line 17
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    const/16 v5, 0x1388

    move v6, v4

    .line 18
    :goto_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    .line 19
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$PaintPDATA$Builder;

    move-result-object v7

    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v6

    sub-int/2addr v9, v8

    if-lez v9, :cond_2

    const/16 v10, 0x9c4

    if-ge v9, v10, :cond_2

    add-int/2addr v8, v9

    :cond_2
    move v10, v4

    move v9, v6

    :goto_1
    add-int v11, v6, v8

    const/4 v12, 0x0

    if-ge v9, v11, :cond_4

    .line 22
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/protobuf/Any;

    .line 23
    invoke-static {v11, v12}, Lnet/huanci/paintlib/model/DrawInfo;->isLineAction(Lcom/google/protobuf/Any;Landroid/util/SparseIntArray;)Z

    move-result v12

    if-eqz v12, :cond_3

    add-int/lit8 v10, v10, 0x1

    .line 24
    :cond_3
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA$Builder;->addActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$PaintPDATA$Builder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 25
    :cond_4
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA$Builder;->getActionsList()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v2, v12}, Lnet/huanci/paintlib/manager/ReplayManager;->o0000oo0(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v7, v6}, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA$Builder;->putAllBrushInfos(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$PaintPDATA$Builder;

    .line 26
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;

    move-result-object v6

    invoke-static {v6}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v6

    .line 27
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA$Builder;->getActionsCount()I

    move-result v7

    invoke-virtual {p1, v6, v7, v10}, Lo00o0OoO/oo00o;->OooO(Lcom/google/protobuf/Any;II)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_5

    move v1, v4

    goto :goto_2

    :cond_5
    move v6, v11

    goto :goto_0

    :cond_6
    move v1, v3

    .line 28
    :goto_2
    invoke-virtual {p1}, Lo00o0OoO/oo00o;->OooO0o0()Z

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v1

    .line 29
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BBwLFBYdAFxQGBcLBBMYExkEDRYYAkg="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    invoke-virtual {p1}, Lo00o0OoO/oo00o;->OooO0o0()Z

    move v1, v4

    .line 31
    :goto_3
    invoke-static {}, Ljava/lang/System;->gc()V

    if-eqz v1, :cond_7

    const-string p1, "BBwLFBYdAFxQGBcLBBMBBBUUGxIcFUM="

    .line 32
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    move p1, v3

    goto :goto_5

    .line 33
    :goto_4
    invoke-virtual {p1}, Lo00o0OoO/oo00o;->OooO0o0()Z

    .line 34
    throw v0

    :cond_7
    move p1, v4

    :goto_5
    move v1, p1

    if-eqz p1, :cond_a

    .line 35
    sget-object p1, Lo00OoOOO/o0000O00;->OooOOO:Landroid/app/Application;

    if-eqz v1, :cond_9

    .line 36
    :try_start_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintPDATAPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v2}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_6

    :cond_8
    const-string p1, "BBwLFBYdAFxQGBcLBBMJABkcWkI="

    .line 37
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move v3, v4

    goto :goto_8

    :catch_1
    move-exception p1

    move v3, v4

    goto :goto_7

    :cond_9
    :goto_6
    :try_start_3
    const-string p1, "BBwLFBYdAFxQGBcLBBMcFBMTDQAZQg=="

    .line 38
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_8

    :catch_2
    move-exception p1

    .line 39
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BBwLFBYdAFxQGBcLBBMJABkcWkk="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    :goto_8
    if-nez v3, :cond_a

    if-eqz v1, :cond_a

    .line 40
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    :cond_a
    return-void
.end method

.method public restoreAnimData(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/anim/model/AnimController;
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/OooO0OO;->OooO00o:Lnet/huanci/paintlib/manager/OooO0OO;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAnimDataPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lnet/huanci/paintlib/manager/OooO0OO;->OooO0O0(Ljava/lang/String;Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->animController:Lnet/huanci/paintlib/anim/model/AnimController;

    return-object p1
.end method

.method public restoreAnimDataBaseInfo(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/anim/model/AnimController;
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/OooO0OO;->OooO00o:Lnet/huanci/paintlib/manager/OooO0OO;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAnimDataPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lnet/huanci/paintlib/manager/OooO0OO;->OooO0OO(Ljava/lang/String;Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->animController:Lnet/huanci/paintlib/anim/model/AnimController;

    return-object p1
.end method

.method public save(Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;)I
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/OooOO0O;->OooOOO0:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/DrawInfo;->saveInternal(Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;)I

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public saveAs(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/OooOO0O;->OooOOO0:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lo00OoOOO/o0000O00;->OooOOO:Landroid/app/Application;

    invoke-direct {p0, v1}, Lnet/huanci/paintlib/model/DrawInfo;->recoverSavedFilesInternal(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    .line 3
    monitor-exit v0

    return p1

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawInfo;->saveAsInternal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public saveData(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayDeque;Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;Lnet/huanci/paintlib/model/DrawModel$D3Info;Landroid/util/SparseArray;Lo00o00/OooOO0;Lnet/huanci/paintlib/model/BackgroundPaper;Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Z)Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;",
            "Ljava/util/ArrayDeque<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;",
            "Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$D3Info;",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lo00o00/OooOO0;",
            ">;>;",
            "Lo00o00/OooOO0;",
            "Lnet/huanci/paintlib/model/BackgroundPaper;",
            "Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;",
            "Z)",
            "Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;"
        }
    .end annotation

    if-nez p11, :cond_2

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllAllActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getBgColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setBgColor(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getBgIsHide()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setBgIsHide(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getDevice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setDevice(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getLayerCount()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setLayerCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getCanvasWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasWidth(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getCanvasHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasHeight(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getCanvasRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasRateType(Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getActiveLayer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setActiveLayer(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 11
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMaxLayerCount()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMaxLayerCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMaxMem()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMaxMem(J)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getFinalMem()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setFinalMem(J)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 14
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitCanvasWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitCanvasWidth(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitCanvasHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitCanvasHeight(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 16
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitRateType(Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 17
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMaxCanvasSize()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMaxCanvasSize(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getHasSetPicCount()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setHasSetPicCount(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 19
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getPicCount()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setPicCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getUsersMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->putAllUsers(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 21
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTransferBeginNumber()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTransferBeginNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 22
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTransferNumber()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTransferNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 23
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTransferMarkNumber()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTransferMarkNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 24
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getReceiveNumbersMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->putAllReceiveNumbers(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 25
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getCreateVer()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCreateVer(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearOtherReplayActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 27
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getOtherReplayActionsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllOtherReplayActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 28
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getPpi()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setPpi(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 29
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getColorSpace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setColorSpace(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 30
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTouguangtaiOn()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTouguangtaiOn(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 31
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTouguangtaiOpacity()F

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTouguangtaiOpacity(F)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 32
    invoke-virtual {p5}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object p5

    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setGifAllFrameData(Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 33
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearLayerGroupState()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 34
    iget-object p5, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getLayerGroupStateMap()Ljava/util/Map;

    move-result-object p5

    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->putAllLayerGroupState(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    if-eqz p6, :cond_0

    .line 35
    invoke-virtual {p1, p6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setD3Info(Lnet/huanci/paintlib/model/DrawModel$D3Info;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 36
    :cond_0
    iget-object p5, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getLossProcess()Z

    move-result p5

    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setLossProcess(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 37
    iget-object p5, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getGifMakeOpen()Z

    move-result p5

    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setGifMakeOpen(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 38
    iget-object p5, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getPixelCanvas()Z

    move-result p5

    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setPixelCanvas(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 39
    invoke-static {p9}, Lnet/huanci/paintlib/model/BackgroundPaper;->toProtoData(Lnet/huanci/paintlib/model/BackgroundPaper;)Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object p5

    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setBgPaperData(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 40
    iget-object p5, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getReferLayerId()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setReferLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    if-eqz p10, :cond_1

    .line 41
    invoke-virtual {p1, p10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMirrorInfo(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 42
    :cond_1
    iget-object p5, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getWigglyDraw()Z

    move-result p5

    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setWigglyDraw(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 43
    iget-object p5, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearAllActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 45
    invoke-virtual {p5}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getFrameRate()I

    move-result p5

    .line 46
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->getFrameRate()I

    move-result v0

    if-lez p5, :cond_3

    if-eq p5, v0, :cond_3

    .line 47
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getGifAllFrameDataBuilder()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object v0

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->setFrameRate(I)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object p5

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object p5

    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setGifAllFrameData(Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 48
    :cond_3
    invoke-static {p9}, Lnet/huanci/paintlib/model/BackgroundPaper;->toProtoData(Lnet/huanci/paintlib/model/BackgroundPaper;)Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object p5

    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setBgPaperData(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    if-eqz p10, :cond_4

    .line 49
    invoke-virtual {p1, p10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMirrorInfo(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    :cond_4
    if-eqz p6, :cond_5

    .line 50
    invoke-virtual {p1, p6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setD3Info(Lnet/huanci/paintlib/model/DrawModel$D3Info;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 51
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearLayers()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 52
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearMpLayers()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    if-eqz p8, :cond_6

    .line 53
    invoke-virtual {p8}, Lo00o00/OooOO0;->OooO0oo()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setActiveLayer(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    goto :goto_1

    :cond_6
    const-string p5, ""

    .line 54
    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setActiveLayer(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    :goto_1
    const/4 p5, 0x0

    .line 55
    :goto_2
    invoke-virtual {p7}, Landroid/util/SparseArray;->size()I

    move-result p6

    if-ge p5, p6, :cond_8

    .line 56
    invoke-virtual {p7, p5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p6

    .line 57
    invoke-virtual {p7, p5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/util/List;

    .line 58
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$MpLayers;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$MpLayers$Builder;

    move-result-object p9

    .line 59
    invoke-interface {p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p8

    :goto_3
    invoke-interface {p8}, Ljava/util/Iterator;->hasNext()Z

    move-result p10

    if-eqz p10, :cond_7

    invoke-interface {p8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Lo00o00/OooOO0;

    .line 60
    invoke-virtual {p10}, Lo00o00/OooOO0;->OooOO0O()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p10

    invoke-virtual {p9, p10}, Lnet/huanci/paintlib/model/DrawModel$MpLayers$Builder;->addLayers(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$MpLayers$Builder;

    goto :goto_3

    .line 61
    :cond_7
    invoke-virtual {p9}, Lnet/huanci/paintlib/model/DrawModel$MpLayers$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$MpLayers;

    move-result-object p8

    invoke-virtual {p1, p6, p8}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->putMpLayers(ILnet/huanci/paintlib/model/DrawModel$MpLayers;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    add-int/lit8 p5, p5, 0x1

    goto :goto_2

    .line 62
    :cond_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearRedoUndoActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    if-eqz p2, :cond_9

    if-eqz p11, :cond_9

    .line 63
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lnet/huanci/paintlib/model/ActionFragment;

    .line 64
    invoke-virtual {p5}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object p5

    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addRedoUndoActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    goto :goto_4

    :cond_9
    if-eqz p3, :cond_a

    if-nez p11, :cond_a

    .line 65
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/huanci/paintlib/model/ActionFragment;

    .line 66
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object p3

    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    goto :goto_5

    .line 67
    :cond_a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearTransferActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    if-eqz p4, :cond_c

    .line 68
    invoke-virtual {p4}, Ljava/util/ArrayDeque;->size()I

    move-result p2

    if-lez p2, :cond_c

    .line 69
    invoke-virtual {p4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/huanci/paintlib/model/ActionFragment;

    .line 70
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object p3

    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addTransferActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    goto :goto_6

    .line 71
    :cond_b
    invoke-virtual {p4}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/ActionFragment;

    iget p2, p2, Lnet/huanci/paintlib/model/ActionFragment;->transferNumber:I

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTransferBeginNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 72
    invoke-virtual {p4}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/ActionFragment;

    iget p2, p2, Lnet/huanci/paintlib/model/ActionFragment;->transferNumber:I

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTransferMarkNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 73
    :cond_c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object p1

    if-nez p11, :cond_f

    .line 74
    iget-object p2, p0, Lnet/huanci/paintlib/model/DrawInfo;->brushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->getBrushInfosMap()Ljava/util/Map;

    move-result-object p2

    .line 75
    iget-object p3, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveBrushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->getBrushInfosMap()Ljava/util/Map;

    move-result-object p3

    .line 76
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p4

    .line 77
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_7
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_e

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    .line 78
    invoke-interface {p2, p5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_d

    .line 79
    invoke-interface {p2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lnet/huanci/paintlib/model/BrushModel$BrushInfo;

    invoke-virtual {p6}, Lnet/huanci/paintlib/model/BrushModel$BrushInfo;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushInfo$Builder;

    move-result-object p6

    .line 80
    iget-object p7, p0, Lnet/huanci/paintlib/model/DrawInfo;->brushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    invoke-virtual {p6}, Lnet/huanci/paintlib/model/BrushModel$BrushInfo$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushInfo;

    move-result-object p6

    invoke-virtual {p7, p5, p6}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->putBrushInfos(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$BrushInfo;)Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    goto :goto_7

    .line 81
    :cond_d
    iget-object p6, p0, Lnet/huanci/paintlib/model/DrawInfo;->brushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    invoke-interface {p3, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lnet/huanci/paintlib/model/BrushModel$BrushInfo;

    invoke-virtual {p6, p5, p7}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->putBrushInfos(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$BrushInfo;)Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    goto :goto_7

    .line 82
    :cond_e
    iget-object p2, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveBrushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->clearBrushInfos()Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    .line 83
    iget-object p2, p0, Lnet/huanci/paintlib/model/DrawInfo;->brushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushData;

    move-result-object p2

    goto :goto_8

    .line 84
    :cond_f
    iget-object p2, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveBrushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushData;

    move-result-object p2

    .line 85
    :goto_8
    iget-object p3, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsExternal()Z

    move-result p3

    if-eqz p3, :cond_10

    .line 86
    iget-object p4, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p4, p11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setIsAutoSave(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 87
    iget-object p4, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    invoke-virtual {p4, p5, p6}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setModifyTime(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 88
    iget-object p4, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    const/16 p5, 0x31

    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setPaintVer(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 89
    :cond_10
    new-instance p4, Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;

    invoke-direct {p4}, Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;-><init>()V

    .line 90
    iput-object p2, p4, Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;->brushData:Lnet/huanci/paintlib/model/BrushModel$BrushData;

    .line 91
    iput-object p1, p4, Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;->drawData:Lnet/huanci/paintlib/model/DrawModel$DrawData;

    .line 92
    iput-boolean p11, p4, Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;->isAutoSave:Z

    .line 93
    iput-boolean p3, p4, Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;->ifSaveExternal:Z

    return-object p4
.end method

.method public saveDataV2(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayDeque;Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;Lnet/huanci/paintlib/model/DrawModel$D3Info;Landroid/util/SparseArray;Lo00o00/OooOO0;Lnet/huanci/paintlib/model/BackgroundPaper;Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;ZIZ)Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;",
            "Ljava/util/ArrayDeque<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;",
            "Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$D3Info;",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lo00o00/OooOO0;",
            ">;>;",
            "Lo00o00/OooOO0;",
            "Lnet/huanci/paintlib/model/BackgroundPaper;",
            "Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;",
            "ZIZ)",
            "Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    const/4 p13, 0x1

    .line 2
    invoke-virtual {p1, p13}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setV2Data(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 3
    invoke-virtual {p5}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object p5

    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setGifAllFrameData(Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 4
    invoke-static {p9}, Lnet/huanci/paintlib/model/BackgroundPaper;->toProtoData(Lnet/huanci/paintlib/model/BackgroundPaper;)Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object p5

    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setBgPaperData(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    if-eqz p10, :cond_0

    .line 5
    invoke-virtual {p1, p10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMirrorInfo(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    :cond_0
    if-eqz p6, :cond_1

    .line 6
    invoke-virtual {p1, p6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setD3Info(Lnet/huanci/paintlib/model/DrawModel$D3Info;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    :cond_1
    if-eqz p11, :cond_2

    .line 7
    invoke-virtual {p1, p11}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setAfUndoRedo4Reopen(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearAfUndoRedo4Reopen()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 9
    :goto_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearLayers()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearMpLayers()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    if-eqz p8, :cond_3

    .line 11
    invoke-virtual {p8}, Lo00o00/OooOO0;->OooO0oo()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setActiveLayer(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    goto :goto_1

    :cond_3
    const-string p5, ""

    .line 12
    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setActiveLayer(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    :goto_1
    const/4 p5, 0x0

    move p6, p5

    .line 13
    :goto_2
    invoke-virtual {p7}, Landroid/util/SparseArray;->size()I

    move-result p8

    if-ge p6, p8, :cond_6

    .line 14
    invoke-virtual {p7, p6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p8

    .line 15
    invoke-virtual {p7, p6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p9

    check-cast p9, Ljava/util/List;

    .line 16
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$MpLayers;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$MpLayers$Builder;

    move-result-object p10

    .line 17
    invoke-interface {p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p9

    :cond_4
    :goto_3
    invoke-interface {p9}, Ljava/util/Iterator;->hasNext()Z

    move-result p11

    if-eqz p11, :cond_5

    invoke-interface {p9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p11

    check-cast p11, Lo00o00/OooOO0;

    .line 18
    invoke-virtual {p11}, Lo00o00/OooOO0;->OooOooO()Z

    move-result v0

    if-nez v0, :cond_4

    .line 19
    invoke-virtual {p11}, Lo00o00/OooOO0;->OooOO0O()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p11

    invoke-virtual {p10, p11}, Lnet/huanci/paintlib/model/DrawModel$MpLayers$Builder;->addLayers(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$MpLayers$Builder;

    goto :goto_3

    .line 20
    :cond_5
    invoke-virtual {p10}, Lnet/huanci/paintlib/model/DrawModel$MpLayers$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$MpLayers;

    move-result-object p9

    invoke-virtual {p1, p8, p9}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->putMpLayers(ILnet/huanci/paintlib/model/DrawModel$MpLayers;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    add-int/lit8 p6, p6, 0x1

    goto :goto_2

    .line 21
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearRedoUndoActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    if-eqz p2, :cond_7

    .line 22
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/huanci/paintlib/model/ActionFragment;

    .line 23
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object p3

    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addRedoUndoActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    goto :goto_4

    .line 24
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearTransferActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    if-eqz p4, :cond_9

    .line 25
    invoke-virtual {p4}, Ljava/util/ArrayDeque;->size()I

    move-result p2

    if-lez p2, :cond_9

    .line 26
    invoke-virtual {p4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/huanci/paintlib/model/ActionFragment;

    .line 27
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object p3

    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addTransferActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    goto :goto_5

    .line 28
    :cond_8
    invoke-virtual {p4}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/ActionFragment;

    iget p2, p2, Lnet/huanci/paintlib/model/ActionFragment;->transferNumber:I

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTransferBeginNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 29
    invoke-virtual {p4}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/ActionFragment;

    iget p2, p2, Lnet/huanci/paintlib/model/ActionFragment;->transferNumber:I

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTransferMarkNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 30
    :cond_9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object p1

    .line 31
    iget-object p2, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveBrushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushData;

    move-result-object p2

    .line 32
    iget-object p3, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p3, p5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setIsAutoSave(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 33
    iget-object p3, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getModifyTime()J

    move-result-wide p3

    const-wide/16 p5, 0x0

    cmp-long p3, p3, p5

    if-eqz p3, :cond_a

    if-eqz p14, :cond_b

    .line 34
    :cond_a
    iget-object p3, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {p3, p4, p5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setModifyTime(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 35
    :cond_b
    iget-object p3, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    const/16 p4, 0x31

    invoke-virtual {p3, p4}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setPaintVer(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 36
    iget-object p3, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p3, p13}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCompressLayerData(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 37
    iget-object p3, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    const/4 p4, 0x2

    invoke-virtual {p3, p4}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCompressLayerType(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 38
    new-instance p3, Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;

    invoke-direct {p3}, Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;-><init>()V

    .line 39
    iput-object p2, p3, Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;->brushData:Lnet/huanci/paintlib/model/BrushModel$BrushData;

    .line 40
    iput-object p1, p3, Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;->drawData:Lnet/huanci/paintlib/model/DrawModel$DrawData;

    .line 41
    iput-boolean p12, p3, Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;->isAutoSave:Z

    .line 42
    iget-object p2, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsExternal()Z

    move-result p2

    iput-boolean p2, p3, Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;->ifSaveExternal:Z

    .line 43
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$BaseInfo$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getBgColor()I

    move-result p4

    invoke-virtual {p2, p4}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo$Builder;->setBgColor(I)Lnet/huanci/paintlib/model/DrawModel$BaseInfo$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getPixelCanvas()Z

    move-result p4

    invoke-virtual {p2, p4}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo$Builder;->setPixelCanvas(Z)Lnet/huanci/paintlib/model/DrawModel$BaseInfo$Builder;

    move-result-object p2

    .line 44
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMpLayersMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo$Builder;->putAllMpLayers(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$BaseInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$BaseInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$BaseInfo;

    move-result-object p1

    iput-object p1, p3, Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;->baseInfo:Lnet/huanci/paintlib/model/DrawModel$BaseInfo;

    return-object p3
.end method

.method public saveExportDraftInfo(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getDraftInfoTmpPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getDraftInfoTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getDraftInfoPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v2}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public savePersonalDraftInfo(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPersonalDataTmpPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawInfo;->personalInfoBuilder:Lnet/huanci/paintlib/model/DrawModel$PersonalInfo$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$PersonalInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$PersonalInfo;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0O(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPersonalDataTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPersonalDataPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v2}, Lnet/huanci/paintlib/model/DrawInfo;->renameTo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public saveTo(Ljava/lang/String;Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawInfo;
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/OooOO0O;->OooOOO0:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lo00OoOOO/o0000O00;->OooOOO:Landroid/app/Application;

    invoke-direct {p0, v1}, Lnet/huanci/paintlib/model/DrawInfo;->recoverSavedFilesInternal(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    .line 3
    monitor-exit v0

    return-object p1

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawInfo;->saveToInternal(Ljava/lang/String;Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setAudioData(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->audioData:Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;

    return-void
.end method

.method public setAutoSaveBrushDataBuilder(Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveBrushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    return-void
.end method

.method public setAutoSaveDrawDataBuilder(Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    return-void
.end method

.method public setBgPaper(Lnet/huanci/paintlib/model/BackgroundPaper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->cache:Lnet/huanci/paintlib/model/BackgroundPaper;

    return-void
.end method

.method public setBgPaper(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)V
    .locals 1

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/BackgroundPaper;

    invoke-direct {v0, p1}, Lnet/huanci/paintlib/model/BackgroundPaper;-><init>(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->cache:Lnet/huanci/paintlib/model/BackgroundPaper;

    return-void
.end method

.method public setBrushDataBuilder(Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->brushDataBuilder:Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    return-void
.end method

.method public setCanvasInfo(IIIIIZZ)V
    .locals 2

    .line 1
    invoke-static {p5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->forNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasRateType(Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasWidth(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasHeight(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    if-eqz p6, :cond_0

    .line 5
    iget-object p6, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p6, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setInitCanvasWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p6

    .line 6
    invoke-virtual {p6, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setInitCanvasHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p6

    .line 7
    invoke-virtual {p6, p5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setInitRateType(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p6

    .line 8
    invoke-virtual {p6, p3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCoverWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p3

    .line 9
    invoke-virtual {p3, p4}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCoverHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p3

    .line 10
    invoke-virtual {p3, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCanvasWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p3

    .line 11
    invoke-virtual {p3, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCanvasHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p3

    .line 12
    invoke-virtual {p3, p5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setRateType(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 13
    iget-object p3, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-virtual {p3, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitCanvasWidth(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitCanvasHeight(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitRateType(Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    .line 16
    invoke-virtual {p1, p7}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setPixelCanvas(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    :cond_0
    return-void
.end method

.method public setCoverSaved(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->autoSaveDrawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCoverSaved(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    :cond_0
    return-void
.end method

.method public setDataFromExportDraftInfo(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setTitle(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getActiveName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setActiveName(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getActiveId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setActiveId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getIsAutoSave()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setIsAutoSave(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCompressLayerData()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCompressLayerData(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCompressLayerType()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCompressLayerType(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCoverWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCoverWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCoverHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCoverHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getRateType()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setRateType(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCanvasWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCanvasWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 11
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCanvasHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCanvasHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getPaintVer()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setPaintVer(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFullScreen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setFullScreen(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 14
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getScreenWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setScreenWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getScreenHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setScreenHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 16
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMaxLayerCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMaxLayerCount(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 17
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLayerCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setLayerCount(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMaxMem()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMaxMem(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 19
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFinalMem()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setFinalMem(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getInitCanvasWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setInitCanvasWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 21
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getInitCanvasHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setInitCanvasHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 22
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getInitRateType()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setInitRateType(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 23
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMaxCanvasSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMaxCanvasSize(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 24
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getHasSetPicCount()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setHasSetPicCount(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 25
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getPicCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setPicCount(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 26
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getRoomId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setRoomId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 27
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getSyncPos()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setSyncPos(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 28
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLastSaveSynPos()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setLastSaveSynPos(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 29
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMpVer()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMpVer(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 30
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getPaintTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setPaintTime(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 31
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getIsOpenCopyrightProtection()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setIsOpenCopyrightProtection(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 32
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getOwnerId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setOwnerId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 33
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMarketSellerId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMarketSellerId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 34
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMarketSellerNick()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMarketSellerNick(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 35
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getWigglyDraw()Z

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setWigglyDraw(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    return-void
.end method

.method public setDrawDataBuilder(Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->drawDataBuilder:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    return-void
.end method

.method public setExportDraftInfo(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->exportDraftInfo:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    return-void
.end method

.method public setPersonalInfoBuilder(Lnet/huanci/paintlib/model/DrawModel$PersonalInfo$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawInfo;->personalInfoBuilder:Lnet/huanci/paintlib/model/DrawModel$PersonalInfo$Builder;

    return-void
.end method

.method public syncDrawData(Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getBgColor()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setBgColor(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getBgPaperData()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setBgPaperData(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getBgIsHide()Z

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setBgIsHide(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getDevice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setDevice(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getLayerCount()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setLayerCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getActiveLayer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setActiveLayer(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMaxLayerCount()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMaxLayerCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMaxMem()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMaxMem(J)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getFinalMem()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setFinalMem(J)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getCanvasWidth()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasWidth(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getCanvasHeight()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasHeight(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getCanvasRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasRateType(Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitCanvasWidth()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitCanvasWidth(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitCanvasHeight()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitCanvasHeight(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitRateType(Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMaxCanvasSize()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMaxCanvasSize(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getHasSetPicCount()Z

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setHasSetPicCount(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getPicCount()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setPicCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 19
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getUsersMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->putAllUsers(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMpLayersMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->putAllMpLayers(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 21
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearTransferActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTransferActionsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllTransferActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 23
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTransferNumber()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTransferNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTransferBeginNumber()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTransferBeginNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 25
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTransferMarkNumber()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTransferMarkNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getReceiveNumbersMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->putAllReceiveNumbers(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 27
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getCreateVer()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCreateVer(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 28
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getPpi()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setPpi(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 29
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getColorSpace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setColorSpace(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 30
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearOtherReplayActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 31
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getOtherReplayActionsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllOtherReplayActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 32
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTouguangtaiOn()Z

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTouguangtaiOn(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 33
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTouguangtaiOpacity()F

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTouguangtaiOpacity(F)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 34
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getLossProcess()Z

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setLossProcess(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 35
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getGifMakeOpen()Z

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setGifMakeOpen(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 36
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getPixelCanvas()Z

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setPixelCanvas(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 37
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getD3Info()Lnet/huanci/paintlib/model/DrawModel$D3Info;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$D3Info;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$D3Info;)Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Info;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setD3Info(Lnet/huanci/paintlib/model/DrawModel$D3Info;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 38
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearLayerGroupState()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 39
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getLayerGroupStateMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->putAllLayerGroupState(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 40
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getReferLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setReferLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 41
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->hasMirrorInfo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMirrorInfo()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMirrorInfo(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 43
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getWigglyDraw()Z

    move-result p1

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setWigglyDraw(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    return-void
.end method
