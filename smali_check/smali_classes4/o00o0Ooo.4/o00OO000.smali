.class public final Lo00o0Ooo/o00OO000;
.super Ljava/lang/Object;
.source "PixelVideoFrameAdapter.java"


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:I

.field public final OooO0OO:D

.field public final OooO0Oo:I

.field public final OooO0o:Landroid/graphics/Rect;

.field public final OooO0o0:Landroid/graphics/Paint;

.field public OooO0oO:Landroid/graphics/Bitmap;

.field public OooO0oo:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Lo00o0Ooo/oo0O$OooO0O0;II)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lo00o0Ooo/o00OO000;->OooO0o0:Landroid/graphics/Paint;

    .line 3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lo00o0Ooo/o00OO000;->OooO0o:Landroid/graphics/Rect;

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getmWidth()I

    move-result v1

    iput v1, p0, Lo00o0Ooo/o00OO000;->OooO00o:I

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getmHeight()I

    move-result v2

    iput v2, p0, Lo00o0Ooo/o00OO000;->OooO0O0:I

    if-eqz p2, :cond_0

    .line 6
    iget-wide p2, p2, Lo00o0Ooo/oo0O$OooO0O0;->OooO0o0:D

    goto :goto_0

    :cond_0
    int-to-double p2, p3

    int-to-double v3, v1

    div-double/2addr p2, v3

    int-to-double v3, p4

    int-to-double v1, v2

    div-double/2addr v3, v1

    .line 7
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    :goto_0
    iput-wide p2, p0, Lo00o0Ooo/o00OO000;->OooO0OO:D

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getBgIsHide()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    move p1, p3

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getBgColor()I

    move-result p1

    :goto_1
    iput p1, p0, Lo00o0Ooo/o00OO000;->OooO0Oo:I

    .line 10
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 11
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 13
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget v1, p0, Lo00o0Ooo/o00OO000;->OooO00o:I

    iget v2, p0, Lo00o0Ooo/o00OO000;->OooO0O0:I

    iget-wide v3, p0, Lo00o0Ooo/o00OO000;->OooO0OO:D

    move v5, p2

    move v6, p3

    invoke-static/range {v1 .. v6}, Lo00o0Ooo/oo0O$OooO0O0;->OooO00o(IIDII)Lo00o0Ooo/oo0O$OooO0O0;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 2
    :cond_1
    iget v2, v1, Lo00o0Ooo/oo0O$OooO0O0;->OooO0OO:I

    if-ne v2, p2, :cond_2

    iget v2, v1, Lo00o0Ooo/oo0O$OooO0O0;->OooO0Oo:I

    if-ne v2, p3, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v2, p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ne v2, p3, :cond_2

    return-object p1

    .line 4
    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x1

    const/16 v4, 0x1a

    if-lt v2, v4, :cond_3

    iget-object v5, p0, Lo00o0Ooo/o00OO000;->OooO0oO:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_3

    .line 5
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/ColorSpace;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    move v5, v3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    .line 6
    :goto_0
    iget-object v6, p0, Lo00o0Ooo/o00OO000;->OooO0oO:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-ne v6, p2, :cond_4

    iget-object v6, p0, Lo00o0Ooo/o00OO000;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-ne v6, p3, :cond_4

    if-eqz v5, :cond_6

    .line 7
    :cond_4
    invoke-virtual {p0}, Lo00o0Ooo/o00OO000;->OooO0O0()V

    if-lt v2, v4, :cond_5

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 9
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v5

    .line 11
    invoke-static {p2, p3, v4, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lo00o0Ooo/o00OO000;->OooO0oO:Landroid/graphics/Bitmap;

    goto :goto_1

    .line 12
    :cond_5
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lo00o0Ooo/o00OO000;->OooO0oO:Landroid/graphics/Bitmap;

    .line 13
    :goto_1
    iget-object v3, p0, Lo00o0Ooo/o00OO000;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 14
    new-instance v3, Landroid/graphics/Canvas;

    iget-object v4, p0, Lo00o0Ooo/o00OO000;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v3, p0, Lo00o0Ooo/o00OO000;->OooO0oo:Landroid/graphics/Canvas;

    :cond_6
    const/16 v3, 0x1d

    if-lt v2, v3, :cond_7

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 16
    iget-object v2, p0, Lo00o0Ooo/o00OO000;->OooO0oo:Landroid/graphics/Canvas;

    iget v3, p0, Lo00o0Ooo/o00OO000;->OooO0Oo:I

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    iget v5, p0, Lo00o0Ooo/o00OO000;->OooO0Oo:I

    .line 17
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    iget v6, p0, Lo00o0Ooo/o00OO000;->OooO0Oo:I

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v4

    iget v7, p0, Lo00o0Ooo/o00OO000;->OooO0Oo:I

    .line 18
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v4

    .line 19
    invoke-static {v3, v5, v6, v7, v4}, Landroid/graphics/Color;->pack(FFFFLandroid/graphics/ColorSpace;)J

    move-result-wide v3

    sget-object v5, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawColor(JLandroid/graphics/BlendMode;)V

    goto :goto_2

    .line 20
    :cond_7
    iget-object v2, p0, Lo00o0Ooo/o00OO000;->OooO0oo:Landroid/graphics/Canvas;

    iget v3, p0, Lo00o0Ooo/o00OO000;->OooO0Oo:I

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 21
    :goto_2
    iget v2, v1, Lo00o0Ooo/oo0O$OooO0O0;->OooO0OO:I

    sub-int/2addr p2, v2

    div-int/lit8 p2, p2, 0x2

    .line 22
    iget v1, v1, Lo00o0Ooo/oo0O$OooO0O0;->OooO0Oo:I

    sub-int/2addr p3, v1

    div-int/lit8 p3, p3, 0x2

    .line 23
    iget-object v3, p0, Lo00o0Ooo/o00OO000;->OooO0o:Landroid/graphics/Rect;

    add-int/2addr v2, p2

    add-int/2addr v1, p3

    invoke-virtual {v3, p2, p3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 24
    iget-object p2, p0, Lo00o0Ooo/o00OO000;->OooO0oo:Landroid/graphics/Canvas;

    iget-object p3, p0, Lo00o0Ooo/o00OO000;->OooO0o:Landroid/graphics/Rect;

    iget-object v1, p0, Lo00o0Ooo/o00OO000;->OooO0o0:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, v0, p3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 25
    iget-object p1, p0, Lo00o0Ooo/o00OO000;->OooO0oO:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public OooO0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o0Ooo/o00OO000;->OooO0oo:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    iput-object v1, p0, Lo00o0Ooo/o00OO000;->OooO0oo:Landroid/graphics/Canvas;

    .line 4
    :cond_0
    iget-object v0, p0, Lo00o0Ooo/o00OO000;->OooO0oO:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 6
    iput-object v1, p0, Lo00o0Ooo/o00OO000;->OooO0oO:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method
