.class public Lo00o0Ooo/o00O0O0O$OooO00o;
.super Ljava/lang/Object;
.source "Anim2BitmapProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00o0Ooo/o00O0O0O;->OooOo0o()Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00o0Ooo/o00O0O0O;


# direct methods
.method public constructor <init>(Lo00o0Ooo/o00O0O0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o0Ooo/o00O0O0O$OooO00o;->OooO0o:Lo00o0Ooo/o00O0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lo00o0Ooo/o00O0O0O$OooO00o;->OooO0o:Lo00o0Ooo/o00O0O0O;

    invoke-static {v0}, Lo00o0Ooo/o00O0O0O;->OooO0oo(Lo00o0Ooo/o00O0O0O;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lo00o0Ooo/o00O0O0O$OooO00o;->OooO0o:Lo00o0Ooo/o00O0O0O;

    invoke-static {v1}, Lo00o0Ooo/o00O0O0O;->OooO(Lo00o0Ooo/o00O0O0O;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->checkGLContextValid()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lo00o0Ooo/o00O0O0O$OooO00o;->OooO0o:Lo00o0Ooo/o00O0O0O;

    invoke-static {v1}, Lo00o0Ooo/o00O0O0O;->OooO(Lo00o0Ooo/o00O0O0O;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget-object v3, p0, Lo00o0Ooo/o00O0O0O$OooO00o;->OooO0o:Lo00o0Ooo/o00O0O0O;

    invoke-static {v3}, Lo00o0Ooo/o00O0O0O;->OooOO0o(Lo00o0Ooo/o00O0O0O;)I

    move-result v3

    iget-object v4, p0, Lo00o0Ooo/o00O0O0O$OooO00o;->OooO0o:Lo00o0Ooo/o00O0O0O;

    invoke-static {v4}, Lo00o0Ooo/o00O0O0O;->OooOOO0(Lo00o0Ooo/o00O0O0O;)Z

    move-result v4

    iget-object v5, p0, Lo00o0Ooo/o00O0O0O$OooO00o;->OooO0o:Lo00o0Ooo/o00O0O0O;

    invoke-static {v5}, Lo00o0Ooo/o00O0O0O;->OooOOO(Lo00o0Ooo/o00O0O0O;)Z

    move-result v5

    iget-object v6, p0, Lo00o0Ooo/o00O0O0O$OooO00o;->OooO0o:Lo00o0Ooo/o00O0O0O;

    invoke-static {v6}, Lo00o0Ooo/o00O0O0O;->OooOOOO(Lo00o0Ooo/o00O0O0O;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :goto_0
    iget-object v7, p0, Lo00o0Ooo/o00O0O0O$OooO00o;->OooO0o:Lo00o0Ooo/o00O0O0O;

    invoke-static {v7}, Lo00o0Ooo/o00O0O0O;->OooOOOo(Lo00o0Ooo/o00O0O0O;)I

    move-result v7

    iget-object v8, p0, Lo00o0Ooo/o00O0O0O$OooO00o;->OooO0o:Lo00o0Ooo/o00O0O0O;

    invoke-static {v8}, Lo00o0Ooo/o00O0O0O;->OooOOo0(Lo00o0Ooo/o00O0O0O;)I

    move-result v8

    invoke-virtual/range {v2 .. v8}, Lnet/huanci/paintlib/views/PaintView;->genAnimFrameBitmap(IZZIII)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v1, v2}, Lo00o0Ooo/o00O0O0O;->OooOO0O(Lo00o0Ooo/o00O0O0O;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 4
    iget-object v1, p0, Lo00o0Ooo/o00O0O0O$OooO00o;->OooO0o:Lo00o0Ooo/o00O0O0O;

    invoke-static {v1}, Lo00o0Ooo/o00O0O0O;->OooOO0(Lo00o0Ooo/o00O0O0O;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/huanci/paintlib/manager/o000oOoO;->OooOoO()Lnet/huanci/paintlib/manager/o000oOoO;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/o000oOoO;->OoooO0O()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/huanci/paintlib/manager/o000oOoO;->OooOoO()Lnet/huanci/paintlib/manager/o000oOoO;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/o000oOoO;->OooO0o0()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    .line 6
    iget-object v1, p0, Lo00o0Ooo/o00O0O0O$OooO00o;->OooO0o:Lo00o0Ooo/o00O0O0O;

    invoke-static {v1}, Lo00o0Ooo/o00O0O0O;->OooOO0(Lo00o0Ooo/o00O0O0O;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v2}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    .line 7
    :cond_1
    iget-object v1, p0, Lo00o0Ooo/o00O0O0O$OooO00o;->OooO0o:Lo00o0Ooo/o00O0O0O;

    invoke-static {v1}, Lo00o0Ooo/o00O0O0O;->OooO0oo(Lo00o0Ooo/o00O0O0O;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
