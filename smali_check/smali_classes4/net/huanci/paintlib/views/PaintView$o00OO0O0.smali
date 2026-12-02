.class public Lnet/huanci/paintlib/views/PaintView$o00OO0O0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->finishGenGifFrame()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$15600(Lnet/huanci/paintlib/views/PaintView;)Lo00o00/OooO0OO;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$15600(Lnet/huanci/paintlib/views/PaintView;)Lo00o00/OooO0OO;

    move-result-object v0

    invoke-virtual {v0}, Lo00o00/OooO0OO;->OooOO0()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$15602(Lnet/huanci/paintlib/views/PaintView;Lo00o00/OooO0OO;)Lo00o00/OooO0OO;

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$15700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v3, v2, Lnet/huanci/paintlib/views/PaintView;->mMergeTmpCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    if-eq v0, v3, :cond_0

    .line 5
    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$15700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOOo()V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$15702(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/layer/OooO00o;)Lnet/huanci/paintlib/layer/OooO00o;

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$15800(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$15800(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$15802(Lnet/huanci/paintlib/views/PaintView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 10
    :cond_2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$15900(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$15900(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$15902(Lnet/huanci/paintlib/views/PaintView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 13
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$16002(Lnet/huanci/paintlib/views/PaintView;Ljava/nio/IntBuffer;)Ljava/nio/IntBuffer;

    .line 14
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$2800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameData()Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o000oOoO:Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->requestRenderWholeCanvas()V

    return-void
.end method
