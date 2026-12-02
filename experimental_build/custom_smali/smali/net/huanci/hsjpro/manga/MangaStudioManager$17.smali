.class Lnet/huanci/hsjpro/manga/MangaStudioManager$17;
.super Ljava/lang/Object;
.source "MangaStudioManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/manga/MangaStudioManager;->performPdfExport(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1075
    iput-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$17;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1079
    :try_start_0
    new-instance v0, Landroid/graphics/pdf/PdfDocument;

    invoke-direct {v0}, Landroid/graphics/pdf/PdfDocument;-><init>()V

    .line 1080
    nop

    .line 1082
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetchapterPages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;

    .line 1083
    nop

    .line 1084
    iget-object v6, v4, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->coverPath:Ljava/lang/String;

    if-eqz v6, :cond_0

    new-instance v6, Ljava/io/File;

    iget-object v7, v4, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->coverPath:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 1085
    iget-object v4, v4, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->coverPath:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_1

    .line 1087
    :cond_0
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_1

    .line 1088
    new-instance v6, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-direct {v6, v7, v8, v3}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;-><init>(III)V

    invoke-virtual {v6}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;->create()Landroid/graphics/pdf/PdfDocument$PageInfo;

    move-result-object v6

    .line 1089
    invoke-virtual {v0, v6}, Landroid/graphics/pdf/PdfDocument;->startPage(Landroid/graphics/pdf/PdfDocument$PageInfo;)Landroid/graphics/pdf/PdfDocument$Page;

    move-result-object v6

    .line 1090
    invoke-virtual {v6}, Landroid/graphics/pdf/PdfDocument$Page;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v7, v4, v8, v8, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1091
    invoke-virtual {v0, v6}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    .line 1092
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 1093
    add-int/lit8 v3, v3, 0x1

    .line 1095
    :cond_1
    goto :goto_0

    .line 1097
    :cond_2
    if-eq v3, v2, :cond_7

    .line 1101
    new-instance v1, Ljava/io/File;

    const-string v3, "/storage/emulated/0/HuashijiePro/pictures"

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1102
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v3

    if-nez v3, :cond_4

    .line 1103
    :cond_3
    new-instance v1, Ljava/io/File;

    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const-string v4, "Huashijie_Manga"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1105
    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_5

    .line 1106
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 1109
    :cond_5
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetactiveChapterName()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v4, "_"

    if-eqz v3, :cond_6

    :try_start_1
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetactiveChapterName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "[^a-zA-Z0-9_-]"

    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    const-string v3, "Chapter"

    .line 1110
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".pdf"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1111
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1112
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1113
    invoke-virtual {v0, v1}, Landroid/graphics/pdf/PdfDocument;->writeTo(Ljava/io/OutputStream;)V

    .line 1114
    invoke-virtual {v0}, Landroid/graphics/pdf/PdfDocument;->close()V

    .line 1115
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 1117
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1119
    :try_start_2
    iget-object v1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$17;->val$activity:Landroid/app/Activity;

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    new-array v2, v2, [Ljava/lang/String;

    const-string v6, "application/pdf"

    aput-object v6, v2, v4

    invoke-static {v1, v3, v2, v5}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    .line 1120
    :catchall_0
    move-exception v1

    :goto_3
    nop

    .line 1121
    :try_start_3
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lnet/huanci/hsjpro/manga/MangaStudioManager$17$1;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$17$1;-><init>(Lnet/huanci/hsjpro/manga/MangaStudioManager$17;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1134
    goto :goto_4

    .line 1098
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "No page images could be decoded."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1127
    :catchall_1
    move-exception v0

    .line 1128
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lnet/huanci/hsjpro/manga/MangaStudioManager$17$2;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$17$2;-><init>(Lnet/huanci/hsjpro/manga/MangaStudioManager$17;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1135
    :goto_4
    return-void
.end method
