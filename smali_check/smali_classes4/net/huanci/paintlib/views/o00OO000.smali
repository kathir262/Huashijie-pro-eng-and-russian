.class public final synthetic Lnet/huanci/paintlib/views/o00OO000;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:J

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:Landroid/view/View;

.field public final synthetic OooOO0O:Z

.field public final synthetic OooOO0o:I


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;ZIJLandroid/view/View;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o00OO000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput-boolean p2, p0, Lnet/huanci/paintlib/views/o00OO000;->OooO0oO:Z

    iput p3, p0, Lnet/huanci/paintlib/views/o00OO000;->OooO0oo:I

    iput-wide p4, p0, Lnet/huanci/paintlib/views/o00OO000;->OooO:J

    iput-object p6, p0, Lnet/huanci/paintlib/views/o00OO000;->OooOO0:Landroid/view/View;

    iput-boolean p7, p0, Lnet/huanci/paintlib/views/o00OO000;->OooOO0O:Z

    iput p8, p0, Lnet/huanci/paintlib/views/o00OO000;->OooOO0o:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lnet/huanci/paintlib/views/o00OO000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/o00OO000;->OooO0oO:Z

    iget v2, p0, Lnet/huanci/paintlib/views/o00OO000;->OooO0oo:I

    iget-wide v3, p0, Lnet/huanci/paintlib/views/o00OO000;->OooO:J

    iget-object v5, p0, Lnet/huanci/paintlib/views/o00OO000;->OooOO0:Landroid/view/View;

    iget-boolean v6, p0, Lnet/huanci/paintlib/views/o00OO000;->OooOO0O:Z

    iget v7, p0, Lnet/huanci/paintlib/views/o00OO000;->OooOO0o:I

    invoke-static/range {v0 .. v7}, Lnet/huanci/paintlib/views/PaintView;->o00o0O(Lnet/huanci/paintlib/views/PaintView;ZIJLandroid/view/View;ZI)V

    return-void
.end method
