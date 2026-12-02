.class public final Lo00OoOoO/o00OOOO0;
.super Ljava/lang/Object;
.source "DraftRecoveryHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00OoOoO/o00OOOO0$OooO0O0;,
        Lo00OoOoO/o00OOOO0$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO00o:Landroid/os/Handler;

.field public static final OooO0O0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lo00OoOoO/o00OOOO0;->OooO00o:Landroid/os/Handler;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lo00OoOoO/o00OOOO0;->OooO0O0:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic OooO00o(Landroid/app/Activity;Landroid/view/View;ILjava/lang/Object;Lo00OoOoO/o00OOOO0$OooO0O0;ZLnet/huanci/paintlib/model/DrawInfo;Lo00OoOoO/o00OOOO0$OooO00o;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lo00OoOoO/o00OOOO0;->OooO0o0(Landroid/app/Activity;Landroid/view/View;ILjava/lang/Object;Lo00OoOoO/o00OOOO0$OooO0O0;ZLnet/huanci/paintlib/model/DrawInfo;Lo00OoOoO/o00OOOO0$OooO00o;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/model/DrawInfo;Landroid/app/Activity;Landroid/view/View;ILjava/lang/Object;Lo00OoOoO/o00OOOO0$OooO0O0;Lo00OoOoO/o00OOOO0$OooO00o;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lo00OoOoO/o00OOOO0;->OooO0o(Lnet/huanci/paintlib/model/DrawInfo;Landroid/app/Activity;Landroid/view/View;ILjava/lang/Object;Lo00OoOoO/o00OOOO0$OooO0O0;Lo00OoOoO/o00OOOO0$OooO00o;)V

    return-void
.end method

.method public static OooO0OO(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Object;Lnet/huanci/paintlib/model/DrawInfo;Lo00OoOoO/o00OOOO0$OooO0O0;Lo00OoOoO/o00OOOO0$OooO00o;)Z
    .locals 12

    .line 1
    sget-object v0, Lo00OoOoO/o00OOOO0;->OooO0O0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 2
    :cond_0
    new-instance v1, Lo00o0OoO/o00O00OO;

    move-object v4, p3

    invoke-direct {v1, p3}, Lo00o0OoO/o00O00OO;-><init>(Lnet/huanci/paintlib/model/DrawInfo;)V

    invoke-virtual {v1}, Lo00o0OoO/o00O00OO;->OooO0oO()Z

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_1

    return v11

    .line 3
    :cond_1
    invoke-virtual {v0, v11, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    .line 4
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v7

    .line 5
    :try_start_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lo00OoOoO/o0o0Oo;

    move-object v3, v1

    move-object v4, p3

    move-object v5, p0

    move-object v6, p1

    move-object v8, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v3 .. v10}, Lo00OoOoO/o0o0Oo;-><init>(Lnet/huanci/paintlib/model/DrawInfo;Landroid/app/Activity;Landroid/view/View;ILjava/lang/Object;Lo00OoOoO/o00OOOO0$OooO0O0;Lo00OoOoO/o00OOOO0$OooO00o;)V

    const-string v3, "LAELFgY9BBMfHhYYCQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    sget-object v0, Lo00OoOoO/o00OOOO0;->OooO0O0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object/from16 v0, p5

    .line 8
    invoke-interface {v0, v11}, Lo00OoOoO/o00OOOO0$OooO00o;->OooO00o(Z)V

    :goto_0
    return v2
.end method

.method public static OooO0Oo(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getBasePauseFlag()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    .line 3
    :cond_0
    instance-of v0, p0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    .line 4
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p0

    return p0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result p0

    return p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/paintlib/model/DrawInfo;Landroid/app/Activity;Landroid/view/View;ILjava/lang/Object;Lo00OoOoO/o00OOOO0$OooO0O0;Lo00OoOoO/o00OOOO0$OooO00o;)V
    .locals 12

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->recoverPendingPDataMerge()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    move v8, v1

    goto :goto_0

    :catch_0
    move v8, v0

    .line 2
    :goto_0
    :try_start_1
    sget-object v1, Lo00OoOoO/o00OOOO0;->OooO00o:Landroid/os/Handler;

    new-instance v11, Lo00OoOoO/o00OOO0O;

    move-object v2, v11

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object v9, p0

    move-object/from16 v10, p6

    invoke-direct/range {v2 .. v10}, Lo00OoOoO/o00OOO0O;-><init>(Landroid/app/Activity;Landroid/view/View;ILjava/lang/Object;Lo00OoOoO/o00OOOO0$OooO0O0;ZLnet/huanci/paintlib/model/DrawInfo;Lo00OoOoO/o00OOOO0$OooO00o;)V

    invoke-virtual {v1, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Lo00OoOoO/o00OOOO0;->OooO0O0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 4
    :catch_1
    sget-object v1, Lo00OoOoO/o00OOOO0;->OooO0O0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    :goto_1
    return-void
.end method

.method public static synthetic OooO0o0(Landroid/app/Activity;Landroid/view/View;ILjava/lang/Object;Lo00OoOoO/o00OOOO0$OooO0O0;ZLnet/huanci/paintlib/model/DrawInfo;Lo00OoOoO/o00OOOO0$OooO00o;)V
    .locals 3

    .line 1
    sget-object v0, Lo00OoOoO/o00OOOO0;->OooO0O0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p0}, Lo00OoOoO/o00OOOO0;->OooO0Oo(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    if-ne p0, p2, :cond_2

    const p0, 0x7f0904b2

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_2

    .line 7
    invoke-interface {p4}, Lo00OoOoO/o00OOOO0$OooO0O0;->OooO00o()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    .line 8
    :try_start_0
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0oO()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p0

    invoke-virtual {p6, p0, v1}, Lnet/huanci/paintlib/model/DrawInfo;->checkIfSaveFailedAndRecovery(Landroid/content/Context;Z)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    :cond_1
    invoke-interface {p7, v1}, Lo00OoOoO/o00OOOO0$OooO00o;->OooO00o(Z)V

    :cond_2
    :goto_0
    return-void
.end method
