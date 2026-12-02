.class public Lnet/huanci/paintlib/views/PaintView$o000Oo0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o00OOOOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->captureCoverBitmapOnly(Ljava/util/concurrent/CountDownLatch;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:[I

.field public final synthetic OooO0O0:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic OooO0OO:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;[ILjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000Oo0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000Oo0;->OooO00o:[I

    iput-object p3, p0, Lnet/huanci/paintlib/views/PaintView$o000Oo0;->OooO0O0:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public OooO0O0(Landroid/graphics/Bitmap;II)V
    .locals 3

    .line 1
    iget-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000Oo0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p2}, Lnet/huanci/paintlib/views/PaintView;->access$2300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/model/DrawInfo;->setCoverSaved(Z)V

    if-eqz p1, :cond_3

    .line 2
    :try_start_0
    iget-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000Oo0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/views/PaintView;->canSaveDraftContent()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 3
    iget-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000Oo0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p2}, Lnet/huanci/paintlib/views/PaintView;->access$2300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawInfo;->getCoverPath(Z)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x48

    const/16 v2, 0x5f

    invoke-static {p2, p1, p3, v1, v2}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0o(Ljava/lang/String;Landroid/graphics/Bitmap;ZII)Z

    move-result p2

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o000Oo0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$2300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/model/DrawInfo;->setCoverSaved(Z)V

    if-eqz p2, :cond_3

    .line 5
    iget-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000Oo0;->OooO00o:[I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    aput v1, p2, p3

    .line 6
    iget-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000Oo0;->OooO00o:[I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    aput p3, p2, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    .line 7
    :goto_0
    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CxwcFQAwEhEGDSwMERsDBBRK"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 10
    :cond_0
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000Oo0;->OooO0O0:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_5

    goto :goto_3

    .line 11
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p3

    if-nez p3, :cond_1

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 13
    :cond_1
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000Oo0;->OooO0O0:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_2

    .line 14
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 15
    :cond_2
    throw p2

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_4

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    :cond_4
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000Oo0;->OooO0O0:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_5

    .line 19
    :goto_3
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_5
    return-void
.end method

.method public OooO0OO(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method
