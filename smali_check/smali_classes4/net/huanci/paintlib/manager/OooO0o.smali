.class public final synthetic Lnet/huanci/paintlib/manager/OooO0o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Lnet/huanci/paintlib/views/OooO;

.field public final synthetic OooO0o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oo:[I

.field public final synthetic OooOO0:Lo00o00/OooO0OO;

.field public final synthetic OooOO0O:Landroid/graphics/Rect;

.field public final synthetic OooOO0o:Lnet/huanci/paintlib/model/DrawInfo;

.field public final synthetic OooOOO:Z

.field public final synthetic OooOOO0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic OooOOOO:Z

.field public final synthetic OooOOOo:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Lnet/huanci/paintlib/views/PaintView;[ILnet/huanci/paintlib/views/OooO;Lo00o00/OooO0OO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;ZZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooO0o:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iput-object p3, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooO0oo:[I

    iput-object p4, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooO:Lnet/huanci/paintlib/views/OooO;

    iput-object p5, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOO0:Lo00o00/OooO0OO;

    iput-object p6, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOO0O:Landroid/graphics/Rect;

    iput-object p7, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOO0o:Lnet/huanci/paintlib/model/DrawInfo;

    iput-object p8, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOOO0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p9, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOOO:Z

    iput-boolean p10, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOOOO:Z

    iput-object p11, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOOOo:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooO0o:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooO0oo:[I

    iget-object v3, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooO:Lnet/huanci/paintlib/views/OooO;

    iget-object v4, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOO0:Lo00o00/OooO0OO;

    iget-object v5, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOO0O:Landroid/graphics/Rect;

    iget-object v6, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOO0o:Lnet/huanci/paintlib/model/DrawInfo;

    iget-object v7, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOOO0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v8, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOOO:Z

    iget-boolean v9, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOOOO:Z

    iget-object v10, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOOOo:Ljava/util/concurrent/CountDownLatch;

    invoke-static/range {v0 .. v10}, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0O0(Ljava/util/concurrent/atomic/AtomicInteger;Lnet/huanci/paintlib/views/PaintView;[ILnet/huanci/paintlib/views/OooO;Lo00o00/OooO0OO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;ZZLjava/util/concurrent/CountDownLatch;)V

    return-void
.end method
