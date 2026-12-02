.class public final synthetic Lnet/huanci/hsjpro/activities/o0oOo0O0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Ljava/lang/Runnable;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/enums/PaintLeftItemType;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;ILnet/huanci/hsjpro/enums/PaintLeftItemType;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/o0oOo0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/o0oOo0O0;->OooO0oO:I

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/o0oOo0O0;->OooO0oo:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/o0oOo0O0;->OooO:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/o0oOo0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget v1, p0, Lnet/huanci/hsjpro/activities/o0oOo0O0;->OooO0oO:I

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/o0oOo0O0;->OooO0oo:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/o0oOo0O0;->OooO:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O00o0(Lnet/huanci/hsjpro/activities/PaintActivity;ILnet/huanci/hsjpro/enums/PaintLeftItemType;Ljava/lang/Runnable;)V

    return-void
.end method
