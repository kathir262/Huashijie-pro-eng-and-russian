.class public final synthetic Lnet/huanci/paintlib/manager/OooOO0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Lo00o00/OooO0OO;

.field public final synthetic OooO0o:[I

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/views/OooO;

.field public final synthetic OooOO0:Landroid/graphics/Rect;

.field public final synthetic OooOO0O:Lnet/huanci/paintlib/model/DrawInfo;

.field public final synthetic OooOO0o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic OooOOO0:Z


# direct methods
.method public synthetic constructor <init>([ILnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO;Lo00o00/OooO0OO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooOO0;->OooO0o:[I

    iput-object p2, p0, Lnet/huanci/paintlib/manager/OooOO0;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iput-object p3, p0, Lnet/huanci/paintlib/manager/OooOO0;->OooO0oo:Lnet/huanci/paintlib/views/OooO;

    iput-object p4, p0, Lnet/huanci/paintlib/manager/OooOO0;->OooO:Lo00o00/OooO0OO;

    iput-object p5, p0, Lnet/huanci/paintlib/manager/OooOO0;->OooOO0:Landroid/graphics/Rect;

    iput-object p6, p0, Lnet/huanci/paintlib/manager/OooOO0;->OooOO0O:Lnet/huanci/paintlib/model/DrawInfo;

    iput-object p7, p0, Lnet/huanci/paintlib/manager/OooOO0;->OooOO0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p8, p0, Lnet/huanci/paintlib/manager/OooOO0;->OooOOO0:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOO0;->OooO0o:[I

    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooOO0;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/OooOO0;->OooO0oo:Lnet/huanci/paintlib/views/OooO;

    iget-object v3, p0, Lnet/huanci/paintlib/manager/OooOO0;->OooO:Lo00o00/OooO0OO;

    iget-object v4, p0, Lnet/huanci/paintlib/manager/OooOO0;->OooOO0:Landroid/graphics/Rect;

    iget-object v5, p0, Lnet/huanci/paintlib/manager/OooOO0;->OooOO0O:Lnet/huanci/paintlib/model/DrawInfo;

    iget-object v6, p0, Lnet/huanci/paintlib/manager/OooOO0;->OooOO0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v7, p0, Lnet/huanci/paintlib/manager/OooOO0;->OooOOO0:Z

    invoke-static/range {v0 .. v7}, Lnet/huanci/paintlib/manager/OooOO0O;->OooO0OO([ILnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO;Lo00o00/OooO0OO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    return-void
.end method
