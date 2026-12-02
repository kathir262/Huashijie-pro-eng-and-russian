.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lo00o0Ooo/o00O0OOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooO00o(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo00o0Ooo/o00O0OOO<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:I

.field public final synthetic OooO0O0:Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO00o;->OooO0O0:Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO00o;->OooO00o:I

    return-void
.end method


# virtual methods
.method public synthetic OooO00o()I
    .locals 1

    invoke-static {p0}, Lo00o0Ooo/o00O0OO;->OooO0O0(Lo00o0Ooo/o00O0OOO;)I

    move-result v0

    return v0
.end method

.method public OooO0O0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic OooO0OO()Z
    .locals 1

    invoke-static {p0}, Lo00o0Ooo/o00O0OO;->OooO0Oo(Lo00o0Ooo/o00O0OOO;)Z

    move-result v0

    return v0
.end method

.method public synthetic OooO0o()I
    .locals 1

    invoke-static {p0}, Lo00o0Ooo/o00O0OO;->OooO0OO(Lo00o0Ooo/o00O0OOO;)I

    move-result v0

    return v0
.end method

.method public synthetic OooO0o0(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lo00o0Ooo/o00O0OO;->OooO00o(Lo00o0Ooo/o00O0OOO;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public OooO0oo()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO00o;->OooO0O0:Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;

    invoke-virtual {v0}, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->getNextFrame()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO00o;->OooO0O0:Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;

    invoke-virtual {v1}, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->advance()V

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO00o;->OooO00o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO00o;->OooO00o:I

    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO00o;->OooO00o:I

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO00o;->size()I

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
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO00o;->OooO0oo()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO00o;->OooO0O0:Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;

    invoke-virtual {v0}, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->getFrameCount()I

    move-result v0

    return v0
.end method
