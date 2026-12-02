.class public Lnet/huanci/paintlib/views/OooOO0O;
.super Ljava/lang/Object;
.source "MyEGLContextFactory.java"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLContextFactory;


# static fields
.field public static OooO00o:Ljavax/microedition/khronos/egl/EGLContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized OooO00o()V
    .locals 2

    const-class v0, Lnet/huanci/paintlib/views/OooOO0O;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    sput-object v1, Lnet/huanci/paintlib/views/OooOO0O;->OooO00o:Ljavax/microedition/khronos/egl/EGLContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public declared-synchronized createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 4

    monitor-enter p0

    const/4 v0, 0x3

    :try_start_0
    new-array v1, v0, [I

    const/4 v2, 0x0

    const/16 v3, 0x3098

    aput v3, v1, v2

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v0, 0x2

    const/16 v2, 0x3038

    aput v2, v1, v0

    .line 1
    const-class v0, Lnet/huanci/paintlib/views/OooOO0O;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    sget-object v2, Lnet/huanci/paintlib/views/OooOO0O;->OooO00o:Ljavax/microedition/khronos/egl/EGLContext;

    if-nez v2, :cond_0

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 3
    :cond_0
    invoke-interface {p1, p2, p3, v2, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    sget-object p2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 5
    invoke-static {p1, v2}, Lo00o0O00/o0OO00O;->OooO0O0(Ljavax/microedition/khronos/egl/EGLContext;Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 6
    sget-object p2, Lnet/huanci/paintlib/views/OooOO0O;->OooO00o:Ljavax/microedition/khronos/egl/EGLContext;

    if-nez p2, :cond_1

    .line 7
    sput-object p1, Lnet/huanci/paintlib/views/OooOO0O;->OooO00o:Ljavax/microedition/khronos/egl/EGLContext;

    .line 8
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 9
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    const-class v0, Lnet/huanci/paintlib/views/OooOO0O;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-interface {p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p3}, Lo00o0O00/o0OO00O;->OooO0OO(Ljavax/microedition/khronos/egl/EGLContext;)V

    :cond_0
    if-eqz p3, :cond_1

    .line 4
    sget-object p1, Lnet/huanci/paintlib/views/OooOO0O;->OooO00o:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 5
    sput-object p1, Lnet/huanci/paintlib/views/OooOO0O;->OooO00o:Ljavax/microedition/khronos/egl/EGLContext;

    .line 6
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
