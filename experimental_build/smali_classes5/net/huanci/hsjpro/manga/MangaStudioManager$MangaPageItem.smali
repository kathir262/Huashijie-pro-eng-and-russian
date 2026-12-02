.class public Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;
.super Ljava/lang/Object;
.source "MangaStudioManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/manga/MangaStudioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MangaPageItem"
.end annotation


# instance fields
.field public coverPath:Ljava/lang/String;

.field public drawInfo:Ljava/lang/Object;

.field public folderName:Ljava/lang/String;

.field public folderPath:Ljava/lang/String;

.field public isCurrent:Z

.field public modifyTime:J

.field public pageNumber:I

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
