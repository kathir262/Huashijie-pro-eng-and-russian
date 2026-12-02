.class public Lnet/huanci/paintlib/views/OooO0o;
.super Lnet/huanci/paintlib/views/OooOO0O;
.source "DraftSaveEGLContextFactory.java"


# static fields
.field public static final OooO0oo:[I


# instance fields
.field public OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

.field public OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public OooO0Oo:Ljavax/microedition/khronos/egl/EGLConfig;

.field public OooO0o:Ljavax/microedition/khronos/egl/EGLSurface;

.field public OooO0o0:Ljavax/microedition/khronos/egl/EGLContext;

.field public volatile OooO0oO:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lnet/huanci/paintlib/views/OooO0o;->OooO0oo:[I

    return-void

    :array_0
    .array-data 4
        0x3024
        0x3023
        0x3022
        0x3021
        0x3025
        0x3026
        0x3032
        0x3031
        0x303f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/views/OooOO0O;-><init>()V

    .line 2
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 3
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0o0:Ljavax/microedition/khronos/egl/EGLContext;

    .line 4
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0o:Ljavax/microedition/khronos/egl/EGLSurface;

    return-void
.end method

.method public static OooO0Oo(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DAELFgYwEhEGDSwPFx4wBxEZBBYOSg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final OooO0O0()Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 15

    const/4 v0, 0x1

    new-array v1, v0, [I

    .line 1
    iget-object v2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo:Ljavax/microedition/khronos/egl/EGLConfig;

    const/16 v5, 0x3033

    invoke-interface {v2, v3, v4, v5, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    const/4 v2, 0x0

    .line 2
    aget v4, v1, v2

    and-int/2addr v4, v0

    if-eqz v4, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo:Ljavax/microedition/khronos/egl/EGLConfig;

    return-object v0

    .line 4
    :cond_1
    sget-object v4, Lnet/huanci/paintlib/views/OooO0o;->OooO0oo:[I

    array-length v6, v4

    new-array v6, v6, [I

    .line 5
    array-length v4, v4

    const/4 v7, 0x2

    mul-int/2addr v4, v7

    add-int/lit8 v4, v4, 0x5

    new-array v14, v4, [I

    .line 6
    aput v5, v14, v2

    .line 7
    aput v0, v14, v0

    const/16 v5, 0x3040

    .line 8
    aput v5, v14, v7

    const/4 v5, 0x3

    const/16 v7, 0x40

    .line 9
    aput v7, v14, v5

    move v5, v2

    .line 10
    :goto_0
    sget-object v7, Lnet/huanci/paintlib/views/OooO0o;->OooO0oo:[I

    array-length v8, v7

    if-ge v5, v8, :cond_3

    .line 11
    iget-object v8, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v9, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v10, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo:Ljavax/microedition/khronos/egl/EGLConfig;

    aget v11, v7, v5

    invoke-interface {v8, v9, v10, v11, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v8

    if-nez v8, :cond_2

    return-object v3

    .line 12
    :cond_2
    aget v8, v1, v2

    aput v8, v6, v5

    mul-int/lit8 v8, v5, 0x2

    add-int/lit8 v9, v8, 0x4

    .line 13
    aget v7, v7, v5

    aput v7, v14, v9

    add-int/lit8 v8, v8, 0x5

    .line 14
    aget v7, v6, v5

    aput v7, v14, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    sub-int/2addr v4, v0

    const/16 v5, 0x3038

    .line 15
    aput v5, v14, v4

    new-array v4, v0, [I

    .line 16
    iget-object v8, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v9, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, v14

    move-object v13, v4

    invoke-interface/range {v8 .. v13}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v5

    if-eqz v5, :cond_a

    aget v5, v4, v2

    if-gtz v5, :cond_4

    goto :goto_5

    .line 17
    :cond_4
    aget v5, v4, v2

    new-array v7, v5, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 18
    iget-object v8, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v9, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    move-object v10, v14

    move-object v11, v7

    move v12, v5

    move-object v13, v4

    invoke-interface/range {v8 .. v13}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v8

    if-nez v8, :cond_5

    return-object v3

    :cond_5
    move v8, v2

    .line 19
    :goto_1
    aget v9, v4, v2

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-ge v8, v9, :cond_a

    move v9, v2

    .line 20
    :goto_2
    sget-object v10, Lnet/huanci/paintlib/views/OooO0o;->OooO0oo:[I

    array-length v11, v10

    if-ge v9, v11, :cond_8

    .line 21
    iget-object v11, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v12, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    aget-object v13, v7, v8

    aget v10, v10, v9

    invoke-interface {v11, v12, v13, v10, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v10

    if-eqz v10, :cond_7

    aget v10, v1, v2

    aget v11, v6, v9

    if-eq v10, v11, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    move v9, v2

    goto :goto_4

    :cond_8
    move v9, v0

    :goto_4
    if-eqz v9, :cond_9

    .line 22
    aget-object v0, v7, v8

    return-object v0

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_a
    :goto_5
    return-object v3
.end method

.method public final OooO0OO()V
    .locals 4

    const-string v0, "DBYZBAAAGC8ACgYMFhcd"

    .line 1
    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0o:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 2
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0o:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 3
    iget-object v3, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    :try_start_0
    iget-object v2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v2, v3, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public OooO0o(Ljava/lang/Runnable;)Z
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0oO:Ljava/lang/Thread;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo:Ljavax/microedition/khronos/egl/EGLConfig;

    if-eqz v0, :cond_8

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0o0:Ljavax/microedition/khronos/egl/EGLContext;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0o0:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return v3

    .line 7
    :cond_1
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    .line 8
    :cond_2
    :try_start_1
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0o:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0()Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p1, "Bhw1Ex0CEREEAREGFS0fAwUWDhYYLxEADxYZDw=="

    .line 10
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo(Ljava/lang/String;)V

    return v2

    .line 11
    :cond_3
    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v5, 0x5

    new-array v5, v5, [I

    const/16 v6, 0x3057

    aput v6, v5, v2

    aput v3, v5, v3

    const/4 v6, 0x2

    const/16 v7, 0x3056

    aput v7, v5, v6

    const/4 v6, 0x3

    aput v3, v5, v6

    const/4 v6, 0x4

    const/16 v7, 0x3038

    aput v7, v5, v6

    invoke-interface {v1, v4, v0, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 12
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 13
    :cond_4
    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0o:Ljavax/microedition/khronos/egl/EGLSurface;

    goto :goto_1

    :cond_5
    :goto_0
    const-string p1, "CwEPEQYKPgASHRUMFQA="

    .line 14
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo(Ljava/lang/String;)V

    return v2

    .line 15
    :cond_6
    :goto_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0o:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v5, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0o0:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v4, v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 16
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO()V

    const-string p1, "ChoEFC0fAwUWDhYY"

    .line 17
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    return v2

    .line 18
    :cond_7
    :try_start_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/OooO0o;->OooO0o0()V

    return v3

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lnet/huanci/paintlib/views/OooO0o;->OooO0o0()V

    .line 20
    throw p1

    .line 21
    :catch_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO()V

    const-string p1, "GAEPABMdBC8ACgYMFhcd"

    .line 22
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo(Ljava/lang/String;)V

    return v2

    :catch_1
    const-string p1, "DxYeLxEaEwIVBgc="

    .line 23
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo(Ljava/lang/String;)V

    :cond_8
    :goto_2
    return v2
.end method

.method public final OooO0o0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return-void

    :catch_0
    :cond_0
    const-string v0, "GhYGFRMcBC8ACgYMFhcd"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/paintlib/views/OooOO0O;->createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    .line 4
    iput-object p2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 5
    iput-object p3, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0o0:Ljavax/microedition/khronos/egl/EGLContext;

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0oO:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0o0:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0oO:Ljava/lang/Thread;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO()V

    .line 4
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0o0:Ljavax/microedition/khronos/egl/EGLContext;

    .line 5
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    iput-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/paintlib/views/OooOO0O;->destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
