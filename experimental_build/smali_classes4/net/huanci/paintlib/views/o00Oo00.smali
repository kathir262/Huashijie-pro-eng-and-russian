.class public final synthetic Lnet/huanci/paintlib/views/o00Oo00;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:F

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:F

.field public final synthetic OooOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooOO0O:I

.field public final synthetic OooOO0o:F


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;ZFFLnet/huanci/paintlib/model/BrushModel$Brush$Builder;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput-boolean p2, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooO0oO:Z

    iput p3, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooO0oo:F

    iput p4, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooO:F

    iput-object p5, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iput p6, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooOO0O:I

    iput p7, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooOO0o:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooO0oO:Z

    iget v2, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooO0oo:F

    iget v3, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooO:F

    iget-object v4, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget v5, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooOO0O:I

    iget v6, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooOO0o:F

    invoke-static/range {v0 .. v6}, Lnet/huanci/paintlib/views/PaintView;->OooOO0o(Lnet/huanci/paintlib/views/PaintView;ZFFLnet/huanci/paintlib/model/BrushModel$Brush$Builder;IF)V

    return-void
.end method
