.class public Lo00o0Ooo/o00O0OO0;
.super Ljava/lang/Object;
.source "BitmapProvider.java"

# interfaces
.implements Lo00o0Ooo/oo0oOO0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo00o0Ooo/oo0oOO0<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final OooO:I

.field public OooO00o:I

.field public OooO0O0:Lnet/huanci/paintlib/views/PaintView;

.field public OooO0OO:Landroid/graphics/Bitmap;

.field public final OooO0Oo:Ljava/lang/Object;

.field public OooO0o:Z

.field public OooO0o0:Z

.field public OooO0oO:Z

.field public OooO0oo:I

.field public final OooOO0:I

.field public final OooOO0O:Lo00o0Ooo/oo0O$OooO0O0;

.field public OooOO0o:Lo00o0Ooo/o00OO000;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;ZZZIII)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    .line 1
    invoke-direct/range {v0 .. v8}, Lo00o0Ooo/o00O0OO0;-><init>(Lnet/huanci/paintlib/views/PaintView;ZZZIIILo00o0Ooo/oo0O$OooO0O0;)V

    return-void
.end method

.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;ZZZIIILo00o0Ooo/oo0O$OooO0O0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lo00o0Ooo/o00O0OO0;->OooO00o:I

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo00o0Ooo/o00O0OO0;->OooO0Oo:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lo00o0Ooo/o00O0OO0;->OooO0oo:I

    .line 6
    iput-object p1, p0, Lo00o0Ooo/o00O0OO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    .line 7
    iput-boolean p2, p0, Lo00o0Ooo/o00O0OO0;->OooO0o0:Z

    .line 8
    iput-boolean p3, p0, Lo00o0Ooo/o00O0OO0;->OooO0o:Z

    .line 9
    iput-boolean p4, p0, Lo00o0Ooo/o00O0OO0;->OooO0oO:Z

    .line 10
    iput p5, p0, Lo00o0Ooo/o00O0OO0;->OooO0oo:I

    .line 11
    iput p6, p0, Lo00o0Ooo/o00O0OO0;->OooO:I

    .line 12
    iput p7, p0, Lo00o0Ooo/o00O0OO0;->OooOO0:I

    if-eqz p8, :cond_0

    if-nez p4, :cond_0

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->isPixelCanvas()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p8, 0x0

    :goto_0
    iput-object p8, p0, Lo00o0Ooo/o00O0OO0;->OooOO0O:Lo00o0Ooo/oo0O$OooO0O0;

    return-void
.end method

.method public static synthetic OooO(Lo00o0Ooo/o00O0OO0;)Lnet/huanci/paintlib/views/PaintView;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00o0Ooo/o00O0OO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    return-object p0
.end method

