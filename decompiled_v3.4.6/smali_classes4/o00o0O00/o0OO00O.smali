.class public final Lo00o0O00/o0OO00O;
.super Ljava/lang/Object;
.source "BrushVboPool.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00o0O00/o0OO00O$OooO0O0;,
        Lo00o0O00/o0OO00O$OooO0OO;
    }
.end annotation


# static fields
.field public static final OooO00o:Ljava/lang/Object;

.field public static final OooO0O0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljavax/microedition/khronos/egl/EGLContext;",
            "Lo00o0O00/o0OO00O$OooO0O0;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooO0OO:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lo00o0O00/o0OO00O$OooO0O0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo00o0O00/o0OO00O;->OooO00o:Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lo00o0O00/o0OO00O;->OooO0O0:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lo00o0O00/o0OO00O;->OooO0OO:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static OooO00o()Lo00o0O00/o0OO00O$OooO0O0;
    .locals 7

    .line 1
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 3
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    sget-object v1, Lo00o0O00/o0OO00O;->OooO0OO:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o0O00/o0OO00O$OooO0O0;

    if-eqz v2, :cond_1

    .line 5
    iget-boolean v3, v2, Lo00o0O00/o0OO00O$OooO0O0;->OooO0OO:Z

    if-nez v3, :cond_1

    iget-object v3, v2, Lo00o0O00/o0OO00O$OooO0O0;->OooO00o:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    :cond_1
    sget-object v2, Lo00o0O00/o0OO00O;->OooO00o:Ljava/lang/Object;

    monitor-enter v2

    .line 7
    :try_start_0
    sget-object v3, Lo00o0O00/o0OO00O;->OooO0O0:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o0O00/o0OO00O$OooO0O0;

    .line 8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move-object v2, v0

    .line 10
    :cond_2
    iget-object v0, v2, Lo00o0O00/o0OO00O$OooO0O0;->OooO0O0:Lo00o0O00/o0OO00O$OooO0OO;

    .line 11
    iget-boolean v1, v0, Lo00o0O00/o0OO00O$OooO0OO;->OooO0OO:Z

    if-eqz v1, :cond_3

    .line 12
    sget-object v1, Lo00o0O00/o0OO00O;->OooO00o:Ljava/lang/Object;

    monitor-enter v1

    .line 13
    :try_start_1
    iget-object v3, v0, Lo00o0O00/o0OO00O$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    const/4 v4, 0x0

    new-array v5, v4, [[I

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    .line 14
    iget-object v5, v0, Lo00o0O00/o0OO00O$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 15
    iput-boolean v4, v0, Lo00o0O00/o0OO00O$OooO0OO;->OooO0OO:Z

    .line 16
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    array-length v0, v3

    move v1, v4

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v5, v3, v1

    .line 18
    array-length v6, v5

    invoke-static {v6, v5, v4}, Landroid/opengl/GLES30;->glDeleteBuffers(I[II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 19
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    return-object v2

    .line 20
    :cond_4
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 21
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JhxKAhcICAMEDQEPFFIqJjxQCxwEBBcXFVAWBwFKEgAaEhhQPjElAw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    .line 22
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static OooO0O0(Ljavax/microedition/khronos/egl/EGLContext;Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 3

    if-eqz p0, :cond_2

    .line 1
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    sget-object v0, Lo00o0O00/o0OO00O;->OooO00o:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00o0O00/o0OO00O;->OooO0O0:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o0O00/o0OO00O$OooO0O0;

    invoke-static {v2}, Lo00o0O00/o0OO00O;->OooO0Oo(Lo00o0O00/o0OO00O$OooO0O0;)V

    .line 4
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o0O00/o0OO00O$OooO0O0;

    if-nez p1, :cond_1

    .line 5
    new-instance p1, Lo00o0O00/o0OO00O$OooO0OO;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lo00o0O00/o0OO00O$OooO0OO;-><init>(Lo00o0O00/o0OO00O$OooO00o;)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lo00o0O00/o0OO00O$OooO0O0;->OooO0O0:Lo00o0O00/o0OO00O$OooO0OO;

    .line 6
    :goto_0
    new-instance v2, Lo00o0O00/o0OO00O$OooO0O0;

    invoke-direct {v2, p0, p1}, Lo00o0O00/o0OO00O$OooO0O0;-><init>(Ljavax/microedition/khronos/egl/EGLContext;Lo00o0O00/o0OO00O$OooO0OO;)V

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget p0, p1, Lo00o0O00/o0OO00O$OooO0OO;->OooO00o:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p1, Lo00o0O00/o0OO00O$OooO0OO;->OooO00o:I

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public static OooO0OO(Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 2

    .line 1
    sget-object v0, Lo00o0O00/o0OO00O;->OooO00o:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lo00o0O00/o0OO00O;->OooO0O0:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo00o0O00/o0OO00O$OooO0O0;

    invoke-static {p0}, Lo00o0O00/o0OO00O;->OooO0Oo(Lo00o0O00/o0OO00O$OooO0O0;)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static OooO0Oo(Lo00o0O00/o0OO00O$OooO0O0;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lo00o0O00/o0OO00O$OooO0O0;->OooO0OO:Z

    .line 2
    iget-object v1, p0, Lo00o0O00/o0OO00O$OooO0O0;->OooO0O0:Lo00o0O00/o0OO00O$OooO0OO;

    .line 3
    iget v2, v1, Lo00o0O00/o0OO00O$OooO0OO;->OooO00o:I

    sub-int/2addr v2, v0

    iput v2, v1, Lo00o0O00/o0OO00O$OooO0OO;->OooO00o:I

    if-nez v2, :cond_1

    .line 4
    iget-object v0, v1, Lo00o0O00/o0OO00O$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, v1, Lo00o0O00/o0OO00O$OooO0OO;->OooO0OO:Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, Lo00o0O00/o0OO00O$OooO0O0;->OooO0Oo:[I

    if-eqz v2, :cond_2

    .line 7
    iget-object v3, v1, Lo00o0O00/o0OO00O$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iput-boolean v0, v1, Lo00o0O00/o0OO00O$OooO0OO;->OooO0OO:Z

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lo00o0O00/o0OO00O$OooO0O0;->OooO0Oo:[I

    .line 10
    iput-object v0, p0, Lo00o0O00/o0OO00O$OooO0O0;->OooO0o0:[I

    .line 11
    sget-object v0, Lo00o0O00/o0OO00O;->OooO0OO:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_3

    .line 12
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_3
    return-void
.end method
