.class public final synthetic Lnet/huanci/paintlib/views/o00O0000;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Z

.field public final synthetic OooOO0:I


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o00O0000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput p2, p0, Lnet/huanci/paintlib/views/o00O0000;->OooO0oO:I

    iput-boolean p3, p0, Lnet/huanci/paintlib/views/o00O0000;->OooO0oo:Z

    iput p4, p0, Lnet/huanci/paintlib/views/o00O0000;->OooO:I

    iput p5, p0, Lnet/huanci/paintlib/views/o00O0000;->OooOO0:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lnet/huanci/paintlib/views/o00O0000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget v1, p0, Lnet/huanci/paintlib/views/o00O0000;->OooO0oO:I

    iget-boolean v2, p0, Lnet/huanci/paintlib/views/o00O0000;->OooO0oo:Z

    iget v3, p0, Lnet/huanci/paintlib/views/o00O0000;->OooO:I

    iget v4, p0, Lnet/huanci/paintlib/views/o00O0000;->OooOO0:I

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->ooOO(Lnet/huanci/paintlib/views/PaintView;IZII)V

    return-void
.end method