.method public static synthetic OooO0oo(Lo00o0Ooo/o00O0OO0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00o0Ooo/o00O0OO0;->OooO0Oo:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic OooOO0(Lo00o0Ooo/o00O0OO0;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00o0Ooo/o00O0OO0;->OooO0OO:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic OooOO0O(Lo00o0Ooo/o00O0OO0;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o0Ooo/o00O0OO0;->OooO0OO:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic OooOO0o(Lo00o0Ooo/o00O0OO0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo00o0Ooo/o00O0OO0;->OooO0o0:Z

    return p0
.end method

.method public static synthetic OooOOO(Lo00o0Ooo/o00O0OO0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo00o0Ooo/o00O0OO0;->OooO0oO:Z

    return p0
.end method

.method public static synthetic OooOOO0(Lo00o0Ooo/o00O0OO0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo00o0Ooo/o00O0OO0;->OooO0o:Z

    return p0
.end method

.method public static synthetic OooOOOO(Lo00o0Ooo/o00O0OO0;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00o0Ooo/o00O0OO0;->OooOo0O()I

    move-result p0

    return p0
.end method

.method public static synthetic OooOOOo(Lo00o0Ooo/o00O0OO0;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00o0Ooo/o00O0OO0;->OooOo0()I

    move-result p0

    return p0
.end method

.method public static synthetic OooOOo0(Lo00o0Ooo/o00O0OO0;)I
    .locals 0

    .line 1
    iget p0, p0, Lo00o0Ooo/o00O0OO0;->OooO00o:I

    return p0
.end method


# virtual methods
.method public OooO00o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0Ooo/o00O0OO0;->OooOO0O:Lo00o0Ooo/oo0O$OooO0O0;

    if-eqz v0, :cond_0

    iget v0, v0, Lo00o0Ooo/oo0O$OooO0O0;->OooO0O0:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lo00o0Ooo/o00O0OO0;->OooOO0:I

    :goto_0
    return v0
.end method

.method public OooO0O0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public OooO0OO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o0Ooo/o00O0OO0;->OooO0oO:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lo00o0Ooo/o00O0OO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isPixelCanvas()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo00o0Ooo/o00O0OO0;->OooOO0O:Lo00o0Ooo/oo0O$OooO0O0;

    if-nez v0, :cond_0

    iget v0, p0, Lo00o0Ooo/o00O0OO0;->OooO:I

    if-lez v0, :cond_1

    iget v0, p0, Lo00o0Ooo/o00O0OO0;->OooOO0:I

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic OooO0Oo()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00o0Ooo/o00O0OO0;->OooOOoo()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public OooO0o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0Ooo/o00O0OO0;->OooOO0O:Lo00o0Ooo/oo0O$OooO0O0;

    if-eqz v0, :cond_0

    iget v0, v0, Lo00o0Ooo/oo0O$OooO0O0;->OooO00o:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lo00o0Ooo/o00O0OO0;->OooO:I

    :goto_0
    return v0
.end method

.method public bridge synthetic OooO0o0(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2, p3}, Lo00o0Ooo/o00O0OO0;->OooOOo(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic OooO0oO(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lo00o0Ooo/o00O0OO0;->OooOo00(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public OooOOo(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lo00o0Ooo/o00O0OO0;->OooO0OO()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lo00o0Ooo/o00O0OO0;->OooOO0o:Lo00o0Ooo/o00OO000;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lo00o0Ooo/o00OO000;

    iget-object v1, p0, Lo00o0Ooo/o00O0OO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, p0, Lo00o0Ooo/o00O0OO0;->OooOO0O:Lo00o0Ooo/oo0O$OooO0O0;

    iget v3, p0, Lo00o0Ooo/o00O0OO0;->OooO:I

    iget v4, p0, Lo00o0Ooo/o00O0OO0;->OooOO0:I

    invoke-direct {v0, v1, v2, v3, v4}, Lo00o0Ooo/o00OO000;-><init>(Lnet/huanci/paintlib/views/PaintView;Lo00o0Ooo/oo0O$OooO0O0;II)V

    iput-object v0, p0, Lo00o0Ooo/o00O0OO0;->OooOO0o:Lo00o0Ooo/o00OO000;

    .line 4
    :cond_1
    iget-object v0, p0, Lo00o0Ooo/o00O0OO0;->OooOO0o:Lo00o0Ooo/o00OO000;

    invoke-virtual {v0, p1, p2, p3}, Lo00o0Ooo/o00OO000;->OooO00o(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public OooOOoo()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget v0, p0, Lo00o0Ooo/o00O0OO0;->OooO00o:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0}, Lo00o0Ooo/o00O0OO0;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    iget v0, p0, Lo00o0Ooo/o00O0OO0;->OooO00o:I

    add-int/lit8 v1, v0, -0x1

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 2
    iput v0, p0, Lo00o0Ooo/o00O0OO0;->OooO00o:I

    .line 3
    iget-object v0, p0, Lo00o0Ooo/o00O0OO0;->OooO0Oo:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iput-object v2, p0, Lo00o0Ooo/o00O0OO0;->OooO0OO:Landroid/graphics/Bitmap;

    .line 5
    iget-object v1, p0, Lo00o0Ooo/o00O0OO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    new-instance v2, Lo00o0Ooo/o00O0OO0$OooO0O0;

    invoke-direct {v2, p0}, Lo00o0Ooo/o00O0OO0$OooO0O0;-><init>(Lo00o0Ooo/o00O0OO0;)V

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    iget-object v1, p0, Lo00o0Ooo/o00O0OO0;->OooO0Oo:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 8
    :goto_0
    iget-object v1, p0, Lo00o0Ooo/o00O0OO0;->OooO0OO:Landroid/graphics/Bitmap;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_1
    :goto_1
    return-object v2
.end method

.method public final OooOo0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0Ooo/o00O0OO0;->OooOO0O:Lo00o0Ooo/oo0O$OooO0O0;

    if-eqz v0, :cond_0

    iget v0, v0, Lo00o0Ooo/oo0O$OooO0O0;->OooO0Oo:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lo00o0Ooo/o00O0OO0;->OooOO0:I

    :goto_0
    return v0
.end method

.method public OooOo00(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final OooOo0O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0Ooo/o00O0OO0;->OooOO0O:Lo00o0Ooo/oo0O$OooO0O0;

    if-eqz v0, :cond_0

    iget v0, v0, Lo00o0Ooo/oo0O$OooO0O0;->OooO0OO:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lo00o0Ooo/o00O0OO0;->OooO:I

    :goto_0
    return v0
.end method

.method public OooOo0o()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget v0, p0, Lo00o0Ooo/o00O0OO0;->OooO00o:I

    invoke-virtual {p0}, Lo00o0Ooo/o00O0OO0;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_3

    iget v0, p0, Lo00o0Ooo/o00O0OO0;->OooO00o:I

    if-gez v0, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    iget-boolean v1, p0, Lo00o0Ooo/o00O0OO0;->OooO0oO:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lo00o0Ooo/o00O0OO0;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lo00o0Ooo/o00O0OO0;->OooO00o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lo00o0Ooo/o00O0OO0;->OooO00o:I

    goto :goto_1

    :cond_2
    :goto_0
    iget v0, p0, Lo00o0Ooo/o00O0OO0;->OooO00o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lo00o0Ooo/o00O0OO0;->OooO00o:I

    iget-object v1, p0, Lo00o0Ooo/o00O0OO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/GifMakeData;->getDataSize()I

    move-result v1

    rem-int/2addr v0, v1

    .line 3
    :goto_1
    iget-object v1, p0, Lo00o0Ooo/o00O0OO0;->OooO0Oo:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    iput-object v2, p0, Lo00o0Ooo/o00O0OO0;->OooO0OO:Landroid/graphics/Bitmap;

    .line 5
    iget-object v2, p0, Lo00o0Ooo/o00O0OO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    new-instance v3, Lo00o0Ooo/o00O0OO0$OooO00o;

    invoke-direct {v3, p0, v0}, Lo00o0Ooo/o00O0OO0$OooO00o;-><init>(Lo00o0Ooo/o00O0OO0;I)V

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    iget-object v0, p0, Lo00o0Ooo/o00O0OO0;->OooO0Oo:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 7
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 8
    :goto_2
    iget-object v0, p0, Lo00o0Ooo/o00O0OO0;->OooO0OO:Landroid/graphics/Bitmap;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    .line 9
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_3
    return-object v2
.end method

.method public finish()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00o0Ooo/o00O0OO0;->OooOO0o:Lo00o0Ooo/o00OO000;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lo00o0Ooo/o00OO000;->OooO0O0()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo00o0Ooo/o00O0OO0;->OooOO0o:Lo00o0Ooo/o00OO000;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    iget-object v0, p0, Lo00o0Ooo/o00O0OO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->finishGenGifFrame()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lo00o0Ooo/o00O0OO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->finishGenGifFrame()V

    .line 5
    throw v0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lo00o0Ooo/o00O0OO0;->OooO00o:I

    invoke-virtual {p0}, Lo00o0Ooo/o00O0OO0;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00o0Ooo/o00O0OO0;->OooOo0o()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public prepare()V
    .locals 0

    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lo00o0Ooo/o00O0OO0;->OooO00o:I

    return-void
.end method

.method public size()I
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o0Ooo/o00O0OO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getDataSize()I

    move-result v0

    iget v1, p0, Lo00o0Ooo/o00O0OO0;->OooO0oo:I

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lo00o0Ooo/o00O0OO0;->OooO0oO:Z

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    return v0
.end method
