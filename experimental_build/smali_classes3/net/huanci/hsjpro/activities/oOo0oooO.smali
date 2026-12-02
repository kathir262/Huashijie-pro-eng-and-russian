.class public final synthetic Lnet/huanci/hsjpro/activities/oOo0oooO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00oOoo;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

.field public final synthetic OooO0oo:Z

.field public final synthetic OooOO0:F


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00oOoo;Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;ZIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/oOo0oooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00oOoo;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/oOo0oooO;->OooO0oO:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    iput-boolean p3, p0, Lnet/huanci/hsjpro/activities/oOo0oooO;->OooO0oo:Z

    iput p4, p0, Lnet/huanci/hsjpro/activities/oOo0oooO;->OooO:I

    iput p5, p0, Lnet/huanci/hsjpro/activities/oOo0oooO;->OooOO0:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/oOo0oooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00oOoo;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/oOo0oooO;->OooO0oO:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/oOo0oooO;->OooO0oo:Z

    iget v3, p0, Lnet/huanci/hsjpro/activities/oOo0oooO;->OooO:I

    iget v4, p0, Lnet/huanci/hsjpro/activities/oOo0oooO;->OooOO0:F

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/hsjpro/activities/PaintActivity$o00oOoo;->OooO0o0(Lnet/huanci/hsjpro/activities/PaintActivity$o00oOoo;Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;ZIF)V

    return-void
.end method
