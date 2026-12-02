.class public final synthetic Lnet/huanci/hsjpro/activities/oo00oO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0oO:Ljava/util/ArrayList;

.field public final synthetic OooO0oo:I


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/util/ArrayList;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/oo00oO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/oo00oO;->OooO0oO:Ljava/util/ArrayList;

    iput p3, p0, Lnet/huanci/hsjpro/activities/oo00oO;->OooO0oo:I

    iput p4, p0, Lnet/huanci/hsjpro/activities/oo00oO;->OooO:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/oo00oO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/oo00oO;->OooO0oO:Ljava/util/ArrayList;

    iget v2, p0, Lnet/huanci/hsjpro/activities/oo00oO;->OooO0oo:I

    iget v3, p0, Lnet/huanci/hsjpro/activities/oo00oO;->OooO:I

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000O0o(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/util/ArrayList;II)V

    return-void
.end method
