.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "PaintActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->oO00OO(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;

.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;ZIILnet/huanci/hsjpro/utils/ImageUtils$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooO0o:Z

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooO0oO:I

    iput p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooO0oo:I

    iput-object p5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooO:Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 12
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/request/transition/Transition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    const-string p2, "BTUYER8KJQUCCQcDHxwc"

    .line 1
    instance-of v0, p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    const-string v1, "DgELHRcjDhEUDQE="

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/mob/tools/utils/ReflectHelper;->getInstanceField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "DxoMNBcMDhQVGg=="

    .line 3
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/mob/tools/utils/ReflectHelper;->getInstanceField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;

    .line 4
    iget-boolean p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooO0o:Z

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1, v3}, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->getDelay(I)I

    move-result p2

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0o(I)I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    new-instance v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO00o;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p1, v2

    move-object v2, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 7
    :cond_0
    :try_start_2
    invoke-virtual {p1}, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->getNextFrame()Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    move p2, v3

    :goto_1
    move v6, p2

    move-object v5, v2

    goto :goto_5

    :catchall_1
    move-exception p1

    move p2, v3

    .line 8
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    move v6, p2

    :goto_4
    move-object v5, v2

    goto/16 :goto_a

    .line 9
    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    move-object v5, v2

    move v6, v3

    :goto_5
    move-object v2, p1

    goto/16 :goto_a

    .line 11
    :cond_2
    instance-of v0, p1, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;

    if-eqz v0, :cond_6

    .line 12
    :try_start_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    .line 13
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mob/tools/utils/ReflectHelper;->getInstanceField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "HxYIADYKAh8UDQE="

    .line 14
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mob/tools/utils/ReflectHelper;->getInstanceField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooO0o:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v1, :cond_5

    .line 16
    :try_start_4
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/mob/tools/utils/ReflectHelper;->getInstanceField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_3

    .line 17
    array-length v1, p1

    if-lez v1, :cond_3

    .line 18
    aget p1, p1, v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_6

    :cond_3
    move p1, v3

    goto :goto_6

    .line 19
    :catch_0
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v1, "DxYeNBcDAAk="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v3

    invoke-virtual {p1, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Object;

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :catch_1
    const/16 p1, 0x1e

    .line 21
    :goto_6
    :try_start_6
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0o(I)I

    move-result p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 22
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v4, "DxYeNgAODBUzBwYEBA=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    .line 23
    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p2

    move-object v11, p2

    move p2, p1

    move-object p1, v11

    goto :goto_8

    .line 24
    :catch_2
    :try_start_8
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/mob/tools/utils/ReflectHelper;->getInstanceField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    if-eqz p2, :cond_4

    .line 25
    array-length p2, p2

    goto :goto_7

    :cond_4
    move p2, v3

    .line 26
    :goto_7
    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0O0;

    invoke-direct {v1, p0, p2, v0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;ILjava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move p2, p1

    move-object p1, v2

    move-object v2, v1

    goto/16 :goto_1

    :catch_3
    move-exception p2

    goto :goto_9

    .line 27
    :cond_5
    :try_start_9
    check-cast p1, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;

    invoke-virtual {p1}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->getFirstFrame()Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto/16 :goto_0

    :catchall_3
    move-exception p1

    move p2, v3

    .line 28
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_3

    :catch_4
    move-exception p2

    move p1, v3

    .line 29
    :goto_9
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    move v6, p1

    goto/16 :goto_4

    :cond_6
    move-object v5, v2

    move v6, v3

    .line 30
    :goto_a
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooO0o:Z

    if-eqz p1, :cond_7

    move v10, v3

    goto :goto_b

    .line 31
    :cond_7
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0OO/OooOOO0;->o00o0O()Z

    move-result p1

    move v10, p1

    :goto_b
    if-eqz v2, :cond_8

    .line 32
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    new-instance p2, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0OO;

    invoke-direct {p2, p0, v2, v10}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;Landroid/graphics/Bitmap;Z)V

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_c

    :cond_8
    if-eqz v5, :cond_9

    .line 33
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget v7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooO0oO:I

    iget v8, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooO0oo:I

    const-string p1, "AR4LFxdACwAVDw=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooO:Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;

    iget-object p2, p2, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0OO:Ljava/lang/String;

    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    .line 35
    invoke-static/range {v4 .. v10}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0oo(Lnet/huanci/hsjpro/activities/PaintActivity;Lo00o0Ooo/o00O0OOO;IIIZZ)V

    goto :goto_c

    .line 36
    :cond_9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(Z)V

    :goto_c
    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/BaseTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(Z)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/request/transition/Transition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooO00o(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
