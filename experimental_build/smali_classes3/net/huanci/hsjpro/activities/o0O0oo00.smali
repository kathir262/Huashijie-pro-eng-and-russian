.class public final synthetic Lnet/huanci/hsjpro/activities/o0O0oo00;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0oO:J

.field public final synthetic OooO0oo:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;JLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/o0O0oo00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-wide p2, p0, Lnet/huanci/hsjpro/activities/o0O0oo00;->OooO0oO:J

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/o0O0oo00;->OooO0oo:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/o0O0oo00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-wide v1, p0, Lnet/huanci/hsjpro/activities/o0O0oo00;->OooO0oO:J

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/o0O0oo00;->OooO0oo:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000O00(Lnet/huanci/hsjpro/activities/PaintActivity;JLjava/lang/Runnable;)V

    return-void
.end method
