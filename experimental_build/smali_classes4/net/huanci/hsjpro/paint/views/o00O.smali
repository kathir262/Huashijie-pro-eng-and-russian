.class public final synthetic Lnet/huanci/hsjpro/paint/views/o00O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:I


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;IILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/o00O;->OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/o00O;->OooO0oO:I

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/o00O;->OooO0oo:I

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/o00O;->OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/o00O;->OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/o00O;->OooO0oO:I

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/o00O;->OooO0oo:I

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/o00O;->OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->OooO00o(Lnet/huanci/hsjpro/paint/views/SelectPenView;IILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method
