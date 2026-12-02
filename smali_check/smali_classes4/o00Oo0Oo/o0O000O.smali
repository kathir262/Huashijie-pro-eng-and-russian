.class public Lo00Oo0Oo/o0O000O;
.super Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;
.source "ForceArgb8888Transformation.java"


# static fields
.field public static final OooO0OO:Ljava/lang/String;

.field public static final OooO0Oo:[B


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "BhYeXhoaAB4TAV0CAxgfEx9eLhwYExcuExcSUEtSSCYdAB4DDhwYHRMbCB8e"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lo00Oo0Oo/o0O000O;->OooO0OO:Ljava/lang/String;

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/load/Key;->CHARSET:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lo00Oo0Oo/o0O000O;->OooO0Oo:[B

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;-><init>()V

    .line 2
    iput p1, p0, Lo00Oo0Oo/o0O000O;->OooO00o:I

    .line 3
    iput p2, p0, Lo00Oo0Oo/o0O000O;->OooO0O0:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lo00Oo0Oo/o0O000O;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Lo00Oo0Oo/o0O000O;

    .line 3
    iget v0, p0, Lo00Oo0Oo/o0O000O;->OooO00o:I

    iget v2, p1, Lo00Oo0Oo/o0O000O;->OooO00o:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lo00Oo0Oo/o0O000O;->OooO0O0:I

    iget p1, p1, Lo00Oo0Oo/o0O000O;->OooO0O0:I

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    sget-object v0, Lo00Oo0Oo/o0O000O;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Lo00Oo0Oo/o0O000O;->OooO00o:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v1, p0, Lo00Oo0Oo/o0O000O;->OooO0O0:I

    add-int/2addr v0, v1

    return v0
.end method

.method public transform(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    iget p4, p0, Lo00Oo0Oo/o0O000O;->OooO00o:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p3, p4, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    iget p4, p0, Lo00Oo0Oo/o0O000O;->OooO0O0:I

    if-ne p3, p4, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v1

    .line 2
    :goto_0
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt p4, v2, :cond_1

    .line 3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p4

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne p4, v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz p3, :cond_2

    if-nez v0, :cond_2

    return-object p2

    .line 4
    :cond_2
    iget p4, p0, Lo00Oo0Oo/o0O000O;->OooO00o:I

    iget v0, p0, Lo00Oo0Oo/o0O000O;->OooO0O0:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-interface {p1, p4, v0, v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->get(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_3

    .line 5
    iget p1, p0, Lo00Oo0Oo/o0O000O;->OooO00o:I

    iget p4, p0, Lo00Oo0Oo/o0O000O;->OooO0O0:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 6
    :cond_3
    new-instance p4, Landroid/graphics/Canvas;

    invoke-direct {p4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    .line 8
    invoke-virtual {p4, p2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    .line 9
    new-instance v2, Landroid/graphics/RectF;

    iget v3, p0, Lo00Oo0Oo/o0O000O;->OooO00o:I

    int-to-float v3, v3

    iget v4, p0, Lo00Oo0Oo/o0O000O;->OooO0O0:I

    int-to-float v4, v4

    invoke-direct {v2, v1, v1, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p4, p2, p3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_2
    return-object p1
.end method

.method public updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 2

    .line 1
    sget-object v0, Lo00Oo0Oo/o0O000O;->OooO0Oo:[B

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    const/16 v0, 0x8

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lo00Oo0Oo/o0O000O;->OooO00o:I

    .line 3
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lo00Oo0Oo/o0O000O;->OooO0O0:I

    .line 4
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method
