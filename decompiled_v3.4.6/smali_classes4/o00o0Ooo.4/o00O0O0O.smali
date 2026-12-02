.class public Lo00o0Ooo/o00O0O0O;
.super Ljava/lang/Object;
.source "Anim2BitmapProvider.java"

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

.field public OooOOO:I

.field public OooOOO0:I


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;ZZZII)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 1
    invoke-direct/range {v0 .. v7}, Lo00o0Ooo/o00O0O0O;-><init>(Lnet/huanci/paintlib/views/PaintView;ZZZIILo00o0Ooo/oo0O$OooO0O0;)V

    return-void
.end method

.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;ZZZIILo00o0Ooo/oo0O$OooO0O0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lo00o0Ooo/o00O0O0O;->OooO00o:I

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo00o0Ooo/o00O0O0O;->OooO0Oo:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lo00o0Ooo/o00O0O0O;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    .line 6
    iput-boolean p2, p0, Lo00o0Ooo/o00O0O0O;->OooO0o0:Z

    .line 7
    iput-boolean p3, p0, Lo00o0Ooo/o00O0O0O;->OooO0o:Z

    .line 8
    iput-boolean p4, p0, Lo00o0Ooo/o00O0O0O;->OooO0oO:Z

    .line 9
    iput p5, p0, Lo00o0Ooo/o00O0O0O;->OooO:I

    .line 10
    iput p6, p0, Lo00o0Ooo/o00O0O0O;->OooOO0:I

    if-eqz p7, :cond_0

    if-nez p4, :cond_0

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->isPixelCanvas()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p7, 0x0

    :goto_0
    iput-object p7, p0, Lo00o0Ooo/o00O0O0O;->OooOO0O:Lo00o0Ooo/oo0O$OooO0O0;

    return-void
.end method

.method public static synthetic OooO(Lo00o0Ooo/o00O0O0O;)Lnet/huanci/paintlib/views/PaintView;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00o0Ooo/o00O0O0O;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    return-object p0
.end method

