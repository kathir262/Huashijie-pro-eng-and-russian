.class public final synthetic Lnet/huanci/hsjpro/activities/o0O0o000;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;ILjava/lang/Runnable;Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/o0O0o000;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/o0O0o000;->OooO0oO:I

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/o0O0o000;->OooO0oo:Ljava/lang/Runnable;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/o0O0o000;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/o0O0o000;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget v1, p0, Lnet/huanci/hsjpro/activities/o0O0o000;->OooO0oO:I

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/o0O0o000;->OooO0oo:Ljava/lang/Runnable;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/o0O0o000;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000o00o(Lnet/huanci/hsjpro/activities/PaintActivity;ILjava/lang/Runnable;Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    return-void
.end method