.method public static synthetic OooO0oo(Lo00o0Ooo/o00O0O0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00o0Ooo/o00O0O0O;->OooO0Oo:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic OooOO0(Lo00o0Ooo/o00O0O0O;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00o0Ooo/o00O0O0O;->OooO0OO:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic OooOO0O(Lo00o0Ooo/o00O0O0O;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o0Ooo/o00O0O0O;->OooO0OO:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic OooOO0o(Lo00o0Ooo/o00O0O0O;)I
    .locals 0

    .line 1
    iget p0, p0, Lo00o0Ooo/o00O0O0O;->OooO00o:I

    return p0
.end method

.method public static synthetic OooOOO(Lo00o0Ooo/o00O0O0O;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo00o0Ooo/o00O0O0O;->OooO0o:Z

    return p0
.end method

.method public static synthetic OooOOO0(Lo00o0Ooo/o00O0O0O;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo00o0Ooo/o00O0O0O;->OooO0o0:Z

    return p0
.end method

.method public static synthetic OooOOOO(Lo00o0Ooo/o00O0O0O;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo00o0Ooo/o00O0O0O;->OooO0oO:Z

    return p0
.end method

.method public static synthetic OooOOOo(Lo00o0Ooo/o00O0O0O;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00o0Ooo/o00O0O0O;->OooOo0O()I

    move-result p0

    return p0
.end method

.method public static synthetic OooOOo0(Lo00o0Ooo/o00O0O0O;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00o0Ooo/o00O0O0O;->OooOo0()I

    move-result p0

    return p0
.end method


# virtual methods
.method public OooO00o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0Ooo/o00O0O0O;->OooOO0O:Lo00o0Ooo/oo0O$OooO0O0;

    if-eqz v0, :cond_0

    iget v0, v0, Lo00o0Ooo/oo0O$OooO0O0;->OooO0O0:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lo00o0Ooo/o00O0O0O;->OooOO0:I

    :goto_0
    return v0
.end method

.method public OooO0O0()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0Ooo/o00O0O0O;->OooOOO0:I

    return v0
.end method

.method public OooO0OO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o0Ooo/o00O0O0O;->OooO0oO:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lo00o0Ooo/o00O0O0O;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isPixelCanvas()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo00o0Ooo/o00O0O0O;->OooOO0O:Lo00o0Ooo/oo0O$OooO0O0;

    if-nez v0, :cond_0

    iget v0, p0, Lo00o0Ooo/o00O0O0O;->OooO:I

    if-lez v0, :cond_1

    iget v0, p0, Lo00o0Ooo/o00O0O0O;->OooOO0:I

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
    invoke-virtual {p0}, Lo00o0Ooo/o00O0O0O;->OooOOoo()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public OooO0o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0Ooo/o00O0O0O;->OooOO0O:Lo00o0Ooo/oo0O$OooO0O0;

    if-eqz v0, :cond_0

    iget v0, v0, Lo00o0Ooo/oo0O$OooO0O0;->OooO00o:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lo00o0Ooo/o00O0O0O;->OooO:I

    :goto_0
    return v0
.end method

.method public bridge synthetic OooO0o0(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2, p3}, Lo00o0Ooo/o00O0O0O;->OooOOo(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic OooO0oO(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lo00o0Ooo/o00O0O0O;->OooOo00(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public OooOOo(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lo00o0Ooo/o00O0O0O;->OooO0OO()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lo00o0Ooo/o00O0O0O;->OooOO0o:Lo00o0Ooo/o00OO000;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lo00o0Ooo/o00OO000;

    iget-object v1, p0, Lo00o0Ooo/o00O0O0O;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, p0, Lo00o0Ooo/o00O0O0O;->OooOO0O:Lo00o0Ooo/oo0O$OooO0O0;

    iget v3, p0, Lo00o0Ooo/o00O0O0O;->OooO:I

    iget v4, p0, Lo00o0Ooo/o00O0O0O;->OooOO0:I

    invoke-direct {v0, v1, v2, v3, v4}, Lo00o0Ooo/o00OO000;-><init>(Lnet/huanci/paintlib/views/PaintView;Lo00o0Ooo/oo0O$OooO0O0;II)V

    iput-object v0, p0, Lo00o0Ooo/o00O0O0O;->OooOO0o:Lo00o0Ooo/o00OO000;

    .line 4
    :cond_1
    iget-object v0, p0, Lo00o0Ooo/o00O0O0O;->OooOO0o:Lo00o0Ooo/o00OO000;

    invoke-virtual {v0, p1, p2, p3}, Lo00o0Ooo/o00OO000;->OooO00o(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public OooOOoo()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget v0, p0, Lo00o0Ooo/o00O0O0O;->OooO00o:I

    add-int/lit8 v1, v0, -0x1

    iget v2, p0, Lo00o0Ooo/o00O0O0O;->OooOOO:I

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    add-int/lit8 v1, v0, -0x1

    iget v2, p0, Lo00o0Ooo/o00O0O0O;->OooOOO0:I

    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 2
    iput v0, p0, Lo00o0Ooo/o00O0O0O;->OooO00o:I

    .line 3
    iget-object v0, p0, Lo00o0Ooo/o00O0O0O;->OooO0Oo:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iput-object v3, p0, Lo00o0Ooo/o00O0O0O;->OooO0OO:Landroid/graphics/Bitmap;

    .line 5
    iget-object v1, p0, Lo00o0Ooo/o00O0O0O;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    new-instance v2, Lo00o0Ooo/o00O0O0O$OooO0O0;

    invoke-direct {v2, p0}, Lo00o0Ooo/o00O0O0O$OooO0O0;-><init>(Lo00o0Ooo/o00O0O0O;)V

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    iget-object v1, p0, Lo00o0Ooo/o00O0O0O;->OooO0Oo:Ljava/lang/Object;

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
    iget-object v1, p0, Lo00o0Ooo/o00O0O0O;->OooO0OO:Landroid/graphics/Bitmap;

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
    return-object v3
.end method

.method public final OooOo0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0Ooo/o00O0O0O;->OooOO0O:Lo00o0Ooo/oo0O$OooO0O0;

    if-eqz v0, :cond_0

    iget v0, v0, Lo00o0Ooo/oo0O$OooO0O0;->OooO0Oo:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lo00o0Ooo/o00O0O0O;->OooOO0:I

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
    iget-object v0, p0, Lo00o0Ooo/o00O0O0O;->OooOO0O:Lo00o0Ooo/oo0O$OooO0O0;

    if-eqz v0, :cond_0

    iget v0, v0, Lo00o0Ooo/oo0O$OooO0O0;->OooO0OO:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lo00o0Ooo/o00O0O0O;->OooO:I

    :goto_0
    return v0
.end method

.method public OooOo0o()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget v0, p0, Lo00o0Ooo/o00O0O0O;->OooO00o:I

    iget v1, p0, Lo00o0Ooo/o00O0O0O;->OooOOO:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    iget v1, p0, Lo00o0Ooo/o00O0O0O;->OooOOO0:I

    if-ge v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lo00o0Ooo/o00O0O0O;->OooO0Oo:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iput-object v2, p0, Lo00o0Ooo/o00O0O0O;->OooO0OO:Landroid/graphics/Bitmap;

    .line 4
    iget-object v1, p0, Lo00o0Ooo/o00O0O0O;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    new-instance v2, Lo00o0Ooo/o00O0O0O$OooO00o;

    invoke-direct {v2, p0}, Lo00o0Ooo/o00O0O0O$OooO00o;-><init>(Lo00o0Ooo/o00O0O0O;)V

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    iget-object v1, p0, Lo00o0Ooo/o00O0O0O;->OooO0Oo:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 6
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 7
    :goto_0
    iget v1, p0, Lo00o0Ooo/o00O0O0O;->OooO00o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lo00o0Ooo/o00O0O0O;->OooO00o:I

    .line 8
    iget-object v1, p0, Lo00o0Ooo/o00O0O0O;->OooO0OO:Landroid/graphics/Bitmap;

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

.method public finish()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00o0Ooo/o00O0O0O;->OooOO0o:Lo00o0Ooo/o00OO000;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lo00o0Ooo/o00OO000;->OooO0O0()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo00o0Ooo/o00O0O0O;->OooOO0o:Lo00o0Ooo/o00OO000;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    iget-object v0, p0, Lo00o0Ooo/o00O0O0O;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->finishGenGifFrame()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lo00o0Ooo/o00O0O0O;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->finishGenGifFrame()V

    .line 5
    throw v0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lo00o0Ooo/o00O0O0O;->OooO00o:I

    iget v1, p0, Lo00o0Ooo/o00O0O0O;->OooOOO:I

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
    invoke-virtual {p0}, Lo00o0Ooo/o00O0O0O;->OooOo0o()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public prepare()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o0Ooo/o00O0O0O;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getAnimMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o00o0O()F

    move-result v0

    .line 2
    iget-object v1, p0, Lo00o0Ooo/o00O0O0O;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getAnimMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lo00o0Ooo/o00O0O0O;->OooO0oo:I

    .line 3
    iget-object v0, p0, Lo00o0Ooo/o00O0O0O;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getAnimExportStartIndex()I

    move-result v0

    iput v0, p0, Lo00o0Ooo/o00O0O0O;->OooOOO0:I

    .line 4
    iget-object v0, p0, Lo00o0Ooo/o00O0O0O;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getAnimExportEndIndex()I

    move-result v0

    iput v0, p0, Lo00o0Ooo/o00O0O0O;->OooOOO:I

    .line 5
    iget v1, p0, Lo00o0Ooo/o00O0O0O;->OooOOO0:I

    if-gez v1, :cond_0

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lo00o0Ooo/o00O0O0O;->OooOOO0:I

    :cond_0
    if-ltz v0, :cond_1

    .line 7
    iget v1, p0, Lo00o0Ooo/o00O0O0O;->OooO0oo:I

    if-le v0, v1, :cond_2

    .line 8
    :cond_1
    iget v0, p0, Lo00o0Ooo/o00O0O0O;->OooO0oo:I

    iput v0, p0, Lo00o0Ooo/o00O0O0O;->OooOOO:I

    .line 9
    :cond_2
    iget v0, p0, Lo00o0Ooo/o00O0O0O;->OooOOO0:I

    iput v0, p0, Lo00o0Ooo/o00O0O0O;->OooO00o:I

    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget v0, p0, Lo00o0Ooo/o00O0O0O;->OooOOO0:I

    iput v0, p0, Lo00o0Ooo/o00O0O0O;->OooO00o:I

    return-void
.end method

.method public size()I
    .locals 2

    .line 1
    iget v0, p0, Lo00o0Ooo/o00O0O0O;->OooOOO:I

    iget v1, p0, Lo00o0Ooo/o00O0O0O;->OooOOO0:I

    sub-int/2addr v0, v1

    return v0
.end method
